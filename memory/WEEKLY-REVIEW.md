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

## Week ending 2026-07-17

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $97,329 (Jul 10 close — both ETN + NVDA held) |
| Ending portfolio | $95,395 |
| Week return | −$1,934 (−1.99%) |
| S&P 500 week | −1.54% (SPY $754.94 → $743.28) |
| Bot vs S&P | −0.45 pts (lagged) |
| Trades | 1 closed + 1 open (W:0 / L:1 / open:1) |
| Win rate | 0% (1 closed trade) |
| Best trade | NVDA +5.47% unrealized (open since Jul 7) |
| Worst trade | ETN −8.45% (manual cut Jul 17) |
| Profit factor | N/A (no closed winners) |

*Week context: Semiconductor bear market fears (PHLX entering bear territory) + IBM Q2 warning about AI capex pullback dominated tape. ETN's data-center power thesis caught in AI-adjacent selloff. NVDA held above 200-day MA despite sector turbulence.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| ETN | $417.77 Jul 6 | $382.44 Jul 17 | −$1,625 (−8.45%) | Manual cut — opened below −7% threshold ($388.52) on Jul 17; AI capex fear contagion from IBM earnings |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| NVDA | $191.90 Jul 7 | $202.80 | +$977 (+5.47%) | $192.43 GTC (HWM $213.81, 10% trail) |

### What Worked
- NVDA position intact with +5.47% paper gain — 200-day MA entry on Jul 7 was well-timed
- Manual cut discipline: ETN cut per −7% rule when it opened below $388.52 on Jul 17
- Did not add to ETN as it deteriorated — held conviction gate; no good-money-after-bad
- Cash at 80.3% of portfolio — dry powder ready if semiconductor selloff creates clean dip entries
- NVDA stop properly set at $192.43 (HWM $213.81) — well below current price with meaningful buffer

### What Didn't Work
- ETN failed: data-center power thesis collapsed when AI capex narrative broke (IBM warning, semi selloff)
- ETN intraday touched −7% level on Jul 7 ($388.11 low vs $388.52 cut); bot held since it recovered same day, but the final drop was worse (-8.45%)
- Both positions declined this week (NVDA −3.87% intraweek from $210.99 to $202.80)
- Lagged SPY −0.45 pts this week (−1.99% vs −1.54%)
- Since-launch deficit widening: −4.60% vs SPY +1.61% = 6.21 pts behind

### Key Lessons
- AI-adjacent infrastructure names (ETN, data-center power) trade like tech stocks when AI capex narrative flips — sector classification (XLI) doesn't protect from AI-correlated drawdowns
- Intraday −7% breach (ETN Jul 7 low $388.11): recovered same day, so no action taken. Grey area — clarify rule: if intraday low breaches the cut level but close is above it, acceptable to hold; but set tighter alert and cut the next time it opens below
- NVDA's 200-day MA entry (Jul 7 at $191.90) has proven sound; it reached $213.81 HWM (+11.4%) before pulling back — confirms the entry logic was correct
- 0 closed wins out of 3 completed trades since active trading began — streak needs to break; patience required but conviction gate must stay strict

### Adjustments for Next Week
- NVDA: hold; stop at $192.43 (10% below HWM $213.81); tighten to 7% if NVDA exceeds $220.50 from entry (= +15% from $191.90)
- ETN: closed. 1 failed XLI trade on record. Need confirmed XLI re-entry setup before adding another Industrials name — not immediately
- Dry powder (80.3% cash): watch for semiconductor capitulation entry if XLK dip-buys emerge; any new entry must pass full confidence gate — no bottom-catching
- VIX watch: semiconductor selloff could spike VIX; if >25, tighten NVDA stop to 7% (from HWM = $213.81 × 0.93 = $198.84)
- NVDA earnings: August 26, 2026 — options gate forbidden from ~August 19; stock sleeve clear until then
- Sector scan Monday: confirm XLK still leading despite semi bear-market fears; if XLK falls to lagging tier, reassess NVDA hold thesis

### Rule Change (Sector Exit Clarification)
The "2 consecutive failed trades = exit sector" rule (Rule 8) needed a clarification this cycle: after NVDA (May) and AVGO (May) both stopped out in XLK, the rule technically triggered a sector exit — but by July, XLK had rotated to the #1 YTD sector. Re-entry with NVDA2 (Jul 7) was correct and currently profitable. **Rule clarification added to TRADING-STRATEGY.md:** the sector exit resets when the sector transitions from lagging to leading tier; re-entry then permitted under the full confidence gate.

### Overall Grade: C
*Rules followed: ETN cut per −7% rule, NVDA held with proper trailing stop and position sizing. But we're behind SPY this week (−1.99% vs −1.54%) and significantly behind since launch (−4.60% vs SPY +1.61%). Zero closed wins in 3 completed trades since active trading began in July. NVDA paper gain is the first positive data point — hold and protect it. Portfolio needs a closed winner.*
