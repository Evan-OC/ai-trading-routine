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

## Week ending 2026-07-03

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $96,044.04 |
| Ending portfolio | $96,044.04 |
| Week return | +$0 (0.0%) |
| S&P 500 week | +2.1% (SPY Jun 26→Jul 2; NYSE closed Jul 3 — Independence Day observance) |
| Bot vs S&P | -2.1% |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*Portfolio fully in cash since Jun 25 trailing stops (NVDA + AVGO). All 5 trades since launch have been losses. Cumulative since-launch: -$3,956 (-3.96%) vs SPY +1.82% — behind by 5.78 points. NYSE closed Friday Jul 3 in observance of Independence Day.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No trades this week; 100% cash since Jun 25 |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | 100% cash ($96,044) |

### What Worked
- Trailing stop discipline: NVDA and AVGO stops (fired Jun 25) protected capital from further downside — NVDA now $194.51 (vs $192.56 exit), AVGO $360.50 (vs $373.02 exit); stops caught the bulk of the move correctly
- Technology sector cooldown correctly applied: 2 consecutive losses (NVDA + AVGO) triggered the "exit sector after 2 failed trades" rule; no new XLK exposure this week
- No chasing in a low-conviction environment: correct to hold cash rather than force entries in a 4-day pre-holiday week
- VIX declining to 16.59 by week end — conditions improving; options sleeve fully open next week

### What Didn't Work
- Zero market participation in a +2.1% week: 100% cash while SPY, Industrials, Consumer Staples, and even Energy outperformed
- No new entries identified in leading sectors (XLI, XLP, XLB) despite full capital and working API
- Research documentation gap: no RESEARCH-LOG entries this week — pre-market scans must be committed daily even on HOLD days
- Since-launch deficit widening: -3.96% vs SPY +1.82% = 5.78 points behind; every flat week costs
- Oil fell to ~$70/bbl (from $100+ peak) — Energy thesis is now broken; exit was correct on Jun 25, but no replacement sector entry materialized

### Key Lessons
- Cash is a position with real opportunity cost — 0.0% in a +2.1% week is not "staying safe," it's falling further behind
- The 2-consecutive-failures sector-exit rule is working as designed; the gap is redirecting conviction to alternatives fast enough
- Market rotation confirmed this week: Industrials and Consumer Staples led while Technology lagged and Nasdaq was negative — this matches the playbook; our failure is not acting on it
- Research logs must be committed daily regardless of trade activity; gaps break the audit trail and prevent pattern recognition

### Adjustments for Next Week
- **Monday pre-market**: full sector scan for XLI (Industrials), XLP (Consumer Staples), XLB (Materials); target 2-3 concrete setups with full gate checks before open
- **Technology/XLK**: on cooldown after 2 consecutive losses — no new entries until we have 2+ winning trades in other sectors
- **Energy/XLE**: thesis broken (oil ~$70 vs $100+ entry thesis) — avoid; no new energy positions
- **VIX 16.59**: well below 25, full options sleeve available; look for debit spread setups if IV rank < 50 in leading sectors
- **Floor rule**: entering Week 9 with 5 consecutive losses and -3.96% since launch; we need a winner — but conviction gate still rules; no forced trades

### Overall Grade: D
*Zero trades in a +2.1% week. Full cash, working API, valid strategy — the only missing ingredient is finding and pulling the trigger on entries in leading sectors. Technology cooldown is correct. Failure is not redirecting to Industrials/Staples alternatives quickly enough. Since launch: -5.78 points behind SPY with 0 wins from 5 closed trades.*
