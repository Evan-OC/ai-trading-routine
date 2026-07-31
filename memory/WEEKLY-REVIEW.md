# Weekly Review

Friday reviews appended here.
Template for each entry:

## Week ending YYYY-MM-DD

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $X |
| Ending portfolio | $X |
| Week return | ±$X (±X%) |
| S&P 500 week | ±X% |
| Bot vs S&P | ±X% |
| Trades | N (W:X / L:Y / open:Z) |
| Win rate | X% |
| Best trade | SYM +X% |
| Worst trade | SYM -X% |
| Profit factor | X.XX |

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |

### What Worked
- ...

### What Didn't Work
- ...

### Key Lessons
- ...

### Adjustments for Next Week
- ...

### Overall Grade: X

---

## Week ending 2026-05-15

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $100,000.00 |
| Ending portfolio | $100,000.00 |
| Week return | +$0 (0.00%) |
| S&P 500 week | -1.11% |
| Bot vs S&P | +1.11% |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*S&P 500 ref: prior Friday May 8 close ~7,507 → May 15 close 7,423.78 = -1.11%. Bot at $100k cash.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | Alpaca API 403 blocked all execution (day 1–7) |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | — |

### What Worked
- Cash preservation: 0.00% return outperformed S&P 500's -1.11% decline by default; entered Week 2 at full $100k
- Research quality: identified valid setups (FCX 2.5:1, CVX 2.3:1, DE, NVDA) with correct sector alignment before they moved
- HOLD discipline: hot CPI/PPI, binary summit outcome, negative Friday tape — HOLD was correct even absent the API block
- Sector framework: correctly identified Energy/Materials/Industrials as leading all week; correctly flagged Technology as lagging (killed NVDA gate before a failed entry)
- Thesis management: CVX correctly downgraded Thu when Iran ceasefire seemed near, then re-upgraded Fri when deadlock confirmed — no whipsaw entry

### What Didn't Work
- Alpaca API 403 "Host not in allowlist" blocked all execution for 7 consecutive trading days; zero trades placed
- All high-conviction setups were watch-only; FCX ran $48→$57+, NVDA ran to ATH $235+ — entry windows closed without fills
- No positions, no trailing stops, no realized P&L of any kind
- Trump-Xi summit thesis (DE, NVDA H200) resolved without breakthroughs; binary catalysts fired the wrong way
- CVX still above $173–177 entry target all week — discipline held but opportunity cost is real if oil stays bid

### Key Lessons
- **Validate API access before any session begins.** 403 on Day 1 means the entire week is academic. IP whitelist or authorized host must be confirmed before pre-market research, not after.
- **Entry discipline preserved optionality.** Refusing to chase CVX at $185 or FCX at $57+ means Week 2 starts with full capital and no legacy baggage at bad levels.
- **Patience > activity is proven.** Being forced into 0 trades outperformed the S&P by 1.11% — the market did the work of validating the patience rule.
- **Binary catalysts (summit, CPI) are not setups; they are coin flips.** Correct to wait for post-event tape confirmation in every case this week.
- **Sector classification must be strict.** Technology "lagging" gate killed NVDA (stock + options) even though semis outperformed intra-bucket — rules held, avoid exceptions.

### Adjustments for Next Week
- **CRITICAL: Resolve Alpaca 403 before any trading resumes.** Whitelist IP or switch to authorized host; confirm with `bash scripts/alpaca.sh account` as first step of every session.
- CVX: maintain WATCH with $177 entry alert; Hormuz deadlock intact, WTI ~$100+, Goldman PT $216; do not initiate above $180
- NVDA: PASS until May 21+ — earnings May 20 after close; pre-earnings window active; both stock and options gates fail through EOD May 20
- DE: remove from watchlist; summit thesis broken (no China ag/equipment commitments confirmed); revisit only on concrete new catalyst
- FCX: PASS; entry target $48 missed; current ~$57+; negative R:R; revisit on pullback below $50
- Fresh sector scan pre-market Monday: confirm Energy/Materials/Industrials still leading; check if Technology rotates in post-NVDA earnings
- If Technology enters leading tier May 21+, reassess NVDA stock sleeve entry (options window opens post-earnings)

### Overall Grade: C
*Solid research and correct HOLD decisions throughout. Outperformed S&P +1.11% via cash but this was infrastructure failure, not active management. A trading bot that cannot trade for its entire first week is failing its core function regardless of research quality. No strategy rules were violated. Fix the API and the strategy is sound.*

---

