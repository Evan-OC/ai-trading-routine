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

## Week ending 2026-08-14

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | ~$96,862 (prior Friday Aug 7 close) |
| Ending portfolio | $95,058.25 |
| Week return | −$1,804 (−1.86%) |
| S&P 500 week | +0.41% (SPY $773.16 → $776.30) |
| Bot vs S&P | −2.27 pts (lagged) |
| Trades | 1 (W:1 / L:0 / open:0) |
| Win rate | 100% (1/1 closed) |
| Best trade | AVGO +3.1% (+$547) |
| Worst trade | AVGO +3.1% (only trade) |
| Profit factor | N/A (no losses this week) |

*Starting portfolio computed from AVGO 47 shares × $427.57 (Aug 7 close) + cash $76,766.21 = $96,862. No Monday AM equity snapshot available.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| AVGO | $377.56 (Aug 3, 47 shares) | ~$389.19 (Aug 14, trailing stop) | +$547 (+3.1%) | 10% trailing stop fired; BofA $370B AI financing risk warning triggered 6% sell-off; intraday low $388.50 breached stop at $389.46 |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | — |

*100% cash at week end.*

### What Worked
- Trailing stop executed exactly as designed — fired at $389.46 (10% from peak $432.73) before the worst of the BofA-driven sell-off; intraday low was $388.50, meaning we got a clean fill near the stop level
- AVGO trade was profitable from entry (+3.1%, +$547) — entry discipline at $377.56 was sound and the position validated the AI custom chip thesis
- 100% cash preserved after the stop; full buying power available to deploy next week
- CPI (3.4% YoY) and PPI both came in below expectations this week — calmer rate environment; no VIX spike or rule-override conditions triggered

### What Didn't Work
- Single-name concentration in AVGO (only position, ~19% of equity) left the entire portfolio exposed to one BofA research note; a diversified 2-3 position book would have muted the impact
- Peak unrealized gain of ~$2,600 (+14.6%) at the Aug 10 intraday HWM of $432.73 eroded to $547 (+3.1%) realized — trailing stop gave back $2,050 of the best gain before exiting
- The 15% profit tighten trigger ($434.19) was missed by just $1.53 — HWM reached $432.73 (Aug 10 intraday), not enough to activate the 7% tighter trail; missing it cost an estimated $674 in better exit quality (~$403.80 stop vs ~$389.19 actual fill)
- No replacement position identified during the week to build diversification; entered and exited the week with a single name
- Behind SPY by 2.3 points this week; now 11.1 points behind since launch (Bot −4.94% vs SPY +6.12%)

### Key Lessons
- **Concentration kills even on winners.** A single-name portfolio means every idiosyncratic headline — a BofA downgrade, a rating action, a research note — lands with full force. The 4–6 position guidance exists for this exact reason. Must build to 2+ names before the following Monday.
- **The 15% tighten trigger requires daily monitoring.** Missing $434.19 by $1.53 is not bad luck — it's a process gap. Add an explicit check at market-open each day to see if any position has crossed the tighten threshold.
- **BofA's AI financing concern is a new structural risk for the AI trade.** The $370B off-balance-sheet AI XPV platform (Apollo + Blackstone) creates contingent residual value guarantees for Broadcom. Before re-entering any AI chip name, check whether this risk has been re-priced or resolved.
- **Trailing stops give back peak gains on sharp single-day reversals.** A 6% intraday drop always results in significant drawdown from peak unrealized. That is the accepted cost of letting winners run — not a strategy flaw, but must be understood when evaluating week-over-week portfolio value.
- **The TRADE-LOG has gaps.** Entries between Jul 24 (NVDA round 2) and Aug 12 (AVGO round 2 research log) are not logged. Ensure all trade entries and exits are committed immediately — not reconstructed in hindsight.

### Adjustments for Next Week
- **Build to 2–3 positions across different sectors.** Never enter a full week with a single concentrated name. Priority Monday pre-market scan: Energy (XLE +22% YTD still leading) and Healthcare (XLV outperforming YTD) for new setups.
- **XOM (Exxon)** is the top candidate in Energy — needs a pullback toward $145–148 where R:R clears 2:1 with a $176+ target; do NOT enter at current price (~$160) unless R:R gate explicitly clears.
- **No AVGO re-entry until post-Sept 2 earnings.** Within 19 days of earnings — IV will spike into that event; stock is technically in a strong uptrend but BofA financing risk is unresolved.
- **Add a daily 15% tighten check to market-open routine.** Run at 9:30 AM: if any position is +15% open profit from entry, cancel existing 10% trail and place 7% trail GTC immediately.
- **Resolve TRADE-LOG backfill.** Add entries for the period Jul 25 – Aug 13 (NVDA round 2 exit, AVGO round 2 entry) before next week's market open so the audit trail is accurate.

### Overall Grade: C
*The trailing stop worked correctly and AVGO was a profitable trade from entry (+3.1%). But the portfolio underperformed SPY by 2.3 points this week and now sits 11.1 points behind the benchmark since launch. The structural problem is concentration — one position means one bad headline day determines the whole week. No rule violations. Fix the position-count gap next week.*
