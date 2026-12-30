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
Treat the account as four sleeves with separate rules. (Restructured
2026-12-31 — see "Strategy v2" below.)

### Core Sleeve (everything not used by picks/options/buffer)
- ALL idle cash is held in the core. The bot is never mostly cash.
- Fixed target weights WITHIN the core (added 2026-12-31):
  - **SPY 80%** — S&P 500, the benchmark
  - **GLD 10%** — gold, diversifier that tends to move differently from stocks
  - **USMV 10%** — US minimum-volatility stocks, lower-beta equity
- Purpose: track the S&P 500 by default with a modest defensive cushion; picks
  only need to beat SPY to add value. Results are still measured vs SPY.
- Core ETFs are NOT picks: no trailing stop, no -7% cut, do not count toward
  the 6-position limit, 20% cap, theme cap, or trade gates.
- Funding: to pay for a pick/option, sell whole shares from the core ETF that
  is most overweight vs its target first, then the next, until covered.
- Sweep: at every market-open run, if cash > 5% of equity, buy core ETFs with
  (cash − 3% of equity), filling the most underweight vs target first.
- Rebalance: at market-open, if any core ETF is > 5 percentage points away from
  its target weight within the core (e.g. GLD at 15.1% or 4.9%), trade it back
  to target. Otherwise leave it — no daily churn.
- Weights are FIXED. Never tilt the core defensively based on VIX, news, or
  judgment — only the Friday weekly review may change the 80/10/10 targets.
- The core is held through VIX > 25 / VIX > 30 and the drawdown trigger; those
  rules apply to picks and options only.

### Picks Sleeve (individual stocks)
- 0-6 swing stock positions, max 20% each (~$20k)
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

### Cash Buffer
- 2-5% of equity only (target 3%). Anything above 5% is swept into the core.

## Core Stock Rules (apply to picks — NOT to core ETFs SPY/GLD/USMV)
1. 0-6 open pick positions, max 20% each
2. 10% trailing stop on every pick as a real GTC order
3. Manual cut at -7% if trail hasn't fired
4. Tighten trail (by open profit vs entry):
   - **+8% → replace with 7% trailing stop** (stop ≥ entry price = breakeven
     lock; a trade that reaches +8% can no longer become a loss). Added 2026-12-31.
   - +15% → 7% (already in place from the +8% step)
   - +20% → 5%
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
9. Neutral execution (changed 2026-12-31): trade when a candidate passes EVERY
   check; skip when any check fails. No bias toward holding and no bias toward
   trading — the checks decide, not mood.
10. **ATR gate (added 2026-08-21):** Before any new stock entry, confirm
    ATR% (14-day average) vs the planned stop distance:
    - ATR% < 7%: OK to enter
    - ATR% 7–10%: require written override note in RESEARCH-LOG explaining
      why the elevated daily volatility is acceptable (e.g. smaller position size)
    - ATR% > 10%: automatic skip — a 10% trailing stop is less than 1 normal
      daily move; the position is structurally unsound
11. **Theme cap (added 2026-12-31):** max 2 picks per theme (e.g. AI chips,
    AI infrastructure, mega-cap tech, energy, banks) AND max 2 per sector ETF
    (XLK, XLE, XLI, ...). Combined theme exposure ≤ 30% of equity — two picks
    in one theme are sized ~15% each. Record each pick's theme in TRADE-LOG.
12. **Strength-only entries (added 2026-12-31):** a pick may be opened ONLY if
    price > 50-day MA AND price > 200-day MA AND its sector ETF is top 5 (of the
    11 SPDR sector ETFs) by 1-month return. No "oversold", "near support", or
    "bounce off the 200-day" entries. This is a hard pass/fail check, not a
    judgment call. (Widened from top 3 to top 5 on 2026-12-31.)
14. **Catalyst (widened 2026-12-31):** a pick needs EITHER (a) a named, dated
    event catalyst (earnings beat, guidance raise, product launch, contract,
    upgrade, sector tailwind with a source) OR (b) a momentum breakout:
    range_52w_pct >= 98 (at/near a new 52-week high) OR a close above the prior
    20-day high on volume_ratio >= 1.5. Both come from `alpaca.sh signals`/`bars`.
15. **Candidate search (added 2026-12-31):** pre-market ranks the 11 SPDR sector
    ETFs (XLK XLF XLV XLE XLI XLY XLP XLU XLB XLRE XLC) by 1-month return, takes
    the ~10 largest holdings of each top-5 sector, runs `signals` on each, and
    keeps those passing the strength gate and ATR% < 10%. From the survivors it
    writes up 5-8 candidates with catalyst/breakout, entry, stop, target, theme.
13. **Rule changes only in the Friday weekly review (added 2026-12-31).** No
    other routine may edit this file or reinterpret a rule to permit a trade.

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

## Entry Checklist (use before EVERY pick or options trade — not core ETFs)
- [ ] Catalyst: named dated event OR momentum breakout (52w-range >= 98%, or close > prior 20-day high on volume >= 1.5x)?
- [ ] Sector in the leading momentum tier?
- [ ] Picks: price > 50-day AND > 200-day MA, sector ETF top 5 by 1-month return?
- [ ] Picks: theme has < 2 picks, sector ETF has < 2 picks, theme total ≤ 30% after this buy?
- [ ] Funded by selling the most-overweight core ETF if cash buffer is insufficient?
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
- VIX > 25: no new options trades, tighten pick stops to 7%
- VIX > 30: no new picks or options; manage existing only (core sleeve still
  held, swept, and rebalanced)
- Drawdown trigger above halts new picks/options only — core stays held
- Two failed options trades in a row → pause options sleeve for 1 week,
  document lessons in WEEKLY-REVIEW.md
- **Five consecutive losing trades (any sleeve, all-time) → mandatory 1-week
  trading pause.** Before placing the next trade, complete a full root-cause
  review in WEEKLY-REVIEW.md. Document: which gates were checked at entry,
  which gates were not, and the corrective action. Pause ends after 5 trading
  days AND after the review is documented. (Added 2026-06-26 — 5/5 all-time
  loss record triggered this rule.)

## Strategy v2 (effective 2026-12-31) — why these changes
Diagnosis of May–Dec 2026 (11 closed trades, 2W/9L, profit factor 0.07, −8.19%):
1. Concentration — 9/11 trades were the same AI trade (NVDA ×6, AVGO, MU, ETN);
   correlated selloffs hit everything at once → theme cap (rule 11).
2. Winners round-tripped — NVDA hit +9.6%, +10.8%, ~+12% and exited at
   −1.35%, −2.35%, +0.5% → breakeven lock at +8% (rule 4).
3. Dip-buying in downtrends ("200-day support, RSI oversold") → strength-only
   entries (rule 12).
4. Rules bent mid-week to justify re-entries → Friday-only rule changes (rule 13).
5. Mostly/all cash since Oct 15 while the goal is beating SPY → core sleeve
   (SPY 80 / GLD 10 / USMV 10) holds all idle cash.
Baseline for measuring v2: see PROJECT-CONTEXT.md.

## Philosophy
The core is the floor: by default we own the market (with a small gold +
low-vol cushion). Picks are the chassis upgrade —
each must earn its place against SPY. Options are the turbo — used sparingly, with a clear
thesis, defined risk, and an exit plan. Most weeks the bot will not trade
options at all. That is correct behavior. Conviction is rare; act on it when
present, sit still when not.
