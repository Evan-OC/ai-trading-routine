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

## Week ending 2026-06-26

### Stats
| Metric | Value |
|--------|-------|
| Starting portfolio | $99,657 (Jun 18 close: cash + NVDA 96sh × $210.38 + AVGO 50sh × $411.07) |
| Ending portfolio | $96,044 |
| Week return | −$3,613 (−3.62%) |
| S&P 500 week | −2.33% (SPY $746.75 → $729.35) |
| Bot vs S&P | −1.29 pts (lagged) |
| Trades | 2 (W:0 / L:2 / open:0) — both trailing stop exits from prior-week entries |
| Win rate | 0% (all-time: 0/5 since launch) |
| Best trade | AVGO −2.60% (−$497) |
| Worst trade | NVDA −4.59% (−$890) |
| Profit factor | N/A (no winners this week) |

*Note: Starting equity computed backward from Jun 25 stop-out data (cash $58,907 + NVDA/AVGO mark-to-market at Jun 18 close). Trailing stops fired Jun 25; account 100% cash at week end.*

### Closed Trades
| Ticker | Entry | Exit | P&L | Notes |
|--------|-------|------|-----|-------|
| NVDA | $201.83 avg (96 sh, ~Jun 10–11) | $192.564 (Jun 25 GTC stop) | −$890 / −4.59% | B200 compute pricing collapse + $410.6M insider selling; HWM $213.99 hit Jun 22 |
| AVGO | $382.96 avg (50 sh, ~Jun 11–12) | $373.022 (Jun 25 GTC stop) | −$497 / −2.60% | Jun 3 AI guidance miss ($16B vs $17.2B) + SK Hynix HBM slowdown Jun 23; HWM $414.63 hit Jun 22 |

### Open Positions at Week End
| Ticker | Entry | Close | Unrealized | Stop |
|--------|-------|-------|------------|------|
| — | — | — | — | — |

*100% cash: $96,044. No open positions, no open orders.*

### What Worked
- Trailing stops executed precisely as designed — both GTC orders filled within cents of trigger price (NVDA stop $192.591 → fill $192.564; AVGO stop $373.167 → fill $373.022)
- No new entries during a week that saw broad tech sector rout — sitting in cash was correct after the stops fired
- Position sizing discipline held: both trades were ≤20% of portfolio ($19,376 NVDA / $19,148 AVGO), preventing any single name from being catastrophic
- Exiting to 100% cash preserves the ability to restart cleanly with a fresh sector scan

### What Didn't Work
- Both NVDA and AVGO are XLK (Technology) names — the sector the strategy has classified as lagging since May 2026; entering them was a breach of the sector momentum gate
- All 5 trades since launch are losses (0% win rate all-time); pattern indicates systematic entry timing failure, not bad luck
- Both positions were entered as "bounce plays" after thesis-breaking catalysts (NVDA compute pricing collapse, AVGO guidance miss); entries too early relative to trend confirmation
- HWM on both positions was Mon Jun 22 — the week's high — meaning both trades peaked on the first day of this review week and declined every subsequent day
- No research log entries exist from May 22 through Jun 25 — operational documentation gap means post-entry management decisions cannot be audited

### Key Lessons
- **Sector gate is non-negotiable.** XLK was classified as lagging and two XLK names were entered anyway. The gate exists for exactly this reason: lagging sectors don't produce winning swing trades. No exceptions.
- **Bounce plays after thesis-breaking events require extra confirmation.** NVDA and AVGO entered as post-crash bounces, but the underlying catalysts (AI compute pricing, HBM slowdown) had not resolved — the "thesis" to buy the bounce was not independently validated.
- **Zero win rate after 5 trades is a system signal, not noise.** Five losses in a row across two different names and multiple weeks points to a systematic entry-quality problem, not bad luck. The strategy needs a circuit breaker.
- **Research log discipline is critical.** Six weeks without RESEARCH-LOG entries means no audit trail on entry decisions. Rules cannot be enforced if there is no record of whether gates were checked at entry time.
- **Both positions peaked on Monday of the final week and declined all week.** This is consistent with buying into a declining trend rather than confirmed breakouts.

### Adjustments for Next Week
- **Hard stop on all XLK entries.** After 2 consecutive losses in Technology (NVDA, AVGO), the "exit sector after 2 failed trades" rule applies. No new XLK positions until the sector re-enters the leading tier in the YTD momentum table and at least 1 week has elapsed.
- **Pre-market research log is mandatory.** Resume daily RESEARCH-LOG entries. No trade can be placed without same-day RESEARCH-LOG documentation of the full gate check.
- **Mandatory pause before next entry.** Per the new rule (see TRADING-STRATEGY.md): 5 consecutive losses trigger a 1-week pause and root-cause review. Review complete with this entry — next entry permitted only if all 7 checklist gates pass independently.
- **Sector scan on Monday:** Confirm current leading sectors (expect XLI, XLB, XLP, XLE if oil recovers). Target high-conviction name in a confirmed leading sector with verifiable catalyst.
- **Entry quality over speed.** Next entry requires: confirmed uptrend (price > 50-day MA), sector in leading tier, 2:1 R:R at entry, documented in RESEARCH-LOG before order is placed.

### Overall Grade: D
*Trailing stops functioned perfectly and losses were contained — the mechanical risk management worked. But 0% win rate all-time (5/5 losses) and repeated entry into a lagging sector (XLK) indicates the entry discipline framework is not being followed. The strategy is sound on paper; execution has been the failure. Next week: back to basics — leading sector, verified catalyst, all 7 gates green, documented before placing.*

---
