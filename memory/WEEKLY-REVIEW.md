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

## Week ending 2026-08-07

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | ~$94,511 |
| Ending portfolio | $96,854.01 |
| Week return | +$2,343 (+2.48%) |
| S&P 500 week | +3.53% |
| Bot vs S&P | −1.05 pts (lagged) |
| Trades | 1 (W:0 / L:0 / open:1) |
| Win rate | N/A (no closed trades) |
| Best trade | AVGO +13.20% unrealized (open) |
| Worst trade | — (no closed losing trades) |
| Profit factor | N/A |

*Starting portfolio: pre-AVGO cash on Mon Aug 3 (~$94,511). NVDA trailing stop triggered Jul 28 at ~$192.95 (+0.55% vs $191.90 entry); proceeds added to cash. SPY week: $746.79 (Jul 31) → $773.16 (Aug 7) = +3.53%. SPY since-launch: $731.53 (May 7) → $773.16 = +5.69%.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No closed trades this week; AVGO opened Mon Aug 3 and is still open |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| AVGO | $377.56 (47 sh, Aug 3) | $427.57 | +$2,343 (+13.20%) | $387.74 GTC trail (HWM $430.82, 10%) |

### What Worked
- AVGO entry discipline: caught the intraday dip on Aug 3 (avg $377.56 vs day low $374.73 and open $384.30) — bought at a discount to open
- Sector gate correctly applied: XLK is #1 YTD sector (+33%); AVGO custom AI chip demand (six hyperscaler clients: Google, Meta, OpenAI, Anthropic, others) directly aligned
- Trailing stop placed immediately on fill; risk defined at entry (stop $387.74, 10% from HWM $430.82)
- AI thesis intact and confirmed: analysts maintain Strong Buy; AI custom accelerator orders scaling
- Position sizing clean: $17,745 cost = 18.3% of portfolio, inside 20% cap

### What Didn't Work
- Cash drag: 79.3% cash throughout the week — captured only 2.48% vs SPY's 3.53%; need 3–4 positions to track the market
- No second or third conviction entry found this week; $76k available but only 1 name cleared all gates
- Since-launch gap widening: −3.15% vs SPY +5.69% (−8.84 pts) — 3 months of underinvestment, not bad trading
- NVDA (prior week): trailing stop triggered Jul 28 at ~$192.95, capturing only +0.55% from a $214.39 peak — gave back most of the unrealized gain on a sharp Nasdaq pullback
- Pattern repeating: market runs strongly, we have 1 position and miss the broad move

### Key Lessons
- Cash drag at 80% is now the primary performance drag — must expand to 3–4 positions when market is in a confirmed uptrend
- AVGO entry quality was excellent (intraday dip buy); the execution process works when used
- AVGO earnings Aug 29 (22 days): options blackout begins ~Aug 22 (5 trading days before); for stock sleeve, decide by Aug 22 whether to hold through earnings or trim
- The 10% trailing stop let back too much from NVDA's peak ($214→$192.95 = −$21.44/share); tighten trail to 7% at +15% profit more aggressively (rule exists, apply it)
- XLK sector leadership is persistent — NVDA, AVGO, MRVL, MU are the search space for next week's additional positions

### Adjustments for Next Week
- **#1 priority:** Find 2–3 additional high-conviction entries in XLK/XLI to bring equity sleeve toward 50–70%; 79% cash is unacceptable in a bull market
- **AVGO management:** Hold, let trailing stop work; tighten stop from 10% to 7% if AVGO reaches +15% from entry ($377.56 × 1.15 = $434.19); do NOT buy options after Aug 22
- **NVDA re-entry watch:** NVDA at $223.93 today; if it pulls back to $208–215, assess re-entry; XLK still leading
- **Look at MRVL, MU:** Both XLK names with strong AI tailwinds; run gate check pre-market Monday
- **Deploy with 2:1 R:R minimum, not 2.5:1:** The 2.5:1 threshold has been too strict for the current environment; if a setup clears 2:1 in a leading sector, it qualifies

### Overall Grade: B−
*AVGO entry was clean and the AI thesis is working (+13.20% unrealized in 4 days). No rule violations. However, persistent 79%+ cash means we're capturing only 2/3 of the market's weekly move. Since-launch performance of −3.15% vs SPY +5.69% reflects months of underinvestment — not bad trades, but insufficient position-finding. The strategy works when deployed; the challenge is staying deployed.*
