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

## Week ending 2026-09-11

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $93,968 (est. — Sep 4 close, from Sep 2 log + bar carry-forward) |
| Ending portfolio | $92,973 |
| Week return | −$995 (−1.06%) |
| S&P 500 week | −0.78% (SPY $770.18 → $764.14; ≈ −0.6% per news sources) |
| Bot vs S&P | −0.28 pts (we lagged) |
| Trades | 0 (W:0 / L:0 / open:1 NVDA) |
| Win rate | N/A — no closed trades |
| Best trade | — (no new trades this week) |
| Worst trade | — (no new trades this week) |
| Profit factor | N/A |

*Note: Mon Sep 7 = Labor Day (market closed). First trading day of week was Tue Sep 8.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No trades opened or closed this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| NVDA | $225.86 (Aug 17) | $218.29 | −$628 (−3.35%) | ~$211.28 GTC trail (HWM $234.75, 10%) |

*Stop cushion: $218.29 − $211.28 = $7.01 (3.2%). ATR = $6.82 (3.1%). Stop is within one normal daily range — high alert.*

### Day-by-Day Performance
| Day | Us (daily) | SPY (daily) | Beat/Lag |
|-----|-----------|-------------|----------|
| Mon Sep 7 | CLOSED (Labor Day) | CLOSED | — |
| Tue Sep 8 | −0.39% | −0.53% | +0.14 pts ✅ |
| Wed Sep 9 | −0.18% | −0.47% | +0.29 pts ✅ |
| Thu Sep 10 | −0.48% | −0.60% | +0.12 pts ✅ |
| Fri Sep 11 | ~0.0% | +0.83% | −0.84 pts ⚠️ |
| **Week total** | **−1.06%** | **−0.78%** | **−0.28 pts ⚠️** |

### What Worked
- Patience rules held: no conviction-gate-clearing setups emerged; zero trades = correct response
- Daily outperformance Tue–Thu (less negative than SPY all three days)
- Capital preservation: 80% cash limited absolute dollar drawdown
- NVDA stop intact and properly trailing (~$211.28, HWM $234.75 from Sep 4)
- No rule violations: VIX below 25 all week; no impulse trades; sector gate checks maintained

### What Didn't Work
- Week return −1.06% lagged SPY −0.78% — driven by NVDA weakness on Friday reversal
- NVDA unrealized loss widened: entry $225.86 → current $218.29 = −3.35%; entered Aug 17 and never turned profitable
- Since-launch gap persists: Us −7.03% vs SPY +4.46% = −11.5 pts behind (structural underperformance)
- 80% cash drag compounds the since-launch gap — market beta not captured on up days
- Friday specifically: SPY +0.83% on CPI/oil relief; NVDA was flat — we missed the recovery move

### Key Lessons
- **Stop proximity is now the primary NVDA risk:** Stop $211.28 is within one ATR move ($6.82) of current price ($218.29). One bad day closes the trade. This is not a reason to exit early, but it demands attention at every session open next week.
- **If NVDA stops out → XLK sector exit rule activates:** MU was 1 failed trade in XLK (Aug 18). NVDA stopping out = 2 consecutive failed trades in XLK. Per strategy rules, exit the sector after 2 failures and redeploy into the next leading sector.
- **Cash drag is a structural problem — not just "patience":** Holding 80% cash across a market that is up +4.46% since launch is a compounding loss. Patience is correct when no setups clear the gate, but the gate should be clearing more often than it has since launch. Need more active scanning in confirmed leading sectors.
- **Friday reversals hurt disproportionately:** When SPY rallies on macro relief (CPI print, oil), NVDA (tech/semi) may lag or be flat — our 1-stock portfolio gets hit doubly on these days.

### Adjustments for Next Week
- **NVDA high-alert:** Monitor the $211–215 zone daily. If price closes below $215, prepare for stop execution; do not manually cut above the stop unless thesis breaks distinctly. Let the GTC order do its job.
- **Sector scan Monday pre-market:** Identify the 1–2 leading sectors as of Sep 14. Technology's XLK trend (was −3.8% YTD as of mid-Aug) needs a fresh read — has it recovered with NVDA's strong_uptrend signal?
- **New position readiness:** If NVDA stops out, immediately identify next entry. Do not sit at 100% cash for weeks. Use the sector momentum scan plus entry checklist; target ≥2:1 R:R in the confirmed leading sector.
- **Macro watch:** Fed decisions, CPI prints, oil movements — inflation theme still active (Aug CPI 3.4% YoY, rates higher narrative). Sectors that benefit from this environment (Energy if oil rises, Industrials) should be on deck.
- **Maximum 2 open positions target:** If NVDA holds, find one more conviction entry in a different sector to reduce single-stock concentration and start closing the since-launch gap.

### Overall Grade: C
*Disciplined week with no rule violations and correct patience-over-activity behavior. Slight underperformance vs SPY (−0.28 pts). The bigger story is the structural since-launch gap of −11.5 pts — a consequence of multi-week cash drag and no winning positions since launch. NVDA is approaching stop territory; next week will be decisive for the portfolio's direction.*
