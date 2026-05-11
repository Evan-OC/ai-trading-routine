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
- Equity: ~$100,000 (baseline — Alpaca API blocked: `host_not_allowed` 403; execution host IP not in account allowlist)
- Cash: ~$100,000 (no positions confirmed via trade log; Day 0 baseline only)
- Buying power: ~$100,000 (estimated)
- Daytrade count: 0
- **ACTION REQUIRED**: Alpaca API host-allowlist block must be resolved to enable live trading. No orders can be placed until fixed.

### Market Context
- WTI / Brent: WTI ~$98.07 | Brent ~$104.21 — elevated on Trump rejecting Iran peace proposal; Hormuz traffic severely disrupted ([CNBC](https://www.cnbc.com/2026/05/11/oil-price-today-brent-wti-iran-war-trump.html))
- S&P 500 futures: Flat pre-market (-0.09%); S&P 500 closed +0.19% at 7,412.84 Friday; Russell 2000 outperforming +0.78% ([Yahoo Finance](https://finance.yahoo.com/markets/stocks/live/stock-market-today-monday-may-11-oil-rise-trump-rejects-peace-225625559.html))
- VIX: 18.11 (+5.35%) — below 25 threshold; options sleeve open; elevated but not alarming ([Yahoo Finance](https://finance.yahoo.com/quote/%5EVIX/))
- Today's catalysts: MNDY +26% on earnings beat (AI platform, 24% revenue growth); TTD -9% miss + weak guidance; LITE +7.7% joining Nasdaq-100; Iran/Hormuz oil disruption continues ([TheStreet](https://www.thestreet.com/latest-news/stock-market-today-may-11-2026-updates))
- Earnings before open: 168 companies reporting; MNDY major beat pre-market
- Economic calendar this week:
  - **Tue May 12 8:30am ET**: April CPI — consensus headline +0.6% MoM / +3.7% YoY (hottest since Jan 2024); core +0.3% MoM / +2.7% YoY ([Kiplinger](https://www.kiplinger.com/investing/economy/cpi-report-april-2026-what-to-expect), [FactSet](https://insight.factset.com/consumer-price-index-cpi-for-april-2026-is-projected-to-rise-3.7-year-over-year))
  - **Wed May 13**: CSCO earnings (~$0.92 EPS, ~$14B rev)
  - **Thu May 14**: AMAT earnings (~$2.68 EPS); PPI data expected
- Sector momentum YTD ([Wespath/HeyGoTrade](https://www.heygotrade.com/en/blog/sp-500-outlook-2026/)):
  - **Leading**: Energy +30.7% (XLE), Industrials (XLI), Materials (XLB), Staples (XLP); Semis (NVDA, AVGO)
  - **Weakening**: Healthcare (XLV)
  - **Lagging**: Technology (XLK), Communications (XLC), Consumer Discretionary (XLY), Financials (XLF)

### Trade Ideas
1. **XOM** (ExxonMobil) — Energy #1 sector YTD +30.7%; WTI $98 + Brent $104 with structural Hormuz disruption as named catalyst; integrated major with massive FCF at these oil prices. Entry: pullback to 10-day EMA or -3% from current intraday high. Stop: -10% trailing GTC. Target: +20-25% in 6-8 weeks on continued oil elevation. R:R ~2.2:1. **Wait for CPI reaction before entry.**
2. **CVX** (Chevron) — Same Energy thesis; current ~$182.50, analyst consensus PT $220 (+20.5% implied); strong earnings momentum, sector tailwind. Entry: post-CPI dip if market sells off and CVX holds above 50-day MA. Stop: -10% trailing. Target: $218. R:R ~2:1. **Wait for CPI.**
3. **LMT** (Lockheed Martin) — Defense/Industrials (leading sector); Middle East conflict escalation structurally bullish for defense spending. Long-duration catalyst. Entry: any pullback toward 50-day MA. Stop: -10% trailing. Target: +15-20%. R:R ~2:1.

### Risk Factors
- **CPI tomorrow (May 12)** is the week's dominant risk event — hot print (>3.7% YoY) could spike VIX, reprice rate expectations, and sell off equities broadly
- **Iran/Hormuz** — ceasefire deal or Hormuz reopening would cause sharp oil reversal, hitting Energy sleeve hard
- **Alpaca API blocked** — cannot place any real orders until host-allowlist issue resolved; all trade ideas are paper-theoretical only today
- Energy overbought short-term after +30% YTD run; chasing here risks buying into a reversal
- VIX at 18.11 and rising — watch for break above 25 which would trigger options restrictions

### Decision
**HOLD** — CPI release tomorrow is a binary event; entering large positions the session before a potentially market-moving inflation print is poor risk management. Energy thesis is intact but overbought. Watch for post-CPI setup: if CPI in-line or cool → consider XOM/CVX entry on intraday dip. If CPI hot → wait for VIX to settle before adding.

**Also HOLD due to operational blocker**: Alpaca API host-not-allowed error must be resolved before any real orders can be placed.
