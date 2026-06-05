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

## Week ending 2026-06-05

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $99,697.49 |
| Ending portfolio | $97,497.37 |
| Week return | −$2,200 (−2.21%) |
| S&P 500 week | −2.50% |
| Bot vs S&P | +0.29 pts |
| Trades | 3 (W:0 / L:2 / open:1) |
| Win rate | 0% (2 closed trades) |
| Best trade | NVDA −1.35% |
| Worst trade | GOOGL −6.67% |
| Profit factor | N/A (no winners) |

*Since launch: Us −2.50% vs SPY +0.81% — behind by 3.31 points.*
*Note: Weekly reviews for weeks ending May 22 and May 29 were not filed. GOOGL and NVDA were opened the week of May 26–27; no RESEARCH-LOG entries exist for May 22 – Jun 5.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| GOOGL | $385.14 avg (51 sh, May 26) | $359.27 (Jun 2) | −$1,310 (−6.67%) | ❌ Sector violation: XLC was lagging; dilution/DOJ news triggered sell; manual cut near −7% |
| NVDA | $211.86 (94 sh, May 27) | $209.01 (Jun 5) | −$268 (−1.35%) | 10% GTC trailing stop fired today; peaked +9.6% at $232.28 before reverting |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| AVGO | $405.25 (46 sh, Jun 4) | $385.73 | −$925 (−4.96%) | $383.83 (10% trail from HWM $426.48) |

*AVGO: post-earnings gap-down entry Jun 4; XLK sector (lagging) — sector rule violation flagged.*

### What Worked
- Trailing stops worked exactly as designed: NVDA's 10% GTC trail fired at $209.01, limiting loss to −1.35% from a trade that peaked +9.6% at $232.28
- Position sizing disciplined on all 3 trades (15–20% of equity; none exceeded 20% cap)
- Marginally outperformed SPY this week: −2.21% vs −2.50% (+0.29 points); AVGO stop provides floor at −5.2% from entry
- Cash position (81.8%) preserved optionality; no margin pressure, no forced exits

### What Didn't Work
- Sector discipline failed twice: GOOGL (XLC, lagging) and AVGO (XLK, lagging) both violated the sector momentum gate; both at a loss
- Research log went dark for 2.5 weeks (May 22 – Jun 5): no RESEARCH-LOG entries exist for the entire GOOGL/NVDA/AVGO trading period; zero documentation
- AVGO entry was a post-earnings gap-down buy in a lagging sector — "cheap after a crash" is not a named catalyst
- 0% win rate on 2 closed trades: GOOGL had no valid entry thesis; NVDA thesis was sound but sector gate was borderline at entry
- Two consecutive missing weekly reviews: the absence of review discipline correlates directly with the absence of trade discipline

### Key Lessons
- **Sector gate is the most critical filter.** Both losses came from lagging-sector entries. The rule exists for exactly these situations.
- **Research log = trading license.** No RESEARCH-LOG entry before a trade means the trade never should have been placed. No exceptions.
- **Post-earnings gap-down entries are traps.** AVGO's −14% open on Jun 4 is not a thesis — it is a falling knife without a defined catalyst for recovery.
- **Trailing stops work; trust them.** NVDA's stop did its job and protected capital. Do not override GTC stops during volatility.
- **Weekly reviews are mandatory.** Missing two weeks of review contributed to two weeks of undisciplined entries.

### Adjustments for Next Week
- AVGO: trailing stop at $383.83 remains; if stock closes below $384 the stop fires automatically; if it recovers above 50-day MA ($398.38), reassess; NEVER move stop down
- Full sector scan pre-market Monday to confirm current leading vs lagging tier after the broad Jun 5 selloff (SPY −2.58%)
- No new entries until AVGO resolves and sector scan confirms momentum alignment
- NVDA re-entry candidate: if XLK transitions to leading tier, LEAPS structure is the preferred vehicle (6–18 mo DTE, delta 0.70–0.85); current RSI 43.9 and trend = strong uptrend are positives
- Restore RESEARCH-LOG and weekly review cadence starting immediately; no trade is placed without a RESEARCH-LOG entry that session

### Overall Grade: D
*Sector discipline violated twice, 0% win rate, research and review logs went dark for 2.5 weeks. We outperformed SPY by 0.29 points this week on the narrowest of margins, but since launch we are −3.31 points behind SPY. Trailing stops and position sizing were clean — the mechanical process works; the entry selection is broken. Fix the process before adding positions.*

---
