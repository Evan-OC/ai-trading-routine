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

## 2026-05-12 — Pre-market Research

### Account
- Equity: $100,000.00 (baseline from TRADE-LOG — Alpaca API returned 403 "Host not in allowlist"; live pull blocked)
- Cash: $100,000.00
- Buying power: $100,000.00 (estimated 4x margin = $400k, paper)
- Daytrade count: 0
- Open positions: none (pre-launch)

### Market Context
- WTI / Brent: WTI ~$101.38 (+3.38%), Brent ~$104.97 (+0.73%) — elevated; Strait of Hormuz closure fears driving energy bid ([OilPrice.com](https://oilprice.com/), [EIA](https://www.eia.gov/todayinenergy/detail.php?id=67424))
- S&P 500 futures: ES -0.4% premarket; NDX -0.7%; DJIA -0.2%; RUT -0.5% — cautious tone ahead of CPI ([StockTwits/Nasdaq](https://stocktwits.com/news-articles/markets/equity/nasdaq-sp500-futures-slip-mu-qubt-asts-gme-hims-bzfd-stocks-to-watch/cZXX3rBReL8))
- VIX: ~18.21 (range 17.90–18.47) — moderate; below 25 threshold, options permitted in principle ([CNBC VIX](https://www.cnbc.com/quotes/.VIX))
- Today's catalysts: (1) April CPI print — #1 market mover; (2) Trump Beijing trip later this week (trade/AI/Taiwan agenda); (3) Strait of Hormuz disruptions sustaining oil bid; (4) AI capex buildout offsetting macro drag ([Schwab](https://www.schwab.com/learn/story/stock-market-update-open), [Motley Fool](https://www.fool.com/coverage/stock-market-today/2026/05/11/stock-market-today-may-11-markets-eke-small-gains-as-oil-rises/))
- Earnings before open: ARMK, CAE, EC (Ecopetrol), FNV (Franco-Nevada), JD (JD.com); ~188 total reports today ([EarningsWhispers](https://www.earningswhispers.com/calendar/20260512/3))
- Economic calendar: April CPI (BLS, 8:30 AM ET) — primary event; no FOMC this week; next NFP not until June ([BLS schedule](https://www.bls.gov/schedule/2026/05_sched.htm))
- Sector momentum (YTD 2026): Leading — Energy (+22%), Materials (+16%), Industrials (+14%), Consumer Staples; Lagging — Technology, Communications, Consumer Discretionary, Financials ([Schwab Sector Outlook](https://www.schwab.com/learn/story/stock-sector-outlook), [StockTitan](https://www.stocktitan.net/rankings/stock-gains-monthly/2026/may))

### Trade Ideas

1. **XLE (Energy ETF) — post-CPI entry if oil holds bid**
   - Catalyst: Strait of Hormuz closure fears sustaining WTI >$100; Energy sector leading YTD +22%
   - Entry: ~$105–107 on a confirmed hold above prior day close after CPI dust settles
   - Stop: -10% trailing GTC (~$95–96)
   - Target: $125 (prior resistance / ~17% move)
   - R:R: ~1.7:1 vs 10% stop — borderline; tighten entry to improve
   - Action: WATCH only today; wait for CPI clarity; IV elevated pre-print so no options

2. **CVX (Chevron) — direct oil major play**
   - Catalyst: Same as above; CVX has near-term catalyst in Hess acquisition integration + Permian output ramp
   - Entry: ~$175 dip buy post-CPI if holds above 50-day MA
   - Stop: -10% trail (~$157)
   - Target: $210 (prior high; ~20% upside)
   - R:R: 2:1 — qualifies; confirm sector strength holds post-CPI
   - Action: WATCH; no entry until CPI prints and oil direction confirmed

3. **FCX (Freeport-McMoRan) — Materials leadership play**
   - Catalyst: Materials sector #2 YTD (+16%); copper demand from AI infrastructure buildout; Hormuz disruption adds supply uncertainty
   - Entry: ~$48 on a hold above 20-day MA
   - Stop: -10% trail (~$43)
   - Target: $60 (~25% upside)
   - R:R: 2.5:1 — qualifies if entry confirmed
   - Action: WATCH; CPI and Trump Beijing trip outcomes matter for copper/China

### Risk Factors
- **CPI print today (8:30 AM ET):** Hot CPI → rates higher longer → risk-off; equities and commodities could sell off sharply
- **Hormuz overextension:** WTI >$100 already pricing significant risk premium; a de-escalation headline could flush energy positions quickly
- **Rate cut hopes evaporating:** Goldman, BofA now project no Fed cuts in 2026; higher-for-longer pressures valuations
- **Trump Beijing trip:** Uncertainty around trade/AI/export controls — could whipsaw tech and industrials
- **Alpaca API blocked (403 Host not in allowlist):** Cannot execute live trades or pull real-time position data from this environment until resolved

### Decision
**HOLD** — No new positions today.
- CPI print at 8:30 AM ET creates binary risk; IV elevated pre-release; buying premium into it violates options rules (elevated IV risk)
- Futures already -0.4%; wrong direction to initiate
- Zero open positions; preserve dry powder, wait for post-CPI clarity and direction confirmation
- Revisit XLE/CVX/FCX ideas at market-open workflow after CPI settles
