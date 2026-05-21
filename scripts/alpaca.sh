#!/usr/bin/env bash
# Alpaca API wrapper. All trading API calls go through here.
# Usage: bash scripts/alpaca.sh <subcommand> [args...]

set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
ENV_FILE="$ROOT/.env"

if [[ -f "$ENV_FILE" ]]; then
  set -a
  # shellcheck disable=SC1090
  source "$ENV_FILE"
  set +a
fi

: "${ALPACA_API_KEY:?ALPACA_API_KEY not set in environment}"
: "${ALPACA_SECRET_KEY:?ALPACA_SECRET_KEY not set in environment}"

API="${ALPACA_ENDPOINT:-https://api.alpaca.markets/v2}"
DATA="${ALPACA_DATA_ENDPOINT:-https://data.alpaca.markets/v2}"

H_KEY="APCA-API-KEY-ID: $ALPACA_API_KEY"
H_SEC="APCA-API-SECRET-KEY: $ALPACA_SECRET_KEY"

cmd="${1:-}"
shift || true

case "$cmd" in
  account)
    curl -fsS -H "$H_KEY" -H "$H_SEC" "$API/account"
    ;;
  positions)
    curl -fsS -H "$H_KEY" -H "$H_SEC" "$API/positions"
    ;;
  position)
    sym="${1:?usage: position SYM}"
    curl -fsS -H "$H_KEY" -H "$H_SEC" "$API/positions/$sym"
    ;;
  quote)
    sym="${1:?usage: quote SYM}"
    curl -fsS -H "$H_KEY" -H "$H_SEC" "$DATA/stocks/$sym/quotes/latest"
    ;;
  bars)
    # Daily OHLCV bars. Usage: bars SYM [days]   (default 30)
    sym="${1:?usage: bars SYM [days]}"
    days="${2:-30}"
    feed="${ALPACA_FEED:-iex}"
    end="$(date -u +%Y-%m-%d)"
    start="$(date -u -d "${days} days ago" +%Y-%m-%d 2>/dev/null \
            || date -u -v-"${days}"d +%Y-%m-%d)"
    curl -fsS -H "$H_KEY" -H "$H_SEC" \
      "$DATA/stocks/$sym/bars?timeframe=1Day&start=$start&end=$end&adjustment=raw&feed=$feed&limit=10000"
    ;;
  volume)
    # Volume digest: today's volume, 30-day average, ratio, prior session.
    # Output: key=value lines (shell-parseable). Usage: volume SYM
    sym="${1:?usage: volume SYM}"
    feed="${ALPACA_FEED:-iex}"
    end="$(date -u +%Y-%m-%d)"
    start="$(date -u -d "45 days ago" +%Y-%m-%d 2>/dev/null \
            || date -u -v-45d +%Y-%m-%d)"
    RAW="$(curl -fsS -H "$H_KEY" -H "$H_SEC" \
      "$DATA/stocks/$sym/bars?timeframe=1Day&start=$start&end=$end&adjustment=raw&feed=$feed&limit=10000")"
    SYM="$sym" RAW="$RAW" python3 <<'PY'
import json, os, datetime
sym = os.environ["SYM"]
bars = json.loads(os.environ["RAW"]).get("bars") or []
if not bars:
    print(f"symbol={sym}\ntoday_volume=null\navg_30d_volume=null\nratio=null\nprior_session_volume=null\nprior_session_date=null\nbars_count=0")
    raise SystemExit(0)
