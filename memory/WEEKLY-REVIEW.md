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

> **Note:** Weeks ending May 22, May 29, Jun 5, and Jun 13 had no formal weekly reviews filed. Trading activity for those weeks is reconstructed from order history: GOOGL bought May 26 / sold Jun 2 at a loss; NVDA round 1 bought May 27 / stopped Jun 5; AVGO round 1 bought Jun 4 / stopped Jun 9; NVDA round 2 entered Jun 11; AVGO round 2 entered Jun 12. Research-log entries for those weeks were not preserved.

---

## Week ending 2026-06-19

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $97,700.65 (est. — Jun 12 close: cash $58,906.83 + AVGO 50sh×$381.95 + NVDA 96sh×$205.17) |
| Ending portfolio | $99,700.57 |
| Week return | +$1,999.92 (+2.05%) |
| S&P 500 week | +0.69% (SPY $741.67 → $746.75; 4 trading days, Juneteenth holiday Fri Jun 19) |
| Bot vs S&P | +1.36 pts ✅ |
| Trades | 0 this week (W:0 / L:0 / open:2) |
| Win rate | N/A (no closes this week) |
| Best performer | AVGO +7.6% (open; $381.95 → $411.07) |
| Worst performer | NVDA +2.5% (open; $205.17 → $210.38) |
| Profit factor | N/A |

**Since-launch context (May 7 baseline):**
| Metric | Value |
|--------|-------|
| Us since launch | -0.30% ($100,000 → $99,700.57) |
| SPY since launch | +2.08% ($731.53 May 7 → $746.75 Jun 18) |
| Bot vs SPY since launch | -2.38 pts ⚠️ |

### Closed Trades (all-time — for context)
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| GOOGL | ~$385.14 avg (May 26) | $359.27 (Jun 2) | -$1,310 (-3.4%) | Market sell; Communications sector = lagging (possible gate violation) |
| NVDA | $211.86 (May 27) | $209.01 (Jun 5) | -$268 (-1.3%) | Trailing stop; stop correct (stock fell further to $200) |
| AVGO | $405.25 (Jun 4) | $383.69 (Jun 9) | -$992 (-5.3%) | Trailing stop; stop correct (stock fell further to $371) |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| NVDA | $201.83 (Jun 11) | $210.69 | +$850.56 (+4.4%) | GTC 10% trail (~$191 effective) |
| AVGO | $382.96 (Jun 12) | $411.35 | +$1,419.48 (+7.4%) | GTC 10% trail (~$371 effective) |

### What Worked
- Bought AVGO near the post-earnings washout bottom (Jun 12 @ $382.96) after a 14% post-Q2 earnings drop — thesis vindicated with +7.6% recovery this week
- NVDA entry on Jun 11 @ $201.83 captured AI sector bounce at a favorable re-entry point after round 1 stop-out
- Held through mid-week FOMC-driven volatility (AVGO swung $17, NVDA swung $8 intraday) without panic-selling either position
- No new positions chased when conviction gate not fully met; patience held correctly
- Trailing stops on round 1 positions (NVDA @ -1.3%, AVGO @ -5.3%) correctly prevented worse losses — both stocks fell further after the stops fired

### What Didn't Work
- 0 for 3 on closed trades since launch (GOOGL, NVDA round 1, AVGO round 1) — all closed via stops; no winning closed trades yet
- 59% cash at week end ($58,906) — far above the 15% dry powder target; 2-4 positions still unfilled across the 4-6 stock sleeve
- Research-log and trade-log maintenance broken for 5 consecutive weeks (May 22 – Jun 13); running blind on trade context for that period
- GOOGL trade (Communications = lagging sector) appears to have violated the sector gate — no research log to confirm
- We're -2.38 pts behind SPY since launch despite beating this week by +1.36 pts; the API-blocked early weeks and early stop-outs have created a meaningful deficit

### Key Lessons
- **Buy quality after the washout.** AVGO entered at the post-earnings panic low; that setup offered both conviction (AI chips +143% YoY, guidance maintained) and margin of safety. Replicate this playbook.
- **Trailing stops work as designed.** Round 1 NVDA and AVGO stops fired correctly — both stocks continued lower. The frustration is reentry higher, not the stops themselves.
- **Cash drag is a silent killer.** 59% in cash while SPY is up 2.08% since launch is the primary source of our since-launch underperformance. Must deploy into high-conviction names.
- **Research and trade logs must be maintained.** Five weeks of missing entries means we're trading without an audit trail; this violates the bot's core function as a disciplined, documented system.

### Adjustments for Next Week
- Deploy cash into 2-3 new positions to bring stock sleeve to 70-85% deployed; target sectors now include Technology (XLK re-rating underway driven by AVGO/NVDA)
- AVGO at 19.2% and NVDA at 19.4% — both at position-size cap; do not add to either
- AVGO at +7.4% unrealized — not yet at +15% for stop tightening; keep 10% trail; revisit at $439
- NVDA at +4.4% unrealized — same; keep 10% trail; revisit at $232 (the +15% threshold)
- Watch NVDA earnings Aug 26 and AVGO earnings Sep 3 — no options within 5 trading days prior
- Restore daily research-log entries for every session going forward
- Check if XLK sector has officially transitioned to leading tier — if yes, open options sleeve screen

### Overall Grade: B
*Beat the market this week by 1.36 points with clean position management and no rule violations. Open positions running in our favor. Grade held at B (not A) due to cumulative underperformance since launch (-2.38 pts vs SPY), zero closed-trade wins all-time, chronic cash underdeployment (59%), and a five-week documentation blackout. The playbook when followed is working — the discipline gap is the problem.*
