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

## Week ending 2026-11-20

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $91,807.80 |
| Ending portfolio | $91,807.80 |
| Week return | +$0 (0.00%) |
| S&P 500 week | −8.02% |
| Bot vs S&P | +8.02% |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*S&P 500 ref: prior Friday Nov 13 close SPY $754.27 → Nov 20 close $693.77 = −8.02% (worst week in over a year — AI stock rout, 7th consecutive day of losses, S&P and Dow entered correction). Bot fully in cash all week, unchanged at $91,807.80. Since launch (May 7): Us −8.19% vs SPY −5.16% — behind by 3.03 points.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | Zero trades taken this week; account was 100% cash entering and throughout |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | Fully in cash ($91,807.80) |

### What Worked
- Cash preservation was optimal: 0.00% return vs S&P −8.02% outperformed by 8.02 points — the best single-week edge since launch
- Patience > activity rule held: no high-conviction gated setup existed; refusing to trade protected the entire week's capital
- Sector discipline: AI-led selloff (NVDA/tech) confirmed the value of strict sector-momentum gating — had a tech position been open, it would have been punished
- S&P and Dow entering correction territory (≥10% from Oct 6 peak) validates holding cash before initiating new longs in a deteriorating trend
- Strategy rule "VIX > 25: no new options; VIX > 30: no new positions at all" — SPY RSI reached 25.7 (oversold); if VIX spiked into the high 20s or above, strategy would have flagged no new positions automatically

### What Didn't Work
- Still behind SPY on a since-launch basis: −8.19% us vs −5.16% SPY = −3.03 pts behind; losses from prior closed trades (NVDA ×2, AVGO, MU, ETN) continue to drag the cumulative ledger
- Prolonged all-cash state means no positions to benefit if/when market reverses sharply off oversold levels (SPY RSI 25.7)
- No RESEARCH-LOG entries for this week: pre-market, market-open, and midday sessions did not produce documented entries — reduces audit trail quality
- Zero active management of portfolio during a volatile week — bot should still document sector reads, watchlist changes, and VIX state even on no-trade days
- The gap between Sep 2 (last TRADE-LOG entry) and Nov 20 represents ~11 weeks of undocumented trading activity including at least the NVDA stop-out

### Key Lessons
- **Cash is a position.** This week proved it again: being flat vs −8% is real alpha even if accidental.
- **Oversold setups require patience.** SPY RSI 25.7, S&P in correction — these are conditions to watch closely and prepare entries, not panic. Wait for confirmation of reversal before deploying.
- **Document every session, even no-trade days.** The 11-week gap in the trade log is unacceptable for an audit trail.
- **Trend degradation flagged weeks ahead.** SPY signal shows `weakening` trend (below both MAs) with RSI 25.7 — the market telegraphed deterioration; strategy's sector-gate system should have flagged reducing new long exposure as the trend weakened.

### Adjustments for Next Week
- **Resume consistent daily documentation.** Every session must have a RESEARCH-LOG entry even if the decision is HOLD — this is the audit trail.
- **Scan for reversal setup.** SPY RSI 25.7 is approaching extreme oversold territory; watch for a bounce setup IF a named catalyst emerges and VIX is confirmed below 25. Do not pre-position — wait for tape confirmation.
- **Sector re-scan.** With AI/tech leading the selloff, sector momentum table needs a full refresh: Energy, Industrials, Materials — are any sectors holding up? Defensive (XLP, XLV, XLU) may be gaining leadership.
- **Do NOT chase a falling knife.** Confirm VIX level before ANY new position — if above 25, options forbidden; if above 30, no new positions at all.
- **Backfill the trade log.** Reconstruct what happened Sep 3 → Nov 19 (NVDA stop-out date and price) to close the documentation gap.

### Overall Grade: B
*Capital preserved perfectly during the worst S&P week in over a year. Zero trades = zero losses = +8.02 pts vs the market this week. Offset by: being behind since launch (−3.03 pts vs SPY cumulative), missing 11 weeks of documentation, and no proactive session work this week. The strategy's patience discipline is validated; execution consistency is not.*
