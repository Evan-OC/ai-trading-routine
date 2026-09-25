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

## Week ending 2026-09-25

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $92,442 (Sep 18 close: cash $73,791 + NVDA 84 sh × $222.04) |
| Ending portfolio | $92,697 |
| Week return | +$255 (+0.28%) |
| S&P 500 week | +1.28% (SPY $761.62 → $771.35) |
| Bot vs S&P | −1.00 pp ⚠️ |
| Trades | 0 (W:0 / L:0 / open:1) |
| Win rate | N/A |
| Best trade | NVDA hold — week contribution +$252 unrealized |
| Worst trade | — |
| Profit factor | N/A |

*Since launch (May 7, 2026): Us −7.30% vs SPY +5.44% — behind by 12.74 points.*
*Note: NVDA 83 sh (entry $225.86, Aug 17) stopped out Sep 14 at ~$211.28 (HWM $234.75 on Sep 4 → 10% stop $211.28); re-entered 84 sh @ $219.65 on Sep 18. These trades happened the prior week.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No closed trades this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| NVDA | $219.65 (84 sh) | $225.07 | +$455 (+2.47%) | $206.97 GTC trail (HWM $229.97, 10%) |

### What Worked
- Zero trades = correct discipline; no high-conviction new setups presented themselves
- Sep 18 NVDA re-entry ($219.65) is paying off: stock recovered to $225+ by week-end
- Trailing stop functioning correctly: HWM $229.97 updated Tue Sep 22, stop $206.97 — 9.8% cushion
- NVDA thesis intact: strong_uptrend, RSI 55.2 (bullish momentum), price well above both moving averages
- XLK sector leadership continues; NVDA at 84.1% of 52-week range (near 1-year high)

### What Didn't Work
- 80% cash means we captured only 0.28% of a +1.28% market week — structural underperformance
- Since-launch gap: Us −7.30% vs SPY +5.44% = −12.74 pt deficit, no sign of closing
- No second or third stock position established despite XLK remaining the #1 leading sector
- NVDA stop-out/re-entry cycle (Aug 17 entry $225.86 → Sep 14 stop at $211.28 → Sep 18 re-entry $219.65) chews capital on transaction friction
- Remaining at 20% equity deployment while market grinds up is a compounding benchmark drag

### Key Lessons
- One stock + 80% cash cannot close a 12-point benchmark gap. Must expand to 2–3 names.
- The NVDA stop-out/re-entry pattern is a signal to review stop placement: HWM-based trailing is correct, but consecutive stop-outs on the same thesis suggest entry timing or position sizing needs refinement.
- Every cash-heavy week in a bull trend is a permanent return drag vs the benchmark.
- The conviction gate is working — no bad trades — but may be calibrated too strictly for a trending market. Reasonable conviction + strong sector momentum should be sufficient for a second position.

### Adjustments for Next Week
- Monday pre-market: identify 2–3 high-conviction entries in XLK, XLI, or XLB to raise equity deployment to 40–60%
- NVDA tighten trigger: at +15% from $219.65 = $252.60; current $225.07 (+2.47%) — not yet
- Monitor AVGO, AMD, MSFT, META for XLK diversification opportunities
- No options until equity sleeve has ≥ 2 positions; focus is stock diversification first
- MU earnings est. late Sep (FY ends Aug) — check exact date before any MU trade; may be imminent

### Overall Grade: C
*Held the only position correctly and avoided forced trades. But +0.28% vs SPY +1.28% and a −12.74 point since-launch deficit are unacceptable. 80% cash in a bull market is not a strategy — it is a structural miss. Discipline on individual trades is sound; deployment discipline is the failure. Next week's mandate: find 2 more names or accept an index-lagging holding pattern.*
