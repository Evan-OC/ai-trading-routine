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

## Week ending 2026-08-28

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $92,157.70 (Mon Aug 24 close: NVDA 83 sh × $208.47 + $74,854.69 cash) |
| Ending portfolio | $92,932.09 (Fri Aug 28) |
| Week return | +$774.39 (+0.84%) |
| S&P 500 week | +0.76% (SPY $763.46 → $769.28) |
| Bot vs S&P | +0.08 pts (beat market) |
| Trades | 0 closed (W:0 / L:0 / open:1 NVDA) |
| Win rate | N/A (no closed trades this week) |
| Best trade | NVDA +8.77% Thu Aug 27 (post-Q2 earnings pop) |
| Worst trade | NVDA −4.65% Fri Aug 28 (sell-the-news reversal) |
| Profit factor | N/A |

*Since launch (May 7, 2026): Us −7.07% vs SPY +5.16%; trailing benchmark by 12.23 pts.*
*NVDA Q2 FY27 beat: $96.22B rev vs $92.07B est (+4.5%); EPS $2.22 vs $2.09 est; Q3 guide $108B above street.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No closed trades this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| NVDA | $225.86 (83 sh, $18,746 cost) | $217.79 | −$669.81 (−3.57%) | $207.42 GTC trail (HWM $230.47 from Thu) |

### What Worked
- Held NVDA through Q2 FY27 earnings per strategy rules (stock hold allowed; no new options within 5 days of earnings)
- NVDA beat consensus decisively: $96.22B rev vs $92.07B (+4.5%), EPS $2.22 vs $2.09; Q3 guide $108B above street
- AWS deal (2M GPU purchase + Vera CPU adoption) confirmed agentic AI demand thesis is intact
- Trailing stop auto-updated to HWM $230.47 → stop $207.42 on Thursday's intraday high, locking in better protection
- Marginal week outperformance (+0.08 pts vs S&P); 80% cash buffered the Friday sell-off impact

### What Didn't Work
- NVDA entered at $225.86 on Aug 17 — near the 52-week high ($236.54); position is −3.57% from entry despite a strong earnings beat
- Post-earnings "sell the news" gave back nearly all of Thursday's +8.77% surge within one Friday session (−4.65%)
- 80%+ cash means one position drives all risk/return — no diversification; needs a second conviction setup
- No new opportunities identified all week; $74.8k cash is idle and earning nothing
- Since launch we're 12.23 pts behind benchmark; the deficit requires meaningful new positions with positive outcomes

### Key Lessons
- NVDA at the 52-week high range reduced the margin for error; even a strong beat produced a net loss on the position
- "Sell the news" on monster beats is fast and violent — +8.77% reversed −4.65% in 24 hours; high-conviction beats need tighter post-earnings trailing stops
- 80%+ cash is too conservative for a bull environment; 2 positions at 15-20% each with 60% dry powder is more balanced
- Trailing stop system working correctly: HWM auto-updated to $230.47 on Thursday's run; system discipline is sound

### Adjustments for Next Week
- NVDA: Hold with stop $207.42 (HWM $230.47, 10% trail, updated automatically); thesis intact — Blackwell ramp, AWS 2M GPU deal, Q3 guide $108B; if NVDA crosses $250.96 (+11.12% = tighten to 7% trail per rules at +15% open profit)
- Seek 2nd position Monday pre-market: target a leading-sector name with a specific catalyst; $74.8k idle cash should be at least partially deployed into a gated setup
- Sector scan Monday: confirm XLK still leads; check Industrials (XLI), Energy (XLE), and Materials (XLB) for rotation opportunities
- Keep options sleeve reserved: VIX calm (<20) is positive but need IV rank <50, confirmed trend, named catalyst, and ≥2:1 R:R for any options trade

### Overall Grade: C+
*Rules followed correctly; marginal week outperformance (+0.08 pts vs S&P). NVDA confirmed its thesis with a strong Q2 beat but we bought near the high and the position remains underwater. Cash-heavy (80%) buffers risk but doesn't generate returns. The 12.23 pt since-launch deficit vs the benchmark requires adding well-timed second positions — patience is correct, but the bar for a second entry should now be actively sought, not waited for.*
