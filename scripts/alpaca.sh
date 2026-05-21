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
    echo "Usage: bash scripts/alpaca.sh <account|positions|position|quote|bars|volume|orders|order|cancel|cancel-all|close|close-all> [args]" >&2
    exit 1
    ;;
esac
echo
