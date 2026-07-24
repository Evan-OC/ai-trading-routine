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

## Week ending 2026-07-24

> **Note:** No weekly reviews were filed for weeks ending May 22 through Jul 17 due to a logging gap. Brief recap of the intervening period: API resolved May 21. Completed 5 additional trades (all losses) through late June; two trailing stops fired Jun 25 (NVDA 96 shares @ $201.83 and AVGO 50 shares @ $382.96) leaving portfolio at $96,044 cash. ETN entered Jul 6 at $417.77 (46 shares, XLI power-grid thesis). NVDA re-entered Jul 7 at avg $191.90 (93 shares, 200-day MA support, XLK now #1 sector YTD). ETN cut ~Jul 17 at ~$382.44 (−8.45%, ~−$1,625 realized loss) when price violated −7% intraday rule. NVDA held open. This review covers Jul 21–24 specifically.

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $95,432.52 (Jul 17 close, reconstructed) |
| Ending portfolio | $95,809.17 |
| Week return | +$376.65 (+0.39%) |
| S&P 500 week | −0.59% |
| Bot vs S&P | +0.98 pts ✅ |
| Trades | 0 closed (W:0 / L:0 / open:1 NVDA) |
| Win rate | N/A (no closed trades this week) |
| Best trade | NVDA open +7.79% unrealized since Jul 7 entry |
| Worst trade | ETN −8.45% (cut Jul 17, prior week) |
| Profit factor | N/A (no closed trades this week) |

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| — | — | — | — | No closed trades this week |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| NVDA | $191.90 (Jul 7) | $207.07 | +$1,390.35 (+7.79%) | 10% trail, HWM $214.39, stop $192.95 |

### What Worked
- NVDA position captured strong XLK momentum (sector now #1 YTD); up +7.79% from Jul 7 entry at 200-day MA support ($191.90)
- 79.9% cash buffer absorbed Alphabet (GOOGL) −7.5% earnings crash this week without contagion to portfolio
- Sector gate correctly cleared for NVDA re-entry — right sector (XLK leading), right entry (200-day MA support)
- Trailing stop above breakeven ($192.95 stop vs $191.90 entry); any NVDA exit from here locks in a gain
- Beat S&P 500 by +0.98 points this week on position discipline and cash management

### What Didn't Work
- ETN −7% intraday cut rule violated on Jul 7 (low $388.11 vs cut level $388.53); held through the breach; eventual Jul 17 cut at ~$382.44 = −8.45% loss (~$1,625) instead of ~$1,028 at the Jul 7 trigger
- 2+ week logging gap (no RESEARCH-LOG or TRADE-LOG entries Jul 8–Jul 20) reduces accountability and makes reconstruction approximate
- NVDA couldn't reclaim HWM $214.39 (set Jul 15) this week; +15% trail-tighten level at $220.69 not yet reached
- Portfolio still −4.19% since launch vs SPY +1.01% — no sustained winning streak; 5.20 points behind benchmark
- No second position built; 79.9% idle cash while XLK sector continued to outperform

### Key Lessons
- **−7% cut rule is intraday, not end-of-day.** ETN low breached $388.53 intraday on Jul 7; close recovered to $395.62; decision to hold cost ~$597 in additional loss. Rule must fire on tick, not on close.
- **Log every session or reconstruction becomes guesswork.** Two-week gap in RESEARCH-LOG and TRADE-LOG forced approximate math this review; ongoing violations erode review quality and learning loops.
- **Trailing stop above breakeven is the target state.** NVDA stop at $192.95 protects the thesis — if thesis breaks, we exit at or above cost. This is the "free trade" state; reach it and stay disciplined.
- **ETN recovered to $404 after exit (vs cut at $382).** Correct to follow rules even in hindsight — we cannot know which cuts will be "false" vs "real"; consistency over optimization.

### Adjustments for Next Week
- Enforce −7% cut strictly intraday — write the trigger into the midday routine check
- Hold NVDA; tighten trail to 7% if price crosses $220.69 (+15% from $191.90 entry)
- NVDA earnings ~Aug 26: options blackout window starts ~Aug 19 (5 trading days before); plan to avoid buying premium after that date
- Run pre-market sector scan Monday — find a second high-conviction XLK or XLI position to deploy idle cash (≥2:1 R:R, specific catalyst required)
- Log every session: RESEARCH-LOG AM, TRADE-LOG EOD, git commit every run

### Overall Grade: B−
*Beat the market by +0.98 points this week; NVDA positioned correctly with stop above breakeven; cash preserved from AI-spending-fear contagion. Deducted for: ETN −7% cut rule violated intraday on Jul 7 (+$597 avoidable loss); 2-week logging gap; still −5.20 points behind SPY since launch. The strategy is sound — execution discipline needs tightening.*
