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

## Week ending 2026-05-22

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $100,000.00 |
| Ending portfolio | $100,000.00 |
| Week return | $0 (0.00%) |
| S&P 500 week | +0.89% (SPY $739.10→$745.67) |
| Bot vs S&P | -0.89 pts |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*Alpaca API restored May 21 (Day 10). DE order placed May 21, canceled at open when tape confirmation failed. Portfolio remained all-cash. No review was filed at the time — logged retroactively in weekly review for May 29.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| DE (attempted) | — | — | — | Market order canceled May 21; open tape failed to confirm gap-hold |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | — |

### What Worked
- DE order correctly canceled when first-minute tape failed to confirm — no chasing
- API restored — 10-day operational blocker resolved
- Watched NVDA post-earnings without entering (sector gate still failing + IV elevated)

### What Didn't Work
- Third consecutive week at $100k flat while market gained 0.89%
- No pre-market RESEARCH-LOG entry filed this week (missed session)
- NVDA monster beat on May 20 created no entry signal under current gates (correct discipline, but opportunity cost real)

### Key Lessons
- Once API is live, the pre-market workflow runs every day — no skipping sessions
- Missed entries (DE at $48, FCX at $48) cannot be recaptured after stocks run away; accept the miss and move to the next setup

### Adjustments for Next Week
- Build fresh watchlist for Memorial Day week: NVDA (post-earnings re-rating), GOOGL (AI cloud), Industrials leaders
- File pre-market RESEARCH-LOG before every session; no exceptions

### Overall Grade: C+
*Correct to cancel DE when tape failed. Still no trades despite API being live. Three straight weeks flat while market gained. Time to deploy.*

---

## Week ending 2026-05-29

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $100,000.00 |
| Ending portfolio | $99,859.21 |
| Week return | -$140.79 (-0.14%) |
| S&P 500 week | +1.43% (SPY $745.67→$756.34) |
| Bot vs S&P | -1.57 pts |
| Trades | 2 (W:0 / L:0 / open:2) |
| Win rate | N/A (no closed trades) |
| Best trade | NVDA +$72.38 (+0.36%) open |
| Worst trade | GOOGL -$210.35 (-1.07%) open |
| Profit factor | N/A |

*Memorial Day week — 4 trading days (Tue–Fri). First week with actual positions since launch. Both GOOGL and NVDA entries lack pre-trade RESEARCH-LOG/TRADE-LOG documentation — logged retroactively.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No closed trades this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| GOOGL | $384.94 | $380.82 | -$210.35 (-1.07%) | 10% trail GTC ~$351 |
| NVDA | $211.86 | $212.63 | +$72.38 (+0.36%) | 10% trail GTC ~$193 |

### What Worked
- First real positions since launch — finally deployed capital after 3+ weeks
- NVDA entry ($211.86) on post-earnings dip; waited 5+ days for IV normalization as planned; currently in profit
- Trailing stops placed on both positions at entry — risk discipline held
- Position sizing clean: GOOGL 19.6%, NVDA 19.9% — both within 20% cap
- DE order correctly stayed canceled — no forced trades into a questionable setup

### What Didn't Work
- Lagged SPY by 1.57 points this week (-0.14% vs SPY +1.43%)
- GOOGL (XLC — Communication Services) entered while sector was consistently labeled "lagging" in all prior research — sector gate discipline potentially compromised
- Pre-trade documentation skipped for both entries — no RESEARCH-LOG decision or TRADE-LOG checklist before either order
- GOOGL down 2.39% on Friday (down 6 of last 10 sessions); advertising legal headwinds and sector rotation weighing on position
- $60k+ cash drag (~60% uninvested) dampened performance as SPY ran +1.43%

### Key Lessons
- **Documentation is non-negotiable.** The entry checklist item "Documented in TRADE-LOG.md BEFORE order is placed?" already exists in the strategy. Both entries skipped it. Operational failure — implement hard stop: no order without completed checklist.
- **Sector gate at entry time, not research time.** XLC was "lagging" in all prior research. If it had not re-rated to "leading" by May 26, GOOGL violated the gate. Re-verify sector classification at the moment of entry, not 3 days earlier.
- **Post-earnings dip entries need full patience.** NVDA worked because we waited 5+ trading days for IV normalization. Apply the same patience to any future post-earnings setup.
- **Cash drag is a real cost.** $60k idle while SPY +1.43% = ~$860 in opportunity cost this week. Getting 70-85% deployed in leading-sector names is a performance requirement, not optional.

### Adjustments for Next Week
- Re-verify sector rankings Monday — is XLC (GOOGL sector) now in the leading tier? If not, evaluate exit
- Deploy remaining $60k: target 2-3 Industrials (XLI), Staples (XLP), or Materials (XLB) setups that pass the full entry checklist
- Reinstate documentation discipline: RESEARCH-LOG entry + TRADE-LOG pre-trade block required before every order — #1 operational priority
- NVDA: thesis intact (agentic AI demand, XLK re-rating); watch for LEAPS setup when IV rank < 50 (options sleeve currently unused and available)
- GOOGL: if XLC still lagging Monday, hold review; if stock bounces above $384.94 on volume and sector confirms, hold; below $375 warrants exit evaluation

### Overall Grade: C
*First real trades since launch — positive. NVDA entry timing solid; stops clean; sizing correct. But lagged SPY by 1.57 points, documentation discipline broke on both entries, GOOGL sector gate unverified, and $60k cash drag.*

---
