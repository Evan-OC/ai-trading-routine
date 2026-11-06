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

## Week ending 2026-11-06

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $91,807.80 |
| Ending portfolio | $91,807.80 |
| Week return | $0 (0.00%) |
| S&P 500 week | −2.24% (SPY $755.72 → $738.81) |
| Bot vs S&P | +2.24% (outperformed by staying in cash) |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*S&P 500 ref: SPY Oct 30 close $755.72 → Nov 6 close $738.81 = −2.24%. Bot all-cash $91,807.80 unchanged. NVDA position (Aug 17 entry $225.86, 83 shares, stop $207.42) was stopped out between Sep 2 and this week — exact date not logged in TRADE-LOG; implied by equity drop from $93,461 (Sep 2) to $91,807.80 (current). Phase P&L since launch: −$8,192 (−8.19%) vs SPY +1.00%.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No trades this week; last logged trade Sep 2, 2026 |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | 100% cash |

### What Worked
- Cash preservation: 0% return outperformed SPY −2.24% during a brutal AI-tech selloff week
- Thu Nov 5: SPY fell −4.34% in a single session (2.7× normal volume, $1.5T erased from S&P 500) — no exposure
- Full capital intact heading into SPY pullback_in_uptrend at RSI 37.3 — potential bounce entries available next week
- No FOMO trades into a deteriorating tape; patience discipline held
- No rule violations this week

### What Didn't Work
- 100% cash since Sep 2 (2+ months of inactivity) — bot's mission is to beat SPY, not sit flat
- NVDA Aug 17 position ($225.86) stopped out at ~$207.42 sometime between Sep 2 and this week — third consecutive NVDA loss
- Phase P&L −8.19% vs SPY +1.00% — 9.19-point deficit since launch is severe and widening in cash
- No new setup identified or entered for 9+ weeks — confidence gate likely too restrictive or sector scans not running
- EOD/pre-market sessions not committed between Sep 2 and Nov 3 — gap in audit trail

### Key Lessons
- **Preservation ≠ performance.** Cash protects in a down week but cannot compound toward beating SPY. Need active positions in leading names.
- **9+ weeks of inactivity is a strategy failure**, even without rule violations. Must identify and enter setups during windows of conviction.
- **NVDA stop-out pattern**: 3 consecutive NVDA entries, all stopped out for losses. Strategy rule applies — 2 failed XLK trades (NVDA + AVGO Jun) means XLK gate should be elevated; re-entry requires extra conviction.
- **Week's macro event**: AI-tech selloff Thu Nov 5 — largest single-day S&P drop since Apr 2025 tariff crash. Underscores importance of stops and cash buffers.
- **SPY pullback_in_uptrend at RSI 37.3** after the selloff: potential bounce setup emerging in leading sectors.

### Adjustments for Next Week
- **Run fresh sector scan Monday pre-market**: Which sectors held structure through Thu selloff? Leading sectors with stocks above 200-day MA are highest-conviction targets.
- **Target 1–2 high-conviction entries**: 9+ weeks idle with $91.8k cash means deployment is now overdue — conviction gate still rules but must commit when it clears.
- **Avoid XLK (Technology) until 2 consecutive wins**: NVDA/AVGO loss pattern — elevated gate required; look to XLI, XLP, XLB instead.
- **Document all activity in TRADE-LOG**: Sep 2 to Nov 6 gap in audit trail must not recur — commit same-session.
- **Check if NVDA stop-out date and price can be recovered** from Alpaca order history; backfill TRADE-LOG for the record.

### Overall Grade: C
*Outperformed SPY this week (+2.24% relative) solely via cash. No active management. Phase P&L −8.19% vs SPY +1.0% — 9.19 pts behind since launch. 2+ months of inactivity undermines the mission. Discipline intact but deployment urgently needed.*
