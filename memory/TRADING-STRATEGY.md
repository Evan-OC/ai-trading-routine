# Trading Strategy

## Mission
Beat the S&P 500 over the challenge window. Semi-aggressive: stock-led core
portfolio with selective, high-conviction options as a return amplifier.

## Capital & Constraints
- Starting capital: ~$100,000 (Alpaca paper)
- Platform: Alpaca (paper to start; switch to live once validated)
- Instruments: US stocks + listed equity options (long premium and defined-risk
  debit spreads ONLY — no naked shorts, no undefined-risk credit trades)
- PDT limit: does NOT apply (equity > $25k). Still track `daytrade_count` as a
  soft discipline check.

## Portfolio Sleeves
Treat the account as two sleeves with separate rules.

### Core Equity Sleeve (target 70-85% of equity)
- 4-6 swing stock positions, max 20% each (~$20k)
- Trend + momentum names in leading sectors
- Held days to weeks

### Options Sleeve (target 0-15% of equity, HARD CAP 15%)
- 0-3 open options positions at a time
- Each options TRADE risks at most 10% of total portfolio equity
  (i.e. max ~$10,000 premium-at-risk per ticket on a $100k account)
- Total premium-at-risk across all open options ≤ 15% of equity
- Only long calls, long puts, bull call debit spreads, bear put debit spreads
- NO short premium, NO naked options, NO undefined-risk spreads, NO 0DTE,
  NO weeklies on earnings names

### Cash Sleeve
- 0-15% dry powder for new entries / volatility events

## Core Stock Rules
1. 4-6 open stock positions, max 20% each
2. 10% trailing stop on every stock position as a real GTC order
3. Manual cut at -7% if trail hasn't fired
4. Tighten trail: 7% at +15% open profit, 5% at +20%
5. Never place a stop within 3% of current price; never move a stop down
6. No weekly trade-count cap — open as many positions as conviction supports,
   subject to position-count and sleeve-size limits above
7. Follow sector momentum (currently leading: Energy, Staples, Industrials,
   Materials per latest scan — refresh each pre-market)
8. Exit a sector after 2 consecutive failed trades. The exit resets when that sector transitions from the lagging tier to the leading tier — re-entry is then permitted under the full confidence gate. (Clarified 2026-07-17: XLK exit after NVDA+AVGO May losses reset when XLK became #1 sector in July; NVDA re-entry at 200-day MA Jul 7 was correct.)
8a. **Individual Stock Re-Entry Gate (added 2026-10-23):** After 2 consecutive
    losing trades in the same ticker, that ticker is RESTRICTED for 30 calendar
    days from the second exit date. Re-entry after the restriction period requires
    a materially different catalyst (new earnings beat, new product launch, new
    analyst upgrade, confirmed sector rotation). This prevents serial re-entry
    into a repeatedly failing name. Past restriction (expired): NVDA restricted until
    2026-11-14 (5 consecutive losses; last exit Oct 15, 2026).
9. Patience > activity — conviction is the gate, not the calendar
10. **ATR gate (added 2026-08-21):** Before any new stock entry, confirm
    ATR% (14-day average) vs the planned stop distance:
    - ATR% < 7%: OK to enter
    - ATR% 7–10%: require written override note in RESEARCH-LOG explaining
      why the elevated daily volatility is acceptable (e.g. smaller position size)
    - ATR% > 10%: automatic skip — a 10% trailing stop is less than 1 normal
      daily move; the position is structurally unsound

## Options Rules (the new part — read carefully)
1. **10% max premium-at-risk per options trade.** Position size = total debit
   paid. If a $9.50 call costs $950/contract, max 10 contracts on $100k.
2. **Confidence gate — ALL of the following must be true to open an options
   trade:**
   a. Underlying is in a confirmed uptrend (price > 50-day MA, 50 > 200)
      for calls, or confirmed downtrend for puts
   b. Specific named catalyst within the option's lifetime (product launch,
      sector tailwind, technical breakout w/ volume ≥ 1.5x avg, macro driver)
   c. Sector is in the leading half of the momentum table
   d. IV rank < 50 at entry (do NOT buy elevated IV)
   e. There is a logical invalidation price for the underlying — defines the
      exit
   f. R:R at expected target ≥ 2:1 vs full premium loss
3. **Structure preferences (in order):**
   a. LEAPS / long-dated calls — 6-18 months to expiry, delta 0.70-0.85,
      used as stock replacement (capital-efficient long exposure)
   b. Bull/bear call/put debit spreads — 30-90 DTE, ~30-delta long leg,
      ~15-20-delta short leg, when directional but want capped cost
   c. Plain long calls/puts — 60-180 DTE, delta 0.40-0.60, only when LEAPS
      illiquid and spread doesn't fit the thesis
4. **Forbidden:**
   - Buying premium in the 5 trading days before earnings (IV-crush risk)
   - Naked short calls/puts, credit spreads, iron condors, straddles, strangles
   - Options on tickers with avg daily option volume < 1,000 contracts
   - Bid-ask spread > 10% of mid at entry
   - Same-day expiry / 0DTE
5. **Exits:**
   - Profit target: close 50% of position at +50% on debit; trail the rest
   - Stop: close entire position at -50% on debit OR when underlying breaks
     invalidation level — whichever first
   - Time stop: close any option with < 21 DTE if not already in profit
   - Roll only when thesis still intact AND ≥ 60 DTE available on next contract
6. **Trade cadence:** No weekly cap on options trades. Open as many as
   independently clear the full confidence gate above, subject to the
   "max 3 open options positions" and "≤15% total premium-at-risk" limits.
   Every options trade must pass the gate on its own merits — do not relax
   the gate to fill a quota, and do not skip a clean setup because "we
   already traded this week."

## Entry Checklist (use before EVERY trade — stocks or options)
- [ ] Specific catalyst named and dated?
- [ ] Sector in the leading momentum tier?
- [ ] Stop / invalidation level identified (7-10% for stocks; underlying
      level for options)?
- [ ] Target gives ≥ 2:1 R:R vs stop?
- [ ] Position size within sleeve limits (20% stocks / 10% options)?
- [ ] For options: IV rank < 50? No earnings inside expiry window? Liquidity OK?
- [ ] Documented in TRADE-LOG.md BEFORE order is placed?

## Risk Management — Portfolio Level
- Max total premium-at-risk in options sleeve: 15% of equity
- Max total drawdown trigger: if account drops -10% from peak, halt new entries
  and force a strategy review in WEEKLY-REVIEW.md
- VIX > 25: no new options trades, tighten stock stops to 7%
- VIX > 30: no new positions at all; manage existing only
- Two failed options trades in a row → pause options sleeve for 1 week,
  document lessons in WEEKLY-REVIEW.md
- **Five consecutive losing trades (any sleeve, all-time) → mandatory 1-week
  trading pause.** Before placing the next trade, complete a full root-cause
  review in WEEKLY-REVIEW.md. Document: which gates were checked at entry,
  which gates were not, and the corrective action. Pause ends after 5 trading
  days AND after the review is documented. (Added 2026-06-26 — 5/5 all-time
  loss record triggered this rule.)

## Philosophy
Stocks are the chassis. Options are the turbo — used sparingly, with a clear
thesis, defined risk, and an exit plan. Most weeks the bot will not trade
options at all. That is correct behavior. Conviction is rare; act on it when
present, sit still when not.