## Week ending 2026-07-31

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $95,827.00 (Jul 24 close) |
| Ending portfolio | $94,511.33 |
| Week return | −$1,315.67 (−1.37%) |
| S&P 500 week | +1.07% (SPY $738.90 → $746.79) |
| Bot vs S&P | −2.44 pts ⚠️ |
| Trades | 1 (W:1 / L:0 / open:0) |
| Win rate | 100% (1/1 closed) |
| Best trade | NVDA +$93 (+0.52%) |
| Worst trade | NVDA +$93 (only trade) |
| Profit factor | N/A (no losers this week) |

*SPY since-launch ref: May 7 baseline $731.53 → Jul 31 $746.79 = +2.09%. Us since launch: $100,000 → $94,511.33 = −5.49%. We trail SPY by 7.58 points since launch.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| NVDA | $191.90 | ~$192.90 | +$93 (+0.52%) | 10% trailing stop triggered Jul 28; AI circular-financing concerns drove Mon −5% selloff; stop at $192.95 (HWM $214.39); 93 shares held since mid-Jul |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | — |

*100% cash ($94,511.33) at week end. No open positions.*

### What Worked
- Trailing stop fired exactly as designed: NVDA touched $192.76 on Jul 28, stop at $192.95 executed automatically with no manual intervention needed
- Position was stopped out before the larger Wed Jul 29 SPY selloff (−1.52%), avoiding additional downside
- No emotion-driven override of the stop; rules executed cleanly
- No new positions chased during Wed–Fri recovery — conviction gate held; no qualifying setups identified
- Entry on NVDA was disciplined ($191.90 avg, near 200-day MA support), leaving a tiny realized win

### What Didn't Work
- Paper gains of $1,408 (+7.3% on position, portfolio at $95,827) evaporated in a single Monday session when NVDA dropped −5.05% on AI circular-financing concerns
- HWM was $214.39 (+11.7% unrealized at peak); strategy tightens trail at +15%; the +15% level was never reached, so 10% trail remained — rules were technically followed but outcome was unfavorable
- Did not enter any new position Wed–Fri after stop-out; SPY recovered +2.4% (Wed–Fri) while we sat in cash
- NVDA's AI infrastructure thesis remains fundamentally intact but stock is volatile; sector-specific macro headlines can cause rapid multi-% moves that fire stops
- Cumulative since-launch performance now −5.49% vs SPY +2.09%; pattern of trail-stop exits continues (5th stop-out event since launch, no sustained winner)

### Key Lessons
- **Paper gain vulnerability:** At +11.7% unrealized, the 10% trailing stop was 1.3 points below the "tighten at +15%" threshold. Consider whether a partial profit-lock at ~+10–12% (e.g., close 25–33% of position) would better protect gains before the formal tighten trigger. This is a rule-change candidate if the pattern persists for 2+ more weeks.
- **Monday gap risk:** AI/tech positions can gap down 5%+ on sector-specific news in the overnight/pre-market. NVDA's $207 → $196 move (Jul 27) happened before any intraday stop could protect. Consider setting the stop 0.5–1 ATR tighter at +10% gain to account for gap-down exposure.
- **Post-stop re-entry missed:** After the stop fired Tue Jul 28, SPY dropped another 1.5% Wed before recovering 2.4% Thu–Fri. Sitting in cash was rule-compliant but opportunity-costly. A faster re-entry process after stop-outs is worth formalizing.
- **5 stop-outs, no sustained winner:** This is the clearest signal yet that the holding period/trail setup may need review. Every trade has been stopped out — often with the underlying recovering after. The trailing stop is functioning mechanically but may be calibrated too tightly for the current market regime.

### Adjustments for Next Week
- Fresh sector scan Monday pre-market: XLK, XLI, XLB, XLP momentum — identify which sector is leading and run entry checklist on top 1–2 names
- NVDA re-entry assessment: currently $200.74, below 50d MA $206.16, above 200d MA $193.11; RSI 48.3 (neutral); next earnings Aug 26 (26 days — outside pre-earnings window until ~Aug 5). Do NOT re-enter until RSI improves toward bullish and price reclaims 50d MA with volume
- Consider reviewing partial profit-lock rule: if market confirms the pattern of +10–12% gain followed by trail stop in the next 1–2 trades, formally add a "close 25% at +10% unrealized" rule to TRADING-STRATEGY.md
- Monitor AI sector narrative: circular-financing concerns are a new headwind; determine if structurally relevant before re-entering NVDA or sector peers
- Review ETN exit documentation: ETN (bought Jul 6 at $417.77, 46 shares) was closed between Jul 7–24 but the exit is not recorded in TRADE-LOG; backfill when details confirmed

### Overall Grade: C−
*Trailing stop fired correctly and rules were followed throughout. But paper gains of $1,408 evaporated in one Monday session, and we lagged SPY by 2.4 points this week and 7.6 points since launch. Five stop-outs with no sustained winner is a signal — the setup quality is there but position management and trail calibration need a hard look if the pattern continues. No rule violations.*
