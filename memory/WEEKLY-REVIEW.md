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
| Week return | +$0 (0.00%) |
| S&P 500 week | +0.89% (SPY) / +0.91% (SPX) |
| Bot vs S&P | -0.89% |
| Trades | 0 (W:0 / L:0 / open:0) |
| Win rate | N/A |
| Best trade | — |
| Worst trade | — |
| Profit factor | N/A |

*S&P 500 ref: May 15 close SPY 739.10 → May 22 close SPY 745.67 = +0.89%. Bot at $100k cash throughout. API unblocked Thu May 21.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | API blocked Mon–Wed; DE gapped -7.5% on beat Thu (tape-confirm rule correctly prevented entry); no setups Fri |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | — |

### What Worked
- DE conditional entry rule saved ~7.5%: EPS beat (+14.1%) was partly inflated by $272M one-time tariff refund; core Production & Precision Ag revenue -14%; guidance held flat; stock gapped open -4.2% at $537.39 (vs $560.67 prior close) and closed -7.54% — tape-confirmation requirement (gap-UP + VWAP hold required for entry) correctly prevented fill
- CVX/XOM demotion (May 20) was correct: Trump "ceasefire in final stages" comments dropped WTI $10 in one session; any energy longs initiated during Weeks 1–2 would now be under water
- WMT hold after guidance miss: Q2 revenue guide $185.4B below estimates; management flagged "tighter consumer budgets amid surging gas prices"; market penalized stock despite EPS beat — correctly avoided
- NVDA sell-the-news discipline: XLK sector-lagging gate + 5-day pre-earnings rule prevented entry into a setup that closed -2%+ despite the strongest AI quarter ever reported

### What Didn't Work
- API blocked Mon–Wed (days 8–10): third straight week with early-week inaccessibility; 3 of 5 trading days lost to infrastructure
- Zero trades for second consecutive week: 0.00% return vs SPY +0.89%; now 1.93 points behind SPY since launch with no positions
- DE the only genuine entry candidate all week: structurally correct setup (Industrials leading, beat catalyst, clean R:R) but API unavailable until the tape had already confirmed a gap-down; lost the best pre-earnings window
- No Friday setups identified: first fully live API day ended at 100% cash with no immediate entry candidates
- Sector table not formally updated in real-time: Energy (XLE) thesis deteriorated all week as oil fell $10; Technology (XLK) quietly outperformed on NVDA; re-rating needed Monday

### Key Lessons
- **Tape confirmation is non-negotiable even on massive beats.** DE beat by $0.81 EPS (+14%) but beat was partially artificial ($272M tariff refund); core business was weakening; stock gapped down -7.5%. VWAP-confirmation rule is essential protection against "sell the news" on distorted earnings prints.
- **Quality-of-beat check required for earnings-driven setups.** Before sizing any post-earnings position, verify the beat is organic — not driven primarily by one-time items (tariff refunds, asset sales, FX gains). One-sentence question: "Is the beat repeatable?"
- **Two weeks in cash is active underperformance.** 0.00% vs +1.93% (SPY since launch) is a 1.93-point deficit that grows with every week of cash. API infrastructure is fixed as of May 21; the blocker is now trade selection, not execution capability.
- **Sector re-rating requires a formal Monday step.** Energy (XLE) weakening on Iran deal; Technology (XLK) strengthening on NVDA/AI. Leading/lagging table must be formally refreshed every Monday pre-market before any gate check runs.

### Adjustments for Next Week
- **Monday sector re-rating (hard step before any gate check):** Reassess XLE (likely demote on oil drop + Iran deal) and XLK (likely promote on NVDA/AI momentum); update leading/lagging tiers accordingly
- **NVDA LEAPS when gates clear:** Post-earnings blackout lifted; IV rank should normalize below 50 by ~May 27–28; once XLK promotes AND IV < 50, NVDA LEAPS (6–18 mo, delta 0.70–0.85) is the top options candidate — first real options trade since launch
- **DE re-evaluation at $529:** Post-gap-down may have restored R:R (~2.5:1 at $529 with trail stop ~$476 and target ~$629 prior ATH); reassess tape stability Mon–Tue before committing
- **Build at least one position next week:** Two weeks at $100k in a rising market is systematic underperformance. Conviction gate stands — do not force setups — but actively scan all sectors. Do not end another week at 100% cash.

### Overall Grade: C
*Process quality was solid: correctly avoided DE (-7.5%), CVX/XOM energy trap, WMT guidance miss, and NVDA sell-the-news. But two straight weeks of 0.00% return while SPY gains +1.93% since launch is not acceptable once the API is live. The infrastructure excuse expires with Week 2. Next week must produce at least one well-gated entry.*