today_utc = datetime.datetime.utcnow().strftime("%Y-%m-%d")
today_bar = next((b for b in bars if b["t"].startswith(today_utc)), None)
prior_bars = [b for b in bars if not b["t"].startswith(today_utc)]
prior_30 = prior_bars[-30:]
avg = round(sum(b["v"] for b in prior_30) / len(prior_30)) if prior_30 else None
today_v = today_bar["v"] if today_bar else None
prior_v = prior_bars[-1]["v"] if prior_bars else None
prior_d = prior_bars[-1]["t"][:10] if prior_bars else None
ratio = round(today_v / avg, 2) if today_v and avg else (round(prior_v / avg, 2) if prior_v and avg else None)
print(f"symbol={sym}")
print(f"today_volume={today_v if today_v is not None else 'null'}")
print(f"avg_30d_volume={avg if avg is not None else 'null'}")
print(f"ratio={ratio if ratio is not None else 'null'}")
print(f"prior_session_volume={prior_v if prior_v is not None else 'null'}")
print(f"prior_session_date={prior_d if prior_d is not None else 'null'}")
print(f"bars_count={len(bars)}")
PY
    ;;
  signals)
    # Full signal card: trend (50/200d MA), RSI(14), 52-week range,
    # ATR(14), and volume vs 30-day avg. Pulls one year of daily bars.
    # Output: key=value lines (shell-parseable). Usage: signals SYM
    sym="${1:?usage: signals SYM}"
    feed="${ALPACA_FEED:-iex}"
    end="$(date -u +%Y-%m-%d)"
    start="$(date -u -d "400 days ago" +%Y-%m-%d 2>/dev/null \
            || date -u -v-400d +%Y-%m-%d)"
    RAW="$(curl -fsS -H "$H_KEY" -H "$H_SEC" \
      "$DATA/stocks/$sym/bars?timeframe=1Day&start=$start&end=$end&adjustment=raw&feed=$feed&limit=10000")"
    SYM="$sym" RAW="$RAW" python3 <<'PY'
import json, os, datetime
sym = os.environ["SYM"]
bars = json.loads(os.environ["RAW"]).get("bars") or []

def fmt(v, places=2):
    if v is None: return "null"
    if isinstance(v, float): return f"{v:.{places}f}"
    return str(v)

def rsi(closes, period=14):
    if len(closes) < period + 1: return None
    gains, losses = [], []
    for i in range(1, len(closes)):
        d = closes[i] - closes[i-1]
        gains.append(max(d, 0)); losses.append(abs(min(d, 0)))
    ag = sum(gains[:period]) / period
    al = sum(losses[:period]) / period
    for i in range(period, len(gains)):
        ag = (ag * (period - 1) + gains[i]) / period
        al = (al * (period - 1) + losses[i]) / period
    if al == 0: return 100.0
    rs = ag / al
    return 100 - (100 / (1 + rs))

def atr(bars, period=14):
    if len(bars) < period + 1: return None
    trs = []
    for i in range(1, len(bars)):
        h, l, pc = bars[i]["h"], bars[i]["l"], bars[i-1]["c"]
        trs.append(max(h - l, abs(h - pc), abs(l - pc)))
    v = sum(trs[:period]) / period
    for i in range(period, len(trs)):
        v = (v * (period - 1) + trs[i]) / period
    return v

if not bars:
    for k in ("symbol","last_price","ma_50","ma_200","trend","rsi_14","rsi_state",
             "range_52w_low","range_52w_high","range_52w_pct","atr_14","atr_pct",
             "today_volume","avg_30d_volume","volume_ratio",
             "prior_session_volume","prior_session_date","bars_count"):
        print(f"{k}={'NVDA' if k=='symbol' else 'null'}" if k=="symbol" else f"{k}=null")
    raise SystemExit(0)

today_utc = datetime.datetime.utcnow().strftime("%Y-%m-%d")
today_bar = next((b for b in bars if b["t"].startswith(today_utc)), None)
prior_bars = [b for b in bars if not b["t"].startswith(today_utc)]

closes = [b["c"] for b in bars]
last = closes[-1]
ma50 = sum(closes[-50:]) / 50 if len(closes) >= 50 else None
ma200 = sum(closes[-200:]) / 200 if len(closes) >= 200 else None

