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

## Week ending 2026-08-21

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $95,058.00 (Fri Aug 14 close — all cash) |
| Ending portfolio | $92,682.26 |
| Week return | −$2,375.74 (−2.50%) |
| S&P 500 week | −1.37% (SPY $776.30 → $765.64) |
| Bot vs S&P | −1.13 pts (lagged) |
| Trades | 2 entries, 1 stop-sell (W:0 / L:1 / open:1) |
| Win rate | 0% (closed trades only) |
| Best trade | NVDA −4.90% unrealized (open, earnings Aug 26) |
| Worst trade | MU −7.99% (−$1,456 realized in 1 trading day) |
| Profit factor | N/A (no winning closed trades) |

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| MU | $1,013.35 (Aug 17) | $932.44 (Aug 18) | −$1,456 (−7.99%) | Trailing stop triggered day 2; Netlist ITC patent suit filed Aug 12 + PPI beat +0.7% drove semis lower; ATR was 9.81% — flagged "stop reachable in a single bad session" in research but entered anyway |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| NVDA | $225.86 (Aug 17) | $214.74 | −$919 (−4.90%) | $205.09 GTC trailing (HWM $227.88) — ⚠️ earnings Aug 26 in 5 days |

### What Worked
- Trailing stops functioned correctly: MU stop at $932.52 auto-triggered cleanly at $932.44 with minimal slippage
- NVDA thesis technically intact: strong uptrend (above both 50d $207.56 and 200d $195.28 MAs), RSI 51 (healthy momentum)
- Cash cushion (80.8%) limited total portfolio damage — only $17,828 of equity was at risk
- No strategy rule violations: both positions sized within limits, stops placed same session as entry
- Sector gate correctly cleared: XLK (Technology) is leading sector; NVDA and MU both passed sector check

### What Didn't Work
- MU entered despite 9.81% ATR explicit warning in research ("stop reachable in a single bad session") — thesis broke in <24h on Netlist ITC patent complaint + PPI beat; exited at maximum allowed loss
- Entered two high-beta semiconductor names simultaneously into a macro headwind day (PPI +0.7% vs +0.4% est, Nasdaq futures −0.76% at entry)
- NVDA now 5 days from Aug 26 earnings with −4.90% unrealized loss — entering 9 days before a binary event that has produced sell-the-news in 3 of last 4 reports is suboptimal timing
- Week return −2.50% vs SPY −1.37% = lagged by 1.13 pts; since-launch deficit widened to −11.98 pts vs SPY

### Key Lessons
- **ATR% is a hard gate, not just a warning.** If ATR% > 7% on a name with a 10% trailing stop, the stop buffer is less than 1.5× a normal daily range — any bad-luck catalyst fires the stop in one session. Either size smaller, widen the stop (violates strategy), or don't take the trade. New rule applied: ATR% > 7% = skip the entry.
- **Two high-beta semiconductor entries on the same day = correlated risk.** NVDA + MU are both XLK semis; when sector headwinds hit (PPI, yields), both move together. Max 1 new semiconductor name per entry session going forward.
- **Earnings proximity check must happen before entry, not after.** NVDA's Aug 26 print was 9 days out at entry. Stock hold is permitted but entering with a −4.90% unrealized position 5 days before a historically sell-the-news event is a poor risk/reward setup.
- **Pre-entry macro filter.** PPI beat + Nasdaq futures −0.76% on the morning of entry should have triggered a one-session delay. The correct answer was to wait one day for the market to absorb the print before deploying capital.

### Adjustments for Next Week
- **NVDA (open):** Hold per strategy — strong uptrend, stop at $205.09 protects. If Aug 26 earnings produces gap-up >+5%, tighten stop to 7% once at +15% profit. If gap-down −8%+, consider manual cut at −7% ($210.05). No new options on NVDA until post-earnings IV normalizes.
- **MU:** PASS for re-entry. Netlist ITC complaint is unresolved; ATR too high for 10% stop; earnings in ~35 days. Do not re-enter until patent situation cleared.
- **New ATR rule:** Before any new stock entry, confirm ATR% < 7%. If ATR% 7–10%, require a wider thesis buffer and explicit override note; if ATR% > 10%, automatic skip.
- **New positions:** Only if high-conviction setup in sector OTHER than XLK (already concentrated). Ideal: one Industrials or Energy name to diversify from all-semiconductor book.
- **Cash target:** 80.8% cash is too high. Goal: 2–3 positions by end of next week (≤60% cash); deploy into names that clear ALL gates.

### Overall Grade: D
*Underperformed SPY by 1.13 pts on a week where our own pre-market research explicitly warned against the MU entry. Stops worked correctly but entering two correlated high-beta names into a macro headwind—with one flagged as ATR-dangerous—shows the bot is still learning when NOT to trade. NVDA thesis intact but the week ends with more damage to our since-launch deficit (now −11.98 pts vs SPY). Adding ATR% gate as a hard rule.*
