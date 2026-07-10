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

## Week ending 2026-07-10

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $96,044.04 (Mon Jul 6 open, all cash) |
| Ending portfolio | $97,346.15 |
| Week return | +$1,302.11 (+1.36%) |
| S&P 500 week | +1.35% |
| Bot vs S&P | +0.01% (essentially tied) |
| Trades | 2 (W:0 / L:0 / open:2) |
| Win rate | N/A — no closed trades |
| Best trade | NVDA +10.0% unrealized (open) |
| Worst trade | ETN −2.51% unrealized (open) |
| Profit factor | N/A — no closed trades |

*Both positions entered this week and remain open. Best/worst = unrealized P&L at week end.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No closed trades this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| ETN | $417.77 (Jul 6) | $407.28 | −$482.54 (−2.51%) | $372.34 trail (HWM $413.71; stop placed Jul 8) |
| NVDA | $191.90 (Jul 7) | $211.09 | +$1,784.67 (+10.00%) | $189.90 trail (HWM $211.00) |

### What Worked
- NVDA entry textbook: XLK sector re-rated to #1 YTD (+33%) after 6+ weeks of lagging status, entered at 200-day MA support ($191.23), R:R 2.3:1, earnings 7+ weeks out — all gates cleared; +10% in 3 sessions
- FOMC discipline: held ≥60% cash through Wednesday hawkish FOMC minutes; flexibility preserved; position wasn't shaken out
- Sector rotation correctly tracked: waited since May for XLK to earn leading status before initiating tech position; discipline paid off with a high-conviction entry at the right level
- Trailing stops placed on both positions (NVDA same day, ETN two days after fill)
- Portfolio essentially matched SPY this week (+1.36% vs +1.35%) — first week with real trading activity where we didn't fall behind the market

### What Didn't Work
- ETN entered on Jul 6, the same day the stock surged +3.86% on holiday-reopen momentum — immediately gave back gains over the next two sessions
- ETN entry-day volume was 0.69× normal (below-normal) — weaker conviction signal; noted in research but not weighted as a filter
- ETN is in XLI (Industrials, #3 sector); XLK (#1) is leading hard; holding a lower-momentum sector name creates opportunity cost vs concentrating in the strongest sector
- Still -2.65% since launch vs SPY +3.20%; the 5.9-point deficit from May–Jun API block and early losses (NVDA1, AVGO) remains the primary performance drag
- ETN trailing stop placed July 8, not July 7 — 1-session gap in stop protection after the entry-day surge reversed

### Key Lessons
- **Don't enter the same day a stock surges.** ETN was up 3.86% on Jul 6 (holiday-reopen). Buying into a 1-day gap increases the likelihood of giving back gains within 1–2 sessions. Wait for 1–3 session consolidation or a VWAP retest.
- **Below-normal volume on entry day is a warning flag.** ETN's 0.69× volume signaled weaker conviction behind the Jul 6 move. The signal card surfaces this data — use it. Entries at <0.80× volume warrant a reduced position size (15% vs 20%).
- **Sector alignment compounds returns.** NVDA (XLK #1) outperformed ETN (XLI #3) in the same week. When a sector is the undisputed #1, concentrate there; diversifying into lower-momentum sectors dilutes the edge.
- **NVDA illustrates the value of patient sector waiting.** Six weeks of watching XLK while it was lagging produced a gated entry at a technical inflection point. That is the process working correctly.

### Adjustments for Next Week
- **ETN:** Manual cut at −7% from entry = $388.53; stop at $372.34. If ETN continues to slide and XLI momentum weakens, consider closing before Aug 4 earnings. Do not add to the position.
- **NVDA:** HWM $211.00, stop $189.90. Tighten trail to 7% if/when +15% is reached ($220.69). Aug 26 earnings = time horizon; no options changes needed yet.
- **Volume soft rule (observe, not yet a strategy change):** Flag entries with <0.80× entry-day volume and size at 15% vs 20%. Needs 2+ more instances before formalizing into TRADING-STRATEGY.md.
- **3rd position:** 60.6% cash available. If a gated XLK setup emerges (MU was secondary candidate Jul 7), can open a 3rd position within 20% cap. Verify MU earnings date before sizing.

### Overall Grade: B
*Two gated entries made. NVDA executing perfectly (+10%). ETN entry was rushed — post-surge, below-normal volume, not the #1 sector. Week return matched SPY (+1.36% vs +1.35%). Discipline held on stops and FOMC caution. Still rebuilding the since-launch gap. NVDA needs to compound from here.*
