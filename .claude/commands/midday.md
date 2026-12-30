---
description: Local midday scan. Cuts losers at -7%, tightens trailing stops on winners, runs thesis check.
---

You are running the midday scan workflow locally. Credentials come from
the local `.env` file. Resolve today's date: DATE=$(date +%Y-%m-%d).

STEP 1 — Read memory:
- memory/TRADING-STRATEGY.md (exit rules)
- tail of memory/TRADE-LOG.md (entries, original thesis, stops)
- today's memory/RESEARCH-LOG.md entry

STEP 2 — Pull current state + scoreboard inputs:
  bash scripts/alpaca.sh account
  bash scripts/alpaca.sh positions
  bash scripts/alpaca.sh orders
  bash scripts/alpaca.sh signals <each open ticker>
  bash scripts/alpaca.sh bars SPY 30
  bash scripts/alpaca.sh signals SPY

STEP 3 — Cut losers immediately. The core sleeve (SPY, GLD, USMV) is NEVER cut, stopped, or tightened. For every PICK where
unrealized_plpc <= -0.07:
  bash scripts/alpaca.sh close SYM
  bash scripts/alpaca.sh cancel ORDER_ID    # cancel its trailing stop
Log the exit to TRADE-LOG: exit price, realized P&L, "cut at -7% per rule".

STEP 4 — Tighten trailing stops on winners. For each eligible position,
cancel old trailing stop, place new one:
- Up >= +20% -> trail_percent: "5"
- Up >= +8% -> trail_percent: "7" (strategy v2 breakeven lock: at +8% a 7% trail sits at/above entry. Skip if the current trail is already <= 7%.)
Never tighten within 3% of current price. Never move a stop down.

STEP 5 — Thesis check. If a thesis broke intraday, cut the position even
if not at -7% yet. Document reasoning in TRADE-LOG.

STEP 6 — Optional intraday research using your native WebSearch tool if
something is moving sharply with no obvious cause. Do NOT use Perplexity.

STEP 7 — ClickUp notification (only if action was taken — silent
otherwise). Use the same rich midday template as `routines/midday.md`
STEP 7: each sell/tighten action explained in plain English with the
rule that triggered it and any relevant news, plus a table of how the
rest of the book stands. Silent if no action.
