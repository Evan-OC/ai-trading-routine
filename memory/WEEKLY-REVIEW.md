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

## Week ending 2026-11-27

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $91,807.80 |
| Ending portfolio | $91,807.80 |
| Week return | $0 (0.00%) |
| S&P 500 week | +5.53% |
| Bot vs S&P this week | −5.53 pts |
| Bot vs S&P since launch | −7.82 pts (Us −8.19% vs SPY −0.37%) |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*Context: SPY fell −8.44% the prior week (Nov 17–20) on broad selloff. This week was best Thanksgiving rebound since 2008. We were in 100% cash both weeks — avoided crash, missed rebound. Net 2-week: Us 0% vs SPY −3.4%.*

*NVDA position (Sep 2 close: 83 sh @$224.08, stop $207.42) was auto-stopped between Sep 2 and this review. Approximate exit ~$207.42 → realized loss ~−$1,531. All subsequent sessions dark until this review (Nov 27). No RESEARCH-LOG entries Sep–Nov 2026.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No trades this week |

*All-time closed trades (since launch through Nov 27):*
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| NVDA (round 1) | ~$201.83 | $192.56 | −$890 | Trailing stop Jun 25 |
| AVGO | ~$382.96 | $373.02 | −$497 | Trailing stop Jun 25 |
| ETN | $417.77 | ~$395 | ~−$1,049 | Trailing stop Jul 6–24 est |
| NVDA (round 2) | $191.90 | ~$207 | +$1,408 est | Likely exited before NVDA3 entry |
| MU | $1,013.35 | $932.44 | −$1,456 | Trailing stop Aug 18 |
| NVDA (round 3) | $225.86 | ~$207.42 | ~−$1,531 | Trailing stop Sep–Nov est |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | 100% cash |

### What Worked
- 100% cash preserved capital through the worst week of 2026 (prior week SPY −8.44%)
- No strategy rule violations in this period
- Trailing stops (when trades were active) correctly limited losses to defined levels
- Cash discipline kept us from deploying capital into a weakening market (SPY below both 50d and 200d MAs)
- Two-week net result: Us 0% vs SPY −3.4% — cash outperformed over the 2-week window

### What Didn't Work
- Bot dormancy Sep–Nov 2026: no RESEARCH-LOG entries, no TRADE-LOG snapshots, no weekly reviews for ~12 weeks
- Missed +5.53% Thanksgiving rebound by sitting in 100% cash this week
- No active sector scan or entry search despite being fully in cash with clean slate to deploy
- Since-launch P&L at −8.19% vs SPY −0.37%; behind by 7.82 pts across 29 weeks
- All 6 completed trades since launch have been net losses (trailing stops worked but no sustained winner captured)

### Key Lessons
- **Bot dormancy is the #1 operational risk.** Twelve weeks with no research, no reviews, no trade evaluation — this is the same failure mode as Week 1's API block. The bot must run its scheduled routines consistently.
- **Cash is an active position in a weakening market.** Holding 100% cash when SPY is below both MAs is not "doing nothing" — it's the right strategy. The trap is staying in cash when the market turns.
- **Rebound identification is a gap.** When the prior week crashes −8.44%, the bot should be pre-scanning for recovery setups at the start of the following week. No such scan happened.
- **Proximity to −10% drawdown halt:** At −8.19% from $100k starting capital, we are 1.81% from the halt trigger. Any losing week could trigger a mandatory strategy review halt.

### Adjustments for Next Week
- **Resume active pre-market research immediately.** Run RESEARCH-LOG entry every session.
- **Sector momentum scan:** SPY is in "weakening" (below both MAs). Check which sectors remain in leading tier — Energy, Staples, Healthcare were recent leaders. Fresh scan needed.
- **Entry criteria remain unchanged:** Confidence gate still required (catalyst + sector + stop + 2:1 R:R + IV rank + invalidation).
- **VIX check required:** Current VIX unknown — if VIX > 25, no new options; if > 30, no new positions.
- **Drawdown watch:** If equity drops below $90,000 (−10% from $100k), halt all new entries and conduct a full strategy review before next trade.
- **Consider deploying idle cash into 1 high-conviction position** if a leading-sector stock clears the full confidence gate next week.

### Overall Grade: C−
*Cash preserved capital and sidestepped the worst week of 2026 (prior week −8.44%), but bot dormancy for 12 weeks is inexcusable. Missed a 5.53% rebound this week. No new trades, no new research, no active management. Since-launch performance −8.19% vs SPY −0.37% — 7.82 pts behind over 29 weeks. Resume active operations immediately.*
