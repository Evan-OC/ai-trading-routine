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

## Week ending 2026-12-11

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $91,807.80 |
| Ending portfolio | $91,807.80 |
| Week return | +$0 (0.00%) |
| S&P 500 week | −3.08% |
| Bot vs S&P | +3.08% |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*Week SPY: $728.16 (Dec 4 close) → $705.75 (Dec 11 close) = −3.08%. Portfolio 100% cash all week. Drivers: AI/tech selloff (NVDA −5.7%, Jensen Huang before House Intelligence Committee Dec 10), Tesla −10% on SpaceX merger talks ending, Fed rate hike expected at Dec FOMC meeting.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No trades this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | 100% cash ($91,807.80) |

*Note: NVDA position from prior period (83 shares @ $225.86, last logged Sep 2 at $224.08) has since been closed. Exact stop-out date/price unlogged — gap in records Sep 3 through Dec 11, 2026.*

### What Worked
- Cash preservation outperformed SPY by +3.08 pts (market fell on AI/tech concerns + rate hike fears + Tesla tumble)
- No new positions entered during deteriorating tape — SPY trend=weakening, RSI 36.9; patience was correct
- Risk management held: confidence gate prevented chasing positions into a declining market
- SPY now −3.53% since launch (down from +4.59% in September) — benchmark is now more achievable

### What Didn't Work
- Zero trading activity since NVDA position closed (sometime after Sep 2 — no log entries Sep 3–Dec 11)
- Large record-keeping gap: RESEARCH-LOG and TRADE-LOG both end early Sep 2026; 3-month blind spot in audit trail
- Portfolio at −8.19% since launch vs SPY −3.53% (behind by 4.66 pts); correction has not helped close the gap
- Dormancy: bot has not generated alpha in 3+ months; purely passive performance
- NVDA stop-out details unlogged; $1,654 equity drop (Sep 2 $93,461 → Dec 11 $91,808) unaccounted in records

### Key Lessons
- **Record-keeping is a hard requirement.** Three months of unlogged sessions creates an audit black hole; every session must commit/push.
- **Cash is a position, not a default.** Being in cash this week was correct (market fell 3%), but passive cash-holds don't generate alpha against a falling benchmark.
- **Market regime has shifted.** SPY corrected ~8% from September peak; prior sector leaders (Energy, Industrials) have rotated; fresh sector scan required before any new entries.
- **The since-launch gap (−4.66 pts) needs active alpha.** Benchmark being negative since launch is not an alibi — we need positive alpha, not just preservation.

### Adjustments for Next Week
- Run full sector scan Monday pre-market; identify new leading sectors (prior leaders may have shifted significantly)
- Do NOT enter positions while SPY trend=weakening (RSI 36.9); wait for stabilization or confirmed oversold bounce
- Monitor VIX before any options consideration; Fed rate hike expected at December FOMC = elevated uncertainty
- Rebuild RESEARCH-LOG with Monday pre-market entry; ensure every session commits/pushes
- Backfill NVDA position close into TRADE-LOG using available Alpaca order history

### Overall Grade: D
*0.00% return vs −3.08% market — passive outperformance by being in cash. No active management, no trades, 3-month record gap. Strategy rules were not violated, but the bot has been operationally dormant. Correct that no forced trades were made into a declining market; incorrect that sessions stopped running and logging. Grade reflects operational failure, not strategy failure.*