if ma50 is not None and ma200 is not None:
    above50 = last > ma50
    above200 = last > ma200
    cross = "golden" if ma50 > ma200 else "death"
    if above50 and above200 and cross == "golden":   trend = "strong_uptrend"
    elif above50 and above200 and cross == "death":  trend = "recovering"
    elif not above50 and above200:                   trend = "pullback_in_uptrend"
    elif above50 and not above200:                   trend = "bouncing_off_lows"
    elif not above50 and not above200 and cross == "death": trend = "downtrend"
    else:                                            trend = "weakening"
else:
    trend = "unknown"

r = rsi(closes, 14)
if r is None: rsi_state = "unknown"
elif r >= 70: rsi_state = "overbought"
elif r >= 50: rsi_state = "bullish_momentum"
elif r >= 30: rsi_state = "neutral"
else:         rsi_state = "oversold"

last_252 = bars[-252:]
hi_52 = max(b["h"] for b in last_252) if last_252 else None
lo_52 = min(b["l"] for b in last_252) if last_252 else None
range_pct = ((last - lo_52) / (hi_52 - lo_52) * 100) if (hi_52 is not None and hi_52 > lo_52) else None

a = atr(bars, 14)
atr_pct_v = (a / last * 100) if (a is not None and last) else None

prior_30 = prior_bars[-30:]
avg_v = round(sum(b["v"] for b in prior_30) / len(prior_30)) if prior_30 else None
today_v = today_bar["v"] if today_bar else None
prior_v = prior_bars[-1]["v"] if prior_bars else None
prior_d = prior_bars[-1]["t"][:10] if prior_bars else None
vol_ratio = round(today_v / avg_v, 2) if today_v and avg_v else (round(prior_v / avg_v, 2) if prior_v and avg_v else None)

print(f"symbol={sym}")
print(f"last_price={fmt(last)}")
print(f"ma_50={fmt(ma50)}")
print(f"ma_200={fmt(ma200)}")
print(f"trend={trend}")
print(f"rsi_14={fmt(r, 1)}")
print(f"rsi_state={rsi_state}")
print(f"range_52w_low={fmt(lo_52)}")
print(f"range_52w_high={fmt(hi_52)}")
print(f"range_52w_pct={fmt(range_pct, 1)}")
print(f"atr_14={fmt(a)}")
print(f"atr_pct={fmt(atr_pct_v, 2)}")
print(f"today_volume={today_v if today_v is not None else 'null'}")
print(f"avg_30d_volume={avg_v if avg_v is not None else 'null'}")
print(f"volume_ratio={vol_ratio if vol_ratio is not None else 'null'}")
print(f"prior_session_volume={prior_v if prior_v is not None else 'null'}")
print(f"prior_session_date={prior_d if prior_d is not None else 'null'}")
print(f"bars_count={len(bars)}")
PY
    ;;
  orders)
    status="${1:-open}"
    curl -fsS -H "$H_KEY" -H "$H_SEC" "$API/orders?status=$status"
    ;;
  order)
    body="${1:?usage: order '<json>'}"
    curl -fsS -H "$H_KEY" -H "$H_SEC" -H "Content-Type: application/json" \
      -X POST -d "$body" "$API/orders"
    ;;
  cancel)
    oid="${1:?usage: cancel ORDER_ID}"
    curl -fsS -H "$H_KEY" -H "$H_SEC" -X DELETE "$API/orders/$oid"
    ;;
  cancel-all)
    curl -fsS -H "$H_KEY" -H "$H_SEC" -X DELETE "$API/orders"
    ;;
  close)
    sym="${1:?usage: close SYM}"
    curl -fsS -H "$H_KEY" -H "$H_SEC" -X DELETE "$API/positions/$sym"
    ;;
  close-all)
    curl -fsS -H "$H_KEY" -H "$H_SEC" -X DELETE "$API/positions"
    ;;
  *)
    echo "Usage: bash scripts/alpaca.sh <account|positions|position|quote|bars|volume|signals|orders|order|cancel|cancel-all|close|close-all> [args]" >&2
    exit 1
    ;;
esac
echo
