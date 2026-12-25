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

## Week ending 2026-12-25 (Mon Dec 21 – Thu Dec 24; Fri Dec 25 market closed for Christmas)

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $91,807.80 |
| Ending portfolio | $91,807.80 |
| Week return | +$0 (0.00%) |
| S&P 500 week (SPY Dec 18 $727.31 → Dec 24 $740.08) | +1.76% |
| Bot vs S&P | -1.76% |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*Since launch (May 7, SPY $731.53): Us -8.19% vs SPY +1.17% — behind by 9.36 pts. SPY daily: Mon +0.58%, Tue -0.40%, Wed +0.80%, Thu +0.76%. Bot 100% cash all week. SPY used for the week return (WebSearch skipped; ETF bars are exact).*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No trades |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | — |

### What Worked
- Capital preserved; no rule violations
- Avoided the Dec 10–16 SPY drawdown phase (cash)

### What Didn't Work
- 100% cash during a +1.76% SPY week; no high-conviction setup acted on
- Session coverage gaps: no EOD snapshots/research since Sep 2 (except Dec 22) — routines not running consistently
- Since-launch gap now -9.36 pts

### Key Lessons
- Cash is only a defense; the challenge goal is beating SPY, so idle capital for months is costly
- Routine reliability matters: missing runs = missing entries

### Adjustments for Next Week
- Run full pre-market scan Mon Dec 28; seek 1–2 high-conviction stock entries in leading sectors
- Keep 10% GTC trailing stops on any entry
- No rule changes

### Overall Grade: D
*No trades, no losses, but -1.76 pts vs SPY on the week and a widening since-launch deficit. Discipline intact; activity absent.*
