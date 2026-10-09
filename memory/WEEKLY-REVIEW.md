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

## Week ending 2026-10-09

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | ~$93,447 (Oct 2 close: 84 NVDA × $234.00 + $73,791 cash) |
| Ending portfolio | $93,053 |
| Week return | −$394 (−0.42%) |
| S&P 500 week | +1.15% (SPY $769.65 → $778.51) |
| Bot vs S&P | −1.57 pts ⚠️ |
| Trades | 0 (W:0 / L:0 / open:1 NVDA) |
| Win rate | N/A |
| Best trade | — (no closed trades) |
| Worst trade | — (no closed trades) |
| Profit factor | N/A |

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No closed trades this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| NVDA | $219.65 (84 sh) | $229.35 | +$811 (+4.4%) | $219.006 GTC trail (HWM $243.34) |

**NOTE — TRADE-LOG GAP:** Sessions from ~Sep 3 through Oct 4 were not committed to git. Alpaca order history shows the current NVDA trailing-stop placed Sep 18 (84 shares @ $219.65 avg). The prior 83-share position (Aug 17 @ $225.86, stop updated to $211.28 when HWM hit $234.75 on Sep 4) likely stopped out ~Sep 14 (NVDA low $208.94 < stop $211.28). Implied realized loss ~−$1,190. Back-fill TRADE-LOG next session.

### What Worked
- NVDA hit a new ATH of $243.34 intraday (Oct 6) on $150B buyback announcement and AI demand; position unrealized +4.4% (+$811)
- Trailing stop at $219.006 properly tracks HWM; no premature exit despite mid-week volatility
- No panic selling on the $243 → $229 pullback; thesis intact (buybacks, SpaceX GPU demand, Morgan Stanley top pick)
- Cash reserve (79.3%) provides immediate deployment capital if a high-conviction setup appears

### What Didn't Work
- NVDA declined −2.0% this week (Oct 2 close $234 → $229.35); portfolio −0.42% while SPY rose +1.15%
- 79.3% idle cash while the market gained +1.15% is structural underperformance
- Still single-stock concentrated; no diversification across leading sectors
- Session runs from Sep 3 – Oct 4 were not committed; TRADE-LOG has a 5-week gap
- NVDA trailing stop only 4.5% below current price ($219.006 vs $229.35); another down week risks stop-out

### Key Lessons
- **80% cash is an anchor, not a strategy.** Every week SPY rallies while we sit on cash, we fall further behind the index. Patience ≠ perpetual cash hoarding. Conviction exists in multiple sectors right now.
- **Session commit discipline is non-negotiable.** A 5-week TRADE-LOG gap breaks the audit trail and makes strategy improvement impossible.
- **Single-stock concentration amplifies downside.** One bad week for NVDA and the entire portfolio bleeds. Two to three positions in leading sectors would smooth performance.
- **NVDA's week was fundamentally constructive:** ATH, buyback expansion, Morgan Stanley endorsement. The pullback was profit-taking, not thesis breakdown.

### Adjustments for Next Week
- **Monday pre-market priority:** Full sector scan — confirm XLI (Industrials), XLB (Materials), XLE (Energy) still leading; check if XLK (Technology) is rotating into leading tier on NVDA/semis strength
- **Deploy capital target:** Identify 1–2 new high-conviction entries in leading sectors; target 40–50% invested vs current 20%
- **Back-fill TRADE-LOG:** Reconstruct missing Sep 3 – Oct 4 entries from Alpaca history next session
- **NVDA monitoring:** Stop at $219.006 = 4.5% cushion; if NVDA breaks $219 and thesis intact, consider re-entry; if +15% gain from entry hit (~$253), tighten trail to 7%
- **Options sleeve:** Not active; confirm sector alignment and IV rank <50 before considering any options

### Overall Grade: C
*One open position (NVDA) with a valid gain (+4.4%), but sitting on 79.3% cash while the market ran +1.15% this week is unsustainable. Session commit failures created a 5-week audit trail gap. No rule violations, but capital deployment pace is too slow to beat the S&P over any meaningful horizon.*

---
