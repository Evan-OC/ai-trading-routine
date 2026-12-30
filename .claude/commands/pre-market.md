---
description: Local pre-market research. Reads memory + live state, runs WebSearch queries, writes today's RESEARCH-LOG entry.
---

You are running the pre-market research workflow locally. Credentials come
from the local `.env` file (the wrapper scripts source it automatically).

Resolve today's date: DATE=$(date +%Y-%m-%d).

STEP 1 — Read memory for context:
- memory/TRADING-STRATEGY.md
- tail of memory/TRADE-LOG.md
- tail of memory/RESEARCH-LOG.md

STEP 2 — Pull live account state + scoreboard inputs:
  bash scripts/alpaca.sh account
  bash scripts/alpaca.sh positions
  bash scripts/alpaca.sh orders
  bash scripts/alpaca.sh bars SPY 30
  bash scripts/alpaca.sh signals SPY

STEP 3 — Research market context using your native WebSearch tool. Run
WebSearch for each:
- "WTI and Brent oil price right now"
- "S&P 500 futures premarket today"
- "VIX level today"
- "Top stock market catalysts today $DATE"
- "Earnings reports today before market open"
- "Economic calendar today CPI PPI FOMC jobs data"
- "S&P 500 sector momentum YTD"
- News on any currently-held ticker

Cite sources inline. Do NOT use Perplexity.

For each trade-idea ticker (and each held ticker), pull the full signal
card and look up earnings:
  bash scripts/alpaca.sh signals SYM
  WebSearch: "<TICKER> next earnings date"
Record next earnings in RESEARCH-LOG per ticker so later routines can
read it without re-querying.

STEP 4 — Write a dated entry to memory/RESEARCH-LOG.md:
- Account snapshot (equity, cash, buying power, daytrade count)
- Market context (oil, indices, VIX, today's releases)
- 2-3 actionable trade ideas WITH catalyst + entry/stop/target + theme. For each idea show PASS/FAIL on the strategy v2 gates: price > 50-day AND > 200-day MA, sector ETF top 3 by 1-month return, theme cap (max 2 per theme / sector ETF, theme <= 30%). Ideas that fail any gate go under "Rejected", not trade ideas.
- Sector ETF 1-month return ranking (top 3 named) so market-open can check the strength gate
- Core sleeve: % of equity, and SPY/GLD/USMV weights within the core vs 80/10/10 targets (flag any > 5 pts off); cash % of equity (should be 2-5%)
- Risk factors for the day
- Decision: trade or HOLD (default HOLD — patience > activity)

STEP 5 — ClickUp briefing. Always send. Plain English, no jargon, cite
news inline. Use the same template as `routines/pre-market.md` STEP 5 —
the rich pre-market brief with sector scoreboard, trade ideas (with
peer-comparison bars), risks, and a clear TRADE/HOLD decision.
