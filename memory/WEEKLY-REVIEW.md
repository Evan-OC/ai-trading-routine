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

## Week ending 2026-09-18

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $92,963 (Sep 11 close) |
| Ending portfolio | $92,425 |
| Week return | −$538 (−0.58%) |
| S&P 500 week | −0.33% (SPY $764.14 → $761.62) |
| Bot vs S&P | −0.25 pts (lagged) |
| Trades | 2 (W:0 / L:1 / open:1) |
| Win rate | 0% (1 closed trade, 0 wins) |
| Best trade | NVDA re-entry Sep 17: open, unrealized +$201 (+1.1%) |
| Worst trade | NVDA trailing stop exit Sep 14: −$1,210 (−6.45%) |
| Profit factor | N/A (no closed winners) |

*SPY since-launch ref: $731.53 (May 7 launch) → $761.62 today = +4.11%. Us: $100,000 → $92,425 = −7.57%. Gap: 11.68 pts behind.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| NVDA | $225.86 (83 sh, Aug 17) | ~$211.28 (Sep 14 stop) | −$1,210 (−6.45%) | Trailing stop fired: HWM updated to $234.75 on Sep 4 → stop at $211.28; NVDA low Sep 14 was $208.94. Fed rate hike fears drove selloff. |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| NVDA | $219.65 (84 sh, Sep 17) | $222.04 | +$201 (+1.09%) | $200.43 GTC trail (HWM $222.70, 10%) |

### What Worked
- Trailing stop on NVDA fired exactly as designed — stopped out at $211.28 before the broader selloff carried SPY to −1.32% cumulative mid-week
- Cash preservation Tue–Wed (Sep 15–16) avoided the worst of the Fed-rate-hike-driven dip; portfolio flat while SPY fell −0.88% and −1.32% cumulative
- Re-entry at better basis: new position $219.65 vs prior entry $225.86 — $6.21/share lower cost improves upside R:R
- Position sizing discipline maintained — 84 sh at $219.65 = 20% of portfolio, exactly at limit

### What Didn't Work
- Still no sustained NVDA winner — third NVDA position in 4 months; every entry eventually stops out before meaningful gain
- Re-entered only on Thu (Sep 17), missing Mon–Wed recovery setup; entered near top of the week's recovery
- Lagged SPY this week (−0.58% vs −0.33%) primarily because stop-out loss outweighed cash preservation benefit
- Since-launch gap of 11.68 pts behind SPY is growing; account is in consistent drawdown with no winning position yet

### Key Lessons
- **Trailing stops work — but re-entries after stops should wait for a clear confirmation candle, not the first bounce.** NVDA recovered from $208.94 → $219.65 in 3 days; a 1-day confirmation of the bounce on Sep 16 would have gotten a cleaner entry without sacrificing much.
- **HWM management matters.** The NVDA HWM jumped to $234.75 on Sep 4 (NVDA earnings-adjacent spike), pulling the stop up to $211.28 — tighter than the prior $207.42. Good rule behavior, but the tight stop created vulnerability to the Sep 14 selloff.
- **Sector concentration risk.** 100% of the stock sleeve is in NVDA/XLK. With the Fed hiking and rate-sensitive tech under pressure, a second position in a different sector would have diversified drawdowns.
- **Fed cycle matters for the whole portfolio.** The first Fed rate hike in 3 years (confirmed this week) is a structural headwind for growth/tech — XLK thesis may face more stop-outs in a rising-rate environment.

### Adjustments for Next Week
- **NVDA:** Hold current 84-share position. Stop at $200.43 (10% trail, HWM $222.70). If NVDA clears $225+, tighten to 7% trail per +15% open-profit rule.
- **Diversification needed.** Scan for a second position in XLI (Industrials) or XLE (Energy if oil re-bids) to reduce single-name concentration; same 20% cap, same 10% trail, same 2:1 R:R gate.
- **Rate environment discipline.** With 10-year yields at ~5% and the Fed hiking, scrutinize tech names more strictly at each re-entry; sector gate still clears for XLK (strong_uptrend) but raise conviction bar.
- **No options.** No gate-clearing options setup until NVDA establishes a clear uptrend and IV rank drops below 50; focus on stock sleeve.

### Overall Grade: C
*Market was down −0.33% and we lagged at −0.58%. Trailing stop mechanism worked correctly, and cash preservation Tue–Wed helped soften the blow, but the re-entry timing wasn't optimal and we have no sustained winner since launch. The 11.68 pt gap vs SPY since launch is a real concern. Strategy is sound; execution quality needs improvement — especially re-entry discipline and diversification.*
