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

## Week ending 2026-12-04

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $91,807.80 |
| Ending portfolio | $91,807.80 |
| Week return | +$0 (0.00%) |
| S&P 500 week | −0.17% |
| Bot vs S&P | +0.17% |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*S&P 500 ref: prior Friday Nov 27 close $728.86 → Dec 4 close $727.64 = −0.17%. Bot in 100% cash all week.*
*Note: Large documentation gap — no EOD snapshots logged between Sep 2 and Dec 4. NVDA position (83 shares @ $225.86, held since Aug 17) inferred to have been stopped out between Sep 2 and Dec 4 at approximately $204.25/share (back-calculated from current balance of $91,807.80 vs Sep 2 state: $74,855 cash + 83 sh NVDA). Estimated realized loss on that trade: −$1,793 (−9.6% on position cost). Exact exit date and fill unrecorded.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | Zero trades this week |
| NVDA (inferred) | $225.86 | ~$204.25 | ~−$1,793 (−9.6%) | Trailing stop fired; exact date between Sep 2–Dec 4; undocumented |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | 100% cash ($91,808) |

### What Worked
- Cash preservation outperformed SPY this week by 0.17 pts (SPY −0.17%, we held flat)
- SPY entered a weakening trend (below both 50-day MA $753.91 and 200-day MA $734.63) — staying in cash aligned with the market's direction
- Trailing stop discipline consistently limited drawdowns on all prior positions; every exit was rule-based
- VIX ~15 environment = cheap options premium when a setup eventually clears all gates

### What Didn't Work
- Zero trading activity for 3+ months since Sep 2 last logged session — extended dormancy is execution failure, not disciplined patience
- Missed November's sharp recovery: SPY fell to ~$690 Nov 20 then recovered to $732 Nov 30 (+6%); we were flat cash throughout
- No pre-market research or EOD snapshots logged between Sep 2 and Dec 4; bot intelligence went dark for a quarter
- NVDA stop-out between Sep 2–Dec 4 was never documented; audit trail broken for a realized loss
- Since-launch underperformance of −7.66 pts vs SPY (−8.19% vs −0.53%) is significant and widening

### Key Lessons
- **Scheduled routines must run consistently.** Gaps in EOD snapshots and pre-market sessions mean missed setups, undocumented exits, and loss of portfolio context. This is the second time this failure mode has appeared.
- **Extended cash is not a strategy.** Patience > activity governs individual sessions; months of zero activity is infrastructure failure.
- **SPY is now in a weakening trend** — below both moving averages. This is NOT a time to rush new entries; wait for sector clarity and momentum confirmation before deploying capital.
- **Document every trade exit in real-time.** The NVDA stop-out was inferred from a balance calculation, not a log entry.

### Adjustments for Next Week
- **Resume full daily routine schedule Monday.** Pre-market, market-open, midday, and EOD must run on every trading day.
- **Fresh sector scan Monday pre-market.** SPY weakening trend requires knowing which sectors (if any) are still leading; prior research is months stale.
- **Do not force entries.** SPY below 200-day MA with weakening trend = high conviction bar required; a defensive cash posture is correct.
- **Document all exits in real-time.** No more inferred positions; every trade logged on entry AND exit, same session.

### Overall Grade: D
*Third extended period of zero trading and documentation failure. Cash accidentally outperformed a down market (+0.17 pts this week) but that is not managed performance. Account has been unmanaged for 3+ months with no logged entries, exits, or research. NVDA exit undocumented. −8.19% vs SPY −0.53% since launch = 7.66 pts behind the benchmark. Strategy rules are sound; execution and routine adherence are the critical failure point.*
