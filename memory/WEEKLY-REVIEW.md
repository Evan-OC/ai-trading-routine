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

## Week ending 2026-10-23

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $91,807.80 |
| Ending portfolio | $91,807.80 |
| Week return | +$0 (0.00%) |
| S&P 500 week | −0.46% |
| Bot vs S&P | +0.46% |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*All-time (since launch May 7): 11 trades, 2 wins, 9 losses. Win rate 18.2%. Profit factor 0.07. Net realized P&L −$8,191.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No trades placed this week |

*Most recent closed trade: NVDA (Sep 18 – Oct 15), 84 sh @ $219.65 → $214.49, −$433 (−2.35%). Trailing stop fired Oct 15 (last week).*

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | — |

*100% cash since Oct 15.*

### What Worked
- Cash preservation: 0.0% return outperformed SPY's −0.46% decline by +0.46 pts — identical to Week 1 pattern
- Oct 15 trailing stop on NVDA fired correctly ($214.49 exit); NVDA closed Oct 23 at $211.02 — stop saved ~$3 per share from further drift
- Rule discipline: no forced trades into an unclear tape; conviction gate maintained
- No options sleeve exposure: zero premium-at-risk through a down SPY week

### What Didn't Work
- Zero active management: 100% cash for the full week signals strategy has no reliable entry framework
- NVDA pattern fully broken: 5 consecutive losing trades (May 27, Jun 11, Jul 7, Aug 17, Sep 18 — all exits via trailing stop), net −$2,459 on NVDA alone; the repeated re-entry pattern violates the spirit of Rule 8 (exit after 2 failed trades)
- No fresh conviction candidates identified Monday–Friday despite functional API and below-25 VIX all week
- Since-launch gap now −12.1 pts vs SPY; at this rate the bot will not recover without a sustained multi-trade winning streak

### Key Lessons
- **The 2-failed-trades sector rule needs a stock-level equivalent.** Sector gate passes for XLK but NVDA specifically has failed 5 consecutive times. There is no stock-level restriction in the current rules — added below.
- **Cash is not a strategy.** Sitting 100% in cash for weeks at a time "outperforms" in down weeks but systematically underperforms in up weeks. The bot needs live positions to compound.
- **Trailing stops work — entries don't.** Every stop fired at or near the right level. The problem is 9 of 11 entries have been wrong (bad thesis timing, chasing momentum, entering above key levels). Entry quality is the core issue.
- **NVDA specifically is a trap.** Each re-entry has been on a "pullback in uptrend" signal that immediately extended lower. The stock's volatility (ATR 2.86%) and the 10% stop placement mean normal-range moves trigger exits before the thesis has time to develop.

### Adjustments for Next Week
- **No NVDA until 2026-11-14** (30-day restriction from Oct 15 exit — 5th consecutive loss; new Rule 8a applies)
- Fresh sector scan Monday: confirm leading sectors, find non-XLK candidates with 2:1+ R:R
- SPY is in pullback_in_uptrend (below MA50 $767.80, above MA200 $726.98, RSI 42) — cautious tape; preservation > aggression
- If a new position is entered, cap at 15% of equity ($13,800) until a winning trade rebuilds confidence in the entry framework
- Consider XLV (Healthcare), XLI (Industrials), or XLB (Materials) names given XLK weakness

### Overall Grade: D
*Beat SPY by 0.46 pts via cash preservation on a down week — identical hollow outperformance to Week 1 when the API was broken. The real story is cumulative: −8.19% vs SPY +3.87% = −12.1 point gap after 24 weeks. 18% win rate and 0.07 profit factor represent a structurally broken entry strategy. The trailing stop system functions correctly; the entries do not. Adding stock-level re-entry restriction (Rule 8a) to address the NVDA serial-loss pattern.*
