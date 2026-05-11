# Research Log

Daily pre-market research entries will be appended here.
Format each entry:

## YYYY-MM-DD — Pre-market Research

### Account
- Equity: $X
- Cash: $X
- Buying power: $X
- Daytrade count: N

### Market Context
- WTI / Brent:
- S&P 500 futures:
- VIX:
- Today's catalysts:
- Earnings before open:
- Economic calendar:
- Sector momentum:

### Trade Ideas
1. TICKER — catalyst, entry $X, stop $X, target $X, R:R X:1
2. ...

### Risk Factors
- ...

### Decision
TRADE or HOLD (default HOLD if no edge)

---

## 2026-05-11 — Pre-market Research

### Account
- Equity: ~$100,000 (Day-0 baseline; Alpaca API returning 403 host_not_allowed — live state unverifiable)
- Cash: ~$100,000 (100%)
- Buying power: ~$100,000
- Daytrade count: 0
- Open positions: 0 | Open orders: 0
- ⚠️ Alpaca API blocked (host_not_allowed) — trades cannot be placed until IP allowlist is resolved

### Market Context
- WTI: ~$98.07/bbl (+~3%) | Brent: ~$104.21/bbl (+~3%) — Iran/Hormuz closure; IEA calls it "largest supply shock on record" ([CNBC](https://www.cnbc.com/2026/05/11/oil-price-today-brent-wti-iran-war-trump.html))
- S&P 500: Closed 7,412.84 (+0.19%, record intraday high); Nasdaq 26,274.13 (+0.1%, record); Dow 49,704.47 ([TheStreet](https://www.thestreet.com/latest-news/stock-market-today-may-11-2026-updates))
- VIX: 17.19 — normal regime; options permitted; standard 10% stops apply ([Yahoo Finance](https://finance.yahoo.com/quote/%5EVIX/))
- Today's catalysts: AI chipmakers (NVDA, INTC) anchoring indexes despite oil spike; INTC +5.7% on Apple chip manufacturing deal (WSJ); MNDY +26% earnings beat; MRNA +7.5% hantavirus vaccine; Trump rejected Iran peace proposal ([Motley Fool](https://www.fool.com/coverage/stock-market-today/2026/05/11/stock-market-today-may-11-chipmakers-drive-midday-gains-despite-oil-concerns/))
- Earnings before open: 168 reports; notable: MNDY beat (+24% YoY rev), CRCL +4% (ARC Token presale), MRNA +7.5%
- Economic calendar: ★ **CPI Tue May 12 8:30 AM ET** — consensus +0.6% MoM / +3.7% YoY (elevated); CSCO earnings Wed May 13; AMAT earnings Thu May 14; **Trump-Xi AI summit Thu-Fri May 14-15** ([HeyGoTrade](https://www.heygotrade.com/en/news/weekly-economic-outlook-2026-05-11/))
- Sector momentum (YTD leading): Semiconductors, Energy, Materials (+22% YTD), Industrials, Consumer Staples ([HeyGoTrade](https://www.heygotrade.com/en/blog/sp-500-outlook-2026/))
- Sector momentum (YTD lagging): Technology (non-semis), Communications, Consumer Discretionary, Financials

### Trade Ideas
1. **XOM** (Energy) — Catalyst: Hormuz closure driving WTI to $98, supply shock persisting while Trump-Iran talks stalled; Energy leading sector YTD. Entry: pullback to 5-day MA, stop 10% trail (~$122 on ~$135 target zone), target +20% from entry, R:R 2:1. Size: up to 20% equity (~$20k). Wait for post-CPI clarity Tue.
2. **NVDA** (Semiconductors) — Catalyst: AI hyperscaler capex accelerating, data center revenue scaling, sector #1 YTD; confirmed uptrend. Entry: CPI-induced dip Tue/Wed, 10% trailing stop, target +20%, R:R 2:1. Size: up to 20% equity (~$20k).
3. **INTC** (Semiconductors) — Catalyst: WSJ-reported Apple-Intel chip manufacturing deal (specific, dated); semis leading sector. Up 5.7% today — wait for 2-3 day consolidation before entry to avoid chasing breakout. Stop 10% trail, target +20%, R:R 2:1.

### Risk Factors
- **CPI Tue 8:30 AM**: consensus 3.7% YoY — hot surprise spikes yields, pressures all risk assets and could reverse Monday's ATH
- **Iran/Hormuz escalation**: Trump rejected Iran proposal; further closure → WTI $110+ → stagflation scare → broad risk-off
- **Market at ATH**: S&P 7,412 / Nasdaq 26,274 — entering at record highs with elevated oil adds stop-out risk
- **Alpaca API unreachable**: host_not_allowed 403 on paper-api.alpaca.markets — critical blocker; no trades possible until IP is whitelisted

### Decision
**HOLD** — No new entries today. API connectivity is a hard blocker. Even if resolved, CPI tomorrow 8:30 AM creates binary risk; entering full positions into a potential +3.7% YoY print is low-conviction. Reassess pre-market Tuesday post-CPI. If CPI ≤ consensus and oil stabilizes, initiate XOM (Energy) + NVDA (Semis) on confirmed opens with 10% trailing stops.
