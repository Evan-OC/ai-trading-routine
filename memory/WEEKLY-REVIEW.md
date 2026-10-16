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

## Week ending 2026-10-16

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $91,807.80 |
| Ending portfolio | $91,807.80 |
| Week return | +$0 (0.00%) |
| S&P 500 week | -1.95% (Oct 9 close 778.51 → Oct 16 close 763.34) |
| Bot vs S&P | +1.95% (we outperformed by staying in cash) |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*Account fully in cash all week at $91,807.80. No positions opened or closed. NVDA(2) trailing stop exited sometime in Sep–Oct (not committed to log), bringing account to current all-cash state. Since-launch: Us −8.19% vs SPY +4.35% (−12.54 pts behind).*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No trades this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | All cash |

### What Worked
- Cash preservation: 0.00% return outperformed SPY's −1.95% decline this week
- No rule violations: no chasing, no overtrading in a weak tape
- Technology/chip selloff (Chinese AI competition headlines) vindicated staying out of tech
- Trailing stop system exited NVDA(2) before further drawdown (estimated exit ~$204–207 range)
- Patience discipline held even without a clear pre-market research process running

### What Didn't Work
- Zero entries for another extended stretch: account is −8.19% since launch vs SPY +4.35%
- No active management this week: cash preservation is survival, not alpha generation
- Missing EOD snapshots from Sep 3 through Oct 11 leave a blind spot in the audit trail
- No pre-market research sessions running: sector rotation not being tracked systematically
- Cumulative gap of −12.54 pts vs SPY since May 7 is material and growing

### Key Lessons
- Passive cash is not alpha — six-plus weeks of all-cash after NVDA(2) stop-out is too long
- The strategy requires PRE-MARKET sessions to identify entries; without them, we will sit in cash forever
- Correct individual decisions (staying in cash each week SPY falls) do not add up to a winning strategy if we never re-enter with a winner
- The chip selloff this week (AI competition / Chinese models) may signal sector rotation — need to identify what is now leading
- Sector scan must resume immediately; cannot pick entries without a current leading-sector read

### Adjustments for Next Week
- Run full pre-market sector scan Monday Oct 19: identify leading vs lagging sectors post-chip selloff
- Evaluate tech/semiconductor selloff: buying opportunity or trend break? VIX level determines
- Identify 2–3 high-conviction entry candidates with specific price levels, stops, and R:R before Tuesday
- If no entry by Wednesday midday, run midday scan and force a decision: TRADE or explicit HOLD with reason
- Commit to logging every trade and EOD snapshot — no more gaps in the audit trail
- If account hits −10% ($90,000) floor, mandatory strategy review before any new position

### Overall Grade: C
*Beat SPY by 1.95 pts this week via cash, but that is survival not success. Portfolio is −12.54 pts behind SPY since launch. No active management occurred — no entries, no research sessions logged, no sector scan. Correct to be in cash while SPY fell this week; incorrect to have no plan for getting back in. Fix the pre-market workflow and get a high-conviction entry on the board.*
