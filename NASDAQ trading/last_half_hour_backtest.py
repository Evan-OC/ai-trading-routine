"""
Last-half-hour intraday momentum backtest on QQQ (and MNQ-equivalent P&L).

Rule (Gao, Han, Li & Zhou 2018; Baltussen et al. 2021):
  At 15:30 ET, look at QQQ's return from the prior day's close to 15:30.
  Positive -> buy at 15:30, sell at 16:00 close. Negative -> short, cover at close.
  Flat overnight. One trade per day.

Also reports the "first half-hour" signal variant (prior close -> 10:00).

Run:  pip install yfinance pandas
      python last_half_hour_backtest.py
Outputs: trades.csv and a printed summary.
"""
import sys
import pandas as pd
import yfinance as yf

TICKER = "QQQ"
CAPITAL = 10_000          # $ notional per trade, no leverage
COST_PER_SHARE = 0.01     # $ per share each way (spread + slippage), QQQ
MNQ_COST_POINTS = 0.75    # index points round trip per MNQ contract (commission + slippage)
NDX_PER_QQQ = 41.0        # approx NDX/QQQ ratio, used only to scale to MNQ points

def load():
    # 5-minute bars: Yahoo keeps ~60 days of intraday history
    df = yf.download(TICKER, period="60d", interval="5m", prepost=False,
                     progress=False, auto_adjust=False)
    if df.empty:
        sys.exit("No data returned.")
    if isinstance(df.columns, pd.MultiIndex):
        df.columns = df.columns.get_level_values(0)
    df.index = df.index.tz_convert("America/New_York")
    return df

def main():
    df = load()
    rows = []
    days = sorted(set(df.index.date))
    prev_close = None
    for d in days:
        day = df[df.index.date == d]
        day = day.between_time("09:30", "15:55")
        if len(day) < 70:            # skip half days / missing data
            prev_close = day["Close"].iloc[-1] if len(day) else prev_close
            continue
        close_1530 = day.between_time("15:25", "15:25")["Close"]
        close_1000 = day.between_time("09:55", "09:55")["Close"]
        day_close = day["Close"].iloc[-1]          # 15:55 bar close = 16:00 price
        if prev_close is None or close_1530.empty:
            prev_close = day_close
            continue
        p1530 = float(close_1530.iloc[0])
        signal_ret = p1530 / prev_close - 1
        first_hh = (float(close_1000.iloc[0]) / prev_close - 1) if not close_1000.empty else 0.0
        direction = 1 if signal_ret > 0 else -1
        last_hh = day_close / p1530 - 1
        shares = int(CAPITAL // p1530)
        gross = direction * (day_close - p1530) * shares
        cost = 2 * COST_PER_SHARE * shares
        # MNQ: 1 contract = $2 x NDX. Scale QQQ move to NDX points.
        ndx_pts = (day_close - p1530) * NDX_PER_QQQ
        mnq_gross = direction * ndx_pts * 2
        mnq_net = mnq_gross - MNQ_COST_POINTS * 2
        rows.append(dict(date=d, prev_close=round(prev_close, 2), px_1530=round(p1530, 2),
                         close=round(day_close, 2), signal_ret_pct=round(signal_ret * 100, 2),
                         first_hh_pct=round(first_hh * 100, 2),
                         side="LONG" if direction == 1 else "SHORT",
                         last_hh_pct=round(last_hh * 100, 3), shares=shares,
                         qqq_gross=round(gross, 2), qqq_net=round(gross - cost, 2),
                         mnq_net_1ct=round(mnq_net, 2),
                         alt_first_hh_net=round((1 if first_hh > 0 else -1) * (day_close - p1530) * shares - cost, 2)))
        prev_close = day_close
    t = pd.DataFrame(rows)
    t.to_csv("trades.csv", index=False)
    n = len(t)
    wins = (t.qqq_net > 0).sum()
    eq = t.qqq_net.cumsum()
    dd = (eq - eq.cummax()).min()
    print(f"Period: {t.date.min()} to {t.date.max()}  ({n} trades)")
    print(f"QQQ ${CAPITAL:,} per trade  gross ${t.qqq_gross.sum():,.2f}  net ${t.qqq_net.sum():,.2f}")
    print(f"Win rate {wins/n:.1%}  avg win ${t.qqq_net[t.qqq_net>0].mean():.2f}  avg loss ${t.qqq_net[t.qqq_net<=0].mean():.2f}")
    print(f"Max drawdown ${dd:,.2f}  best ${t.qqq_net.max():.2f}  worst ${t.qqq_net.min():.2f}")
    print(f"Longs {(t.side=='LONG').sum()} net ${t[t.side=='LONG'].qqq_net.sum():.2f} | Shorts {(t.side=='SHORT').sum()} net ${t[t.side=='SHORT'].qqq_net.sum():.2f}")
    print(f"MNQ 1 contract net ${t.mnq_net_1ct.sum():,.2f}")
    print(f"First-half-hour signal variant net ${t.alt_first_hh_net.sum():,.2f}")
    big = t[t.signal_ret_pct.abs() >= 1]
    print(f"Days with |signal| >= 1%: {len(big)} trades, net ${big.qqq_net.sum():.2f}")
    print(f"Always-long last half hour: ${((t.close - t.px_1530) * t.shares - 2*COST_PER_SHARE*t.shares).sum():.2f}")

if __name__ == "__main__":
    main()
