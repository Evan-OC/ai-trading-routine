---
description: Local market-open execution. Validates against rules, executes buys, places trailing stops, logs trades.
---

You are running the market-open execution workflow locally. Credentials come
from the local `.env` file. Resolve today's date: DATE=$(date +%Y-%m-%d).

STEP 1 — Read memory for today's plan:
- memory/TRADING-STRATEGY.md
- TODAY's entry in memory/RESEARCH-LOG.md (if missing, run pre-market
  STEPS 1-3 inline using your WebSearch tool — do NOT use Perplexity)
- tail of memory/TRADE-LOG.md (for weekly trade count)

STEP 2 — Re-validate with live data + scoreboard inputs:
  bash scripts/alpaca.sh account
  bash scripts/alpaca.sh positions
  bash scripts/alpaca.sh quote <each planned ticker>
  bash scripts/alpaca.sh signals <each planned ticker>
  bash scripts/alpaca.sh bars SPY 30
  bash scripts/alpaca.sh signals SPY
At 9:30am today_volume is ~0 — use prior_session_volume vs avg_30d_volume.
Read next-earnings from today's RESEARCH-LOG (pre-market looked it up).

STEP 3 — Hard-check rules BEFORE every order. Skip any trade that fails
and log the reason:
- Total positions after trade <= 6
- Trades this week <= 3
- Position cost <= 20% of equity
- Catalyst documented in today's RESEARCH-LOG
- daytrade_count leaves room (PDT: 3/5 rolling business days)

STEP 4 — Execute the buys (market orders, day TIF):
  bash scripts/alpaca.sh order '{"symbol":"SYM","qty":"N","side":"buy","type":"market","time_in_force":"day"}'
Wait for fill confirmation before placing the stop.

STEP 5 — Immediately place 10% trailing stop GTC for each new position:
  bash scripts/alpaca.sh order '{"symbol":"SYM","qty":"N","side":"sell","type":"trailing_stop","trail_percent":"10","time_in_force":"gtc"}'
If Alpaca rejects with PDT error, fall back to fixed stop 10% below entry:
  bash scripts/alpaca.sh order '{"symbol":"SYM","qty":"N","side":"sell","type":"stop","stop_price":"X.XX","time_in_force":"gtc"}'
If also blocked, queue the stop in TRADE-LOG as "PDT-blocked, set tomorrow AM".

STEP 6 — Append each trade to memory/TRADE-LOG.md:
Date, ticker, side, shares, entry price, stop level, thesis, target, R:R.

STEP 7 — ClickUp notification (only if a trade fired). Use the same rich
template as `routines/market-open.md` STEP 7 — one "Bought <TICKER>"
block per trade with: what the company does, why we bought it (plain
English), peer-comparison bar chart, news citations, safety-net price,
target, and what would make us wrong. Also send a one-line "Skipped"
note for any planned trade that failed a rule check.
