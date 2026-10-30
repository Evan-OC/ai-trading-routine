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

## Week ending 2026-10-30

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $91,807.80 |
| Ending portfolio | $91,807.80 |
| Week return | +$0 (0.00%) |
| S&P 500 week | −0.54% |
| Bot vs S&P | +0.54% |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*SPY ref: Oct 23 close $759.83 → Oct 30 close $755.72 = −0.54%. Bot all-cash $91,807.80 all week. Since-launch: Us −8.19% vs SPY +3.31% (SPY May 7 2026 close ~$731.53 → $755.72).*
*Context: Bot was dormant Sep 2 – Oct 30 (8 weeks, no sessions). NVDA 83sh trailing stop triggered ~Sep 14 (stop $211.28, HWM $234.75 set Sep 4); exit price est. $204–211; TRADE-LOG entry not committed for that stop-out — audit gap. Cash since mid-Sep.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No trades this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | All cash |

### What Worked
- Cash preservation beat SPY by +0.54 pts this week; flat vs SPY −0.54% during tech AI-jitter selloff
- Avoiding tech sector: Alphabet fell −12% Thu Oct 29 on AI capex earnings miss, Amazon capex concerns dragged Nasdaq; no exposure
- Patience > activity: no conviction setup existed with all-cash portfolio; correct not to force trades into a tech-driven selloff
- Trailing stop on NVDA (closed ~Sep 14) auto-managed the position without requiring active session monitoring

### What Didn't Work
- **System dormancy (critical):** Zero sessions Sep 2 – Oct 30 (8 weeks). No pre-market research, midday scans, or EOD snapshots. Core operational failure.
- No new positions entered since NVDA stopped out ~Sep 14; 7 weeks of cash with no active research or trade management
- NVDA trailing stop triggered ~Sep 14 at estimated exit ~$207–211 (entry $225.86, est. loss ~−$1,200 to −$1,600); TRADE-LOG entry not committed — creates audit gap
- Behind SPY by 11.50 pts since launch (Us −8.19% vs SPY +3.31%); inactivity contributed to the gap widening

### Key Lessons
- **Scheduled sessions must run.** An 8-week gap means zero research, zero adaptation to sector rotations, and zero opportunity to deploy capital into high-conviction setups that emerged (NVDA recovered to $239 in early Oct before the current tech correction).
- **Trailing stops work as designed.** NVDA's 10% trail from HWM $234.75 auto-closed the position with partial discipline intact; no manual intervention required even during dormancy.
- **Cash in a falling market is a position.** Portfolio held ~flat while SPY fell from ~$765 (Sep 2) to $755.72 (Oct 30) — further losses were avoided by being out.
- **AI capex jitter is a real sector headwind.** Alphabet −12% + Amazon capex concerns + Nasdaq −5.2% in October confirm tech (XLK) remains volatile; sector leadership must be reassessed before re-entering.

### Adjustments for Next Week
- **CRITICAL: Resume daily workflow.** Pre-market research, market-open check, midday scan, and EOD snapshot must restart Monday Nov 2, 2026.
- **Sector scan pre-market Monday.** With XLK under pressure in October, reassess which sectors are leading: Energy, Industrials, Consumer Staples? Fresh scan required.
- **Backfill TRADE-LOG.** Log the NVDA ~Sep 14 trailing stop event (estimated exit $207–211 range) before placing any new trade — audit trail must be current.
- **NVDA assessment.** Stock at $204.76 today; next earnings est. ~late Nov 2026. With earnings 3–4 weeks away, no options until post-earnings. Assess fresh stock-sleeve entry only if XLK re-enters leading tier and R:R qualifies.
- **No new trades until systems are verified.** Confirm Alpaca API, trailing-stop orders, and ClickUp notifications all operational before sizing into new positions.

### Overall Grade: D+
*Portfolio beat SPY marginally this week (+0.54 pts) by holding cash during a tech-led selloff. However, 8 consecutive weeks of system dormancy — no research, no trades, no position management, and a TRADE-LOG audit gap — represents a fundamental operational failure. The strategy itself is sound; the execution infrastructure broke down. Grade penalized heavily for dormancy; the marginal SPY outperformance is an accident, not skill.*
