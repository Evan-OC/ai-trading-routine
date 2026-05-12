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
- Equity: ~$100,000 (Alpaca paper — API returning 403 "Host not in allowlist"; using last-known baseline)
- Cash: ~$100,000 (100% — no open positions)
- Buying power: ~$200,000 (4x margin, paper)
- Daytrade count: 0
- Open positions: none
- Open orders: none

### Market Context
- **WTI**: ~$98.07 (May 11 close, +3% session); near-term spot ~$95-98 range ([OilPriceAPI](https://www.oilpriceapi.com/oil-prices-today), [CNBC](https://www.cnbc.com/2026/05/11/oil-price-today-brent-wti-iran-war-trump.html))
- **Brent**: ~$107.67 (May 11 close); US-Iran ceasefire "on massive life support," Strait of Hormuz effectively closed ([CNBC](https://www.cnbc.com/2026/05/11/oil-price-today-brent-wti-iran-war-trump.html))
- **S&P 500 futures**: Edging lower premarket May 12 — chip rally cooling, Middle East impasse continues ([Schwab](https://www.schwab.com/learn/story/stock-market-update-open))
- **VIX**: 18.41 (closed +7.1% on May 11; prior close 17.19) — below 25 threshold; options permitted ([Yahoo Finance](https://finance.yahoo.com/quote/%5EVIX/))
- **Today's catalysts**:
  - **April CPI at 8:30 AM ET** (primary market mover) — consensus: headline +3.7% YoY / +0.6% MoM; core +2.7% YoY / +0.3% MoM; hot print expected due to energy spike + housing OER adjustment ([FactSet](https://insight.factset.com/consumer-price-index-cpi-for-april-2026-is-projected-to-rise-3.7-year-over-year), [Marketplace](https://www.marketplace.org/story/2026/05/11/economists-expect-april-cpi-to-show-rising-inflation))
  - Fed rate-cut timeline pushed to 2027+ if CPI hot ([TradingKey](https://www.tradingkey.com/analysis/economic/inflation/261877612-cpi-bls-april-oil-consumer-inflation-fed-nonfarm-rate-interest-jpm-tradingkey))
- **Earnings before open (May 12)**: ARMK, FNV, JD, ONON, SE, VG, OKLO among 188 reports. Avoid buying premium on any of these names today or within 5 days prior. ([EarningsWhispers](https://www.earningswhispers.com/calendar/20260512/1))
- **Economic calendar**: CPI only notable release today. No FOMC, PPI, or jobs data. ([BLS](https://www.bls.gov/schedule/2026/05_sched.htm))
- **Sector momentum (YTD)**:
  - Leading: Energy XLE +39.4%, Materials XLB +22%, Industrials XLI +22%, Staples XLP
  - Improving: XLRE, XLU
  - Weakening: Healthcare XLV
  - Lagging: Technology XLK, Communications XLC, Consumer Discretionary XLY, Financials XLF
  - ([HeyGoTrade](https://www.heygotrade.com/en/blog/sp-500-outlook-2026/), [WestMountFundamentals](https://westmountfundamentals.com/best-performing-stocks-2026/))

### Trade Ideas
1. **OXY (Occidental Petroleum)** — Energy leading sector (+39.4% XLE YTD); OXY +58% YTD. Catalyst: Strait of Hormuz closure sustaining elevated WTI. Entry: post-CPI pullback to confirm support (need live quote — API down); stop: -10% trailing GTC; target: continuation toward next resistance; R:R needs live price verification. *Condition: CPI absorbed without VIX spike above 25.*
2. **CVX (Chevron)** — Same sector thesis as OXY; larger-cap, lower single-stock risk, riding energy tailwind + AI infrastructure demand. Entry: post-CPI dip buy if energy holds; stop: -10% trailing; target: trend continuation. *Condition: same as above.*
3. **FCX (Freeport-McMoRan)** — Materials +22% YTD, copper demand from AI infra + inflation hedge. Catalyst: hot CPI reinforces hard-asset preference; leading sector. Entry: post-CPI reaction; stop: -10% trailing; target: trend high. *Condition: CPI absorbed, VIX stays below 25.*

### Risk Factors
- **CPI hot surprise** (above 3.7%) could spike VIX toward 25 and trigger no-new-positions rule
- **Middle East escalation** — if Hormuz fully closes, oil shock could spread to broader market selloff
- **Alpaca API blocked** (403 "Host not in allowlist") — cannot confirm live positions, orders, or prices; all entries require manual price verification before execution
- **VIX trending up** (+7.1% yesterday) — one more bad session could approach the 25 threshold
- **Chip/tech cooling** — S&P futures negative premarket; don't chase tech names today

### Decision
**HOLD pre-CPI.** Wait for 8:30 AM CPI print and 30-min post-reaction before any entry. If CPI is at or below consensus AND VIX stays below 25 AND energy/materials hold support → consider OXY or CVX swing entry this afternoon. If CPI is hot surprise or VIX spikes, stand down and reassess. Default: patience > activity.
