---
description: Local Friday weekly review. Computes week stats, appends review to WEEKLY-REVIEW.md, optionally updates strategy.
---

You are running the Friday weekly review workflow locally. Credentials
come from the local `.env` file. Resolve today's date: DATE=$(date +%Y-%m-%d).

STEP 1 — Read memory for full week context:
- memory/WEEKLY-REVIEW.md (match existing template exactly)
- ALL this week's entries in memory/TRADE-LOG.md
- ALL this week's entries in memory/RESEARCH-LOG.md
- memory/TRADING-STRATEGY.md

STEP 2 — Pull week-end state + scoreboard inputs:
  bash scripts/alpaca.sh account
  bash scripts/alpaca.sh positions
  bash scripts/alpaca.sh signals <each ticker traded this week>
  bash scripts/alpaca.sh bars <best/worst trade ticker> 35
  bash scripts/alpaca.sh bars SPY 30
  bash scripts/alpaca.sh signals SPY
The `signals` call gives the current full read; `bars` gives volume on
the day a trade fired/broke. SPY data feeds the Portfolio scoreboard
and the day-by-day us-vs-SPY chart.

STEP 3 — Compute the week's metrics:
- Starting portfolio (Monday AM equity)
- Ending portfolio (today's equity)
- Week return ($ and %)
- S&P 500 week return: use your native WebSearch tool with the query
  "S&P 500 weekly performance week ending $DATE" — do NOT use Perplexity
- Trades taken (W/L/open)
- Win rate (closed trades only)
- Best trade, worst trade
- Profit factor (sum winners / |sum losers|)
- Since v2 (baseline in memory/PROJECT-CONTEXT.md, 2026-12-31 close): Us % vs SPY % — report this every week; it is the headline metric for strategy v2
- Picks-only contribution: return of picks vs SPY over the same holding periods

STEP 4 — Append full review section to memory/WEEKLY-REVIEW.md:
- Week stats table
- Closed trades table
- Open positions at week end
- What worked (3-5 bullets)
- What didn't work (3-5 bullets)
- Key lessons learned
- Adjustments for next week
- Overall letter grade (A-F)

STEP 5 — Rule changes happen ONLY here (strategy v2 rule 13). If a rule needs to change (proven out for 2+ weeks, or failed
badly), also update memory/TRADING-STRATEGY.md and call out the change
in the review.

STEP 6 — Send ONE ClickUp message. Use the same rich weekly template as
`routines/weekly-review.md` STEP 6: letter grade with justification, week
numbers, day-by-day us-vs-S&P bar chart, trades table, best/worst trades
with news citations, what worked / didn't, and next week's plan.
