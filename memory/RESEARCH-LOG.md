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
- Equity: ~$100,000 (baseline; Alpaca API returned 403 host-not-allowed from this env)
- Cash: ~$100,000 (no positions per TRADE-LOG)
- Buying power: ~$200,000 (2× margin)
- Daytrade count: 0
- ⚠️ API NOTE: `paper-api.alpaca.markets` blocked by host-not-allowed firewall from cloud runner. Live trading commands must originate from a permissioned environment.

### Market Context
- WTI: ~$98.07 (+3%) | Brent: ~$104.21 (+3%) — Hormuz closure driving largest supply shock in IEA history (~100M bbl/week lost; 880M bbl cumulative). Saudi Aramco CEO warns normalization into 2027. ([CNBC](https://www.cnbc.com/2026/05/11/oil-price-today-brent-wti-iran-war-trump.html))
- S&P 500: Closed +0.19% at 7,412.84 Friday; pre-market futures flat to -0.2%. ([Bloomberg](https://www.bloomberg.com/news/articles/2026-05-11/us-stock-futures-today-beazer-intel-moderna-monday-com))
- VIX: 17.19 close (intraday high 18.11, +5.35%). Below 25 → options permissible; but rising. ([Yahoo Finance](https://finance.yahoo.com/quote/%5EVIX/))
- Today's catalysts: Chipmakers (NVDA, Intel +5.7% on Apple chip deal), Moderna +7.5% (hantavirus vaccine), monday.com +26% earnings beat. Trump rejects Iran ceasefire proposal — Hormuz stays closed. ([Motley Fool](https://www.fool.com/coverage/stock-market-today/2026/05/11/stock-market-today-may-11-chipmakers-drive-midday-gains-despite-oil-concerns/))
- Earnings before open: No major names confirmed BMO today; 168 reports total scheduled this week.
- Economic calendar: **CRITICAL — April CPI Tue May 12 @ 8:30 ET** (consensus: +0.6% MoM / +3.7% YoY headline; +0.3%/+2.7% core). Trump-Xi summit Thu-Fri May 14-15. Cisco earnings Wed May 13. ([HeyGoTrade](https://www.heygotrade.com/en/news/weekly-economic-outlook-2026-05-11/))
- Sector momentum YTD: Energy +22% (leader), Materials strong, Healthcare flight-to-safety bid, Tech/AI mixed (NVDA still bid, but sector cooling). Industrials and Staples firm. REITs/Discretionary/Utilities lagging. ([StockTitan](https://www.stocktitan.net/rankings/stock-gains-ytd/2026))

### Trade Ideas
1. **XLE / XOM — Energy sector long** | Catalyst: Structural Hormuz closure (Saudi Aramco: normalization into 2027), Energy #1 YTD sector. Entry: $XLE ~$110 after CPI digestion Wed/Thu; stop: $102 (-7.3%); target: $128 (+16.4%); R:R ~2.2:1. Gate: Wait for CPI Tue — hot print could crater risk assets even in Energy short-term. Confirm stop placement not within 3% of entry.
2. **NVDA — AI chip continuation** | Catalyst: Intel-Apple deal validates domestic chip ecosystem, AI capex cycle intact, chipmakers leading index today. Entry: ~$1,020 on intraday pullback; stop: $948 (-7%); target: $1,190 (+16.7%); R:R ~2.4:1. Note: sector "cooling" per YTD data — requires clear reversal confirmation before entry.
3. **MRNA — Biotech catalyst** | Catalyst: Hantavirus vaccine headline, +7.5% today. Healthcare in flight-to-safety bid. Too news-driven for swing without broader thesis; skip unless confirms multi-day momentum with volume.

### Risk Factors
- **CPI Tue May 12 (BIGGEST RISK THIS WEEK):** Hormuz-driven oil shock likely feeding into headline inflation. Hot print (>0.7% MoM) could reprice Fed expectations hawkish, slam equities.
- **Geopolitical binary:** Ceasefire announcement = oil -15-20% instantly, Energy positions get crushed. No signal timing available.
- **VIX creeping up:** 17→18 today. If breaks 20, reassess options sleeve.
- **API access:** Alpaca API unreachable from cloud runner — cannot confirm actual positions/orders. Treat as no open positions per TRADE-LOG baseline.

### Decision
**HOLD — wait for CPI (Tue 8:30 ET).**
- No new positions today. CPI is the week's fulcrum: a hot print validates Energy trade (inflation hedge) but may trigger broad equity selloff first. A cool print removes the energy tailwind.
- Preferred action: **Wednesday morning**, once CPI is digested and market direction is clear, evaluate XLE long if Energy sector holds bid and Hormuz headlines unchanged.
- Target: 1 stock position (XLE or XOM) at ~$18-20k (18-20% sleeve). No options this week — IV rank unknown, and earnings/CPI window creates elevated IV risk.
