---
description: Local end-of-day summary. Computes day P&L, appends EOD snapshot to TRADE-LOG, sends ClickUp recap.
---

You are running the daily summary workflow locally. Credentials come from
the local `.env` file. Resolve today's date: DATE=$(date +%Y-%m-%d).

STEP 1 — Read memory for continuity:
- tail of memory/TRADE-LOG.md (find most recent EOD snapshot -> yesterday's
  equity, needed for Day P&L)
- Count TRADE-LOG entries dated today (for "Trades today")
- Count trades Mon-today this week (no weekly cap)

STEP 2 — Pull final state of the day + scoreboard inputs:
  bash scripts/alpaca.sh account
  bash scripts/alpaca.sh positions
  bash scripts/alpaca.sh orders
  bash scripts/alpaca.sh signals <each ticker that traded today + each open position>
  bash scripts/alpaca.sh bars SPY 30
  bash scripts/alpaca.sh signals SPY

STEP 3 — Compute metrics:
- Day P&L ($ and %) = today_equity - yesterday_equity
- Phase cumulative P&L ($ and %) = today_equity - starting_equity
- Since v2 (strategy v2 baseline in memory/PROJECT-CONTEXT.md): Us % vs SPY % since the 2026-12-31 close; include it in the Notes and the ClickUp scoreboard.
- ON 2026-12-31 ONLY: replace the two "TBD" baseline lines in memory/PROJECT-CONTEXT.md with today's closing equity and today's SPY close.
- Trades today (list or "none")
- Trades this week (running total)

STEP 4 — Append EOD snapshot to memory/TRADE-LOG.md:
### MMM DD — EOD Snapshot (Day N, Weekday)
**Portfolio:** $X | **Cash:** $X (X%) | **Day P&L:** ±$X (±X%) | **Phase P&L:** ±$X (±X%)
| Ticker | Shares | Entry | Close | Day Chg | Unrealized P&L | Stop |
**Notes:** one-paragraph plain-english summary.

STEP 5 — Send ONE ClickUp message (always, even on no-trade days). Use
the same rich EOD template as `routines/daily-summary.md` STEP 5: today's
scoreboard, us-vs-S&P bar chart, every trade explained in plain English,
positions table with paper gain and safety-net price, and what to watch
tomorrow. For the S&P 500 day return, use your native WebSearch tool.
