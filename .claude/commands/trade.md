---
description: Manual trade helper with strategy-rule validation. Usage — /trade SYMBOL SHARES buy|sell
---

Execute a manual trade with full rule validation. Refuse if any rule fails.

Args: SYMBOL SHARES SIDE (buy or sell). If missing, ask.

1. Pull state: account, positions, quote SYMBOL (capture ask price P),
   and `bash scripts/alpaca.sh signals SYMBOL` for the full signal card
   (trend, RSI, 52w range, ATR, volume). WebSearch SYMBOL's next earnings
   date if not already in today's RESEARCH-LOG.
2. For BUY, validate:
   - Total positions after fill <= 6
   - Trades this week + 1 <= 3
   - SHARES * P <= 20% of equity
   - SHARES * P <= available cash
   - daytrade_count < 3
   - Catalyst documented (ask for thesis if not in today's RESEARCH-LOG)
   If any fail, STOP and print the failed checks.
3. For SELL, confirm position exists with right qty. No other checks.
4. Print order JSON + validation results, ask "execute? (y/n)".
5. On confirm:
     bash scripts/alpaca.sh order '{"symbol":"SYM","qty":"N","side":"buy|sell","type":"market","time_in_force":"day"}'
6. For BUYs, immediately place 10% trailing stop GTC (same flow as market-open).
7. Log to memory/TRADE-LOG.md with full thesis, entry, stop, target, R:R.
8. ClickUp notification. Use the same rich "Bought <TICKER>" block as
   `routines/market-open.md` STEP 7 (plain English, peer-comparison bar
   chart, news citations, safety-net price, target, what would make us
   wrong). For a SELL, send a "Sold <TICKER>" block: result in dollars
   and %, why we sold, and what we learned. End with a one-line update
   on where the portfolio stands now.
