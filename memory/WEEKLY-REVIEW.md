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

## Week ending 2026-09-04

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $93,186 (Mon Aug 31 close, est. from NVDA $220.86 + cash $74,855) |
| Ending portfolio | $93,931 |
| Week return | +$745 (+0.80%) |
| S&P 500 week | +0.43% (SPY $766.87 Mon → $770.18 Fri) |
| Bot vs S&P | +0.37 pts ✅ |
| Trades | 0 (W:0 / L:0 / open:1) |
| Win rate | N/A (no closed trades) |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*S&P 500 ref: SPY Mon Aug 31 close $766.87 → Fri Sep 4 close $770.18 = +0.43%. Since launch May 7: SPY $731.53 → $770.18 = +5.28%.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No new trades this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| NVDA | $225.86 (83 sh, Aug 17) | $229.83 | +$330 (+1.76%) | $211.28 GTC trail (HWM $234.76) |

### What Worked
- Held NVDA through post-earnings recovery; Q2 FY27 (Aug 26) confirmed thesis — $96.22B rev (+85% YoY, beat $92.27B est), EPS $2.22 vs $2.09; stock gapped +8.77% on Aug 27
- NVDA set new intraday HWM of $234.76 on Sep 4; trailing stop auto-updated from $207.42 → $211.28, protecting gains without manual intervention
- Beat SPY this week: +0.80% vs SPY +0.43% — outperformed by 0.37 pts
- 79.7% cash absorbed Tuesday's broad market dip (SPY −0.68%) with minimal portfolio impact
- Trailing stop mechanism working correctly; GTC order auto-adjusts as new highs are set

### What Didn't Work
- Stock sleeve severely underinvested: 1 of 4–6 target positions; 79.7% cash vs 70–85% equity sleeve target — excessive cash drag
- No new high-conviction setups identified all week; second position still missing
- Still deeply behind since launch: Us −6.07% vs SPY +5.28% (−11.35 pts gap) — a significant hole to climb out of
- NVDA entered at $225.86 was underwater most of its life; only turned green this week (+1.76%)
- Cash drag: being 80% cash while SPY gained +0.43% costs us potential returns on every up-market week

### Key Lessons
- Post-earnings hold rule validated: holding NVDA stock through Aug 26 earnings was correct; +8.77% gap on Aug 27 confirms the "stock hold through earnings is fine" rule works
- GTC trailing stops auto-adjust correctly — today's new HWM ($234.76) triggered the stop update from $207.42 to $211.28 without any manual action; the mechanism is reliable
- 80% cash is too much for a market-beating mandate; the 70–85% equity sleeve target needs to be met; need to actively hunt for second position
- XLK sector reassessment is overdue: NVDA strong_uptrend (RSI 60.2, above MA50 $210.56 and MA200 $196.67) signals Technology may have crossed into leading tier — must recheck next pre-market before any decision

### Adjustments for Next Week
- Full sector scan Monday pre-market: determine if XLK (Technology) has entered the leading tier; if yes, NVDA options viable once IV rank < 50 verified
- Find second stock sleeve position: Industrials (XLI), Materials (XLB), or Staples (XLP) with specific catalyst and ≥2:1 R:R; do not enter without all gates clear
- NVDA stop-tighten watch: entry $225.86; +15% target = $259.74; tighten trail from 10% → 7% if NVDA hits that level
- Do not add to NVDA (already at 20% sleeve cap); diversification is the priority
- Review XLK sector classification versus YTD leaders; update watchlist if Tech now leading

### Overall Grade: B
*Beat the market this week (+0.37 pts vs SPY) and maintained discipline — no trades without full gate clearance. NVDA finally in the green and set a new high-water mark today. The gap since launch (−11.35 pts vs SPY) remains the overriding problem, driven primarily by the 7-week API block at launch and subsequent stop-outs in choppy conditions. No rule changes; rules are sound. The fix is deployment of capital into a second high-conviction position.*
