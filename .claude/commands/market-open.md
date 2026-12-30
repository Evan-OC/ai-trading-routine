---
description: Local market-open execution. Validates against rules, executes buys, places trailing stops, logs trades.
---

You are running the market-open execution workflow locally. Credentials come
from the local `.env` file. Resolve today's date: DATE=$(date +%Y-%m-%d).

STEP 1 — Read memory for today's plan:
- memory/TRADING-STRATEGY.md
- TODAY's entry in memory/RESEARCH-LOG.md (if missing, run pre-market
  STEPS 1-3 inline using your WebSearch tool — do NOT use Perplexity)
- tail of memory/TRADE-LOG.md (open picks, their themes, entries, stops)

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
- Total picks after trade <= 6 (core ETFs SPY/GLD/USMV never count)
- Position cost <= 20% of equity
- STRENGTH GATE: price > 50-day MA AND > 200-day MA (signals SYM), and its sector ETF is top 5 by 1-month return (today's RESEARCH-LOG). No oversold/support entries.
- THEME CAP: < 2 open picks in this theme AND < 2 in this sector ETF; theme total <= 30% of equity after the buy (size ~15% if it's the 2nd pick in a theme). Write the theme in TRADE-LOG.
- VIX <= 30 for any new pick or option (core sweep still runs)
- Catalyst documented in today's RESEARCH-LOG: named dated event OR momentum breakout (range_52w_pct >= 98, or close > prior 20-day high on volume_ratio >= 1.5). Buy EVERY candidate that passes all checks (neutral execution — no bias toward holding).
- daytrade_count leaves room (PDT: 3/5 rolling business days)

STEP 3b — FUND FROM CORE (strategy v2): if total cost of approved buys > (cash - 3% of equity), first sell just enough whole shares from the core (SPY/GLD/USMV) to cover the shortfall — sell the ETF most overweight vs its 80/10/10 target first, then the next — market, day TIF, and wait for the fills. The core is the funding source; never skip a valid pick for lack of cash.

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

STEP 6b — CORE SWEEP + REBALANCE (run every market-open, even if no picks
traded and even if VIX > 30; STEP 3 checks do NOT apply to core ETFs).
Core = SPY 80% / GLD 10% / USMV 10%. If cash > 5% of equity, spend
(cash - 0.03 x equity) on the most underweight core ETFs first. If any core
ETF is > 5 pts off its target weight within the core, trade it back.
No trailing stop and no -7% cut on core ETFs. Log as "Core sweep"/"Core rebalance".

STEP 7 — ClickUp notification (only if a pick/option trade fired, or an
core sweep/rebalance > $5,000 — core-only gets one short line). Use the same rich
template as `routines/market-open.md` STEP 7 — one "Bought <TICKER>"
block per trade with: what the company does, why we bought it (plain
English), peer-comparison bar chart, news citations, safety-net price,
target, and what would make us wrong. Also send a one-line "Skipped"
note for any planned trade that failed a rule check.
