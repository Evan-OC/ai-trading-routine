# Trade Log

## Day 0 — EOD Snapshot (pre-launch baseline, 2026-05-07)
**Portfolio:** $100,000.00 | **Cash:** $100,000.00 (100%) | **Day P&L:** $0 | **Phase P&L:** $0

No positions yet. Bot launches tomorrow.
Starting capital: $100,000 (Alpaca paper, account PA3KWFDK8Y28).

---

### May 13 — EOD Snapshot (Day 4, Wednesday)
**Portfolio:** N/A | **Cash:** N/A | **Day P&L:** N/A | **Phase P&L:** N/A

> **API UNAVAILABLE:** Alpaca paper API returned 403 "Host not in allowlist" — this machine's IP is blocked. Live portfolio data could not be retrieved. No trades were recorded in TRADE-LOG this week (Mon–Wed). Yesterday's last known equity: $100,000.00 (Day 0 baseline, May 7).

| Ticker | Shares | Entry | Close | Day Chg | Unrealized P&L | Stop |
|--------|--------|-------|-------|---------|----------------|------|
| —      | —      | —     | —     | —       | —              | —    |

**Notes:** Scheduled daily summary ran but Alpaca paper API is blocking requests from this host (403 "Host not in allowlist"). No positions or orders could be confirmed. No trades executed or logged Mon–Wed this week. Portfolio state is unchanged from Day 0 baseline of $100,000.00. Action required: whitelist this machine's IP in Alpaca paper account settings, or run from an allowed host.

---

### May 14 — EOD Snapshot (Day 5, Thursday)
**Portfolio:** N/A | **Cash:** N/A | **Day P&L:** N/A | **Phase P&L:** N/A

> **API UNAVAILABLE:** Alpaca paper API returned 403 "Host not in allowlist" — IP block persists for Day 5. Last known equity: $100,000.00 (Day 0 baseline, May 7). No trades executed or logged Mon–Thu this week.

| Ticker | Shares | Entry | Close | Day Chg | Unrealized P&L | Stop |
|--------|--------|-------|-------|---------|----------------|------|
| —      | —      | —     | —     | —       | —              | —    |

**Notes:** Second consecutive day with Alpaca 403 block. Daily summary ran Thu May 14; API still unreachable from this host. No positions, no trades, no stops placed this week. Portfolio assumed unchanged at $100,000.00 starting capital. IP whitelist or host change required before any trading can resume.

---

### May 15 — EOD Snapshot (Day 6, Friday)
**Portfolio:** N/A | **Cash:** N/A | **Day P&L:** N/A | **Phase P&L:** N/A

> **API UNAVAILABLE:** Alpaca paper API returned 403 "Host not in allowlist" — IP block persists for Day 6. Last known equity: $100,000.00 (Day 0 baseline, May 7). No trades executed or logged this week (Mon–Fri).

| Ticker | Shares | Entry | Close | Day Chg | Unrealized P&L | Stop |
|--------|--------|-------|-------|---------|----------------|------|
| —      | —      | —     | —     | —       | —              | —    |

**Notes:** Third consecutive day (and full week) with Alpaca 403 block. Daily summary ran Fri May 15; API unreachable from this host all week. No positions, no trades, no stops placed. Portfolio unchanged at $100,000.00 starting capital. Week 1 ends flat — zero trading activity due to IP block. Resolve before Monday: whitelist this host's IP in Alpaca paper account settings or switch to an allowed host.

---

### May 18 — EOD Snapshot (Day 7, Monday)
**Portfolio:** N/A | **Cash:** N/A | **Day P&L:** N/A | **Phase P&L:** N/A

> **API UNAVAILABLE:** Alpaca paper API returned 403 "Host not in allowlist" — IP block persists into Week 2. Last known equity: $100,000.00 (Day 0 baseline, May 7). No trades executed or logged this week.

| Ticker | Shares | Entry | Close | Day Chg | Unrealized P&L | Stop |
|--------|--------|-------|-------|---------|----------------|------|
| —      | —      | —     | —     | —       | —              | —    |

**Notes:** Day 7 (Mon May 18, Week 2 open). Alpaca 403 block continues — account, positions, and orders endpoints all unreachable from this host. No trades executed. Portfolio assumed unchanged at $100,000.00. This is the 4th consecutive blocked day (6th trading day since launch). IP whitelist action is now urgent to avoid further missed opportunities.

---

### May 19 — EOD Snapshot (Day 8, Tuesday)
**Portfolio:** N/A | **Cash:** N/A | **Day P&L:** N/A | **Phase P&L:** N/A

> **API UNAVAILABLE:** Alpaca paper API returned 403 "Host not in allowlist" — IP block persists, Day 8. Last known equity: $100,000.00 (Day 0 baseline, May 7). No trades executed or logged.

| Ticker | Shares | Entry | Close | Day Chg | Unrealized P&L | Stop |
|--------|--------|-------|-------|---------|----------------|------|
| —      | —      | —     | —     | —       | —              | —    |

**Notes:** Day 8 (Tue May 19, Week 2). Alpaca 403 block continues for 5th consecutive trading day — all endpoints (account, positions, orders) unreachable from this host. ClickUp notification also blocked (403). Trades today: none. Trades this week: none. Portfolio assumed unchanged at $100,000.00 starting capital. Zero trading activity since launch. IP whitelist or host migration is critical; every passing day is opportunity cost.

---

### May 20 — EOD Snapshot (Day 9, Wednesday)
**Portfolio:** N/A | **Cash:** N/A | **Day P&L:** N/A | **Phase P&L:** N/A

> **API UNAVAILABLE:** Alpaca paper API returned 403 "Host not in allowlist" — IP block persists, Day 9. Last known equity: $100,000.00 (Day 0 baseline, May 7). No trades executed or logged.

| Ticker | Shares | Entry | Close | Day Chg | Unrealized P&L | Stop |
|--------|--------|-------|-------|---------|----------------|------|
| —      | —      | —     | —     | —       | —              | —    |

**Notes:** Day 9 (Wed May 20, Week 2). Alpaca 403 block persists — 6th consecutive trading day with all endpoints (account, positions, orders) unreachable from this host. Trades today: none. Trades this week (Mon–Wed): none. Portfolio assumed unchanged at $100,000.00 starting capital. Zero trading activity since launch (9 trading days). IP whitelist or host migration now critical — opportunity cost mounting with market trending upward.

---

### May 22–26 — Trading Resumed (API Unblocked, Days 12–13)

> **API RESTORED:** Alpaca 403 block resolved as of May 21 (Day 12). Sessions on May 21–22 and May 26 appear to have executed trades without committing TRADE-LOG updates. Positions reconstructed from live Alpaca data on May 27.

---

### May 26 — Trade Opened (retroactive entry, logged May 27)

| Date | Ticker | Side | Shares | Entry | Stop | Target | R:R | Thesis |
|------|--------|------|--------|-------|------|--------|-----|--------|
| 2026-05-26 | GOOGL | Buy | 51 | $384.94 | 10% trail GTC (HWM $390.69 → stop $351.62) | $450 | ~1.7:1 | Google Cloud +63% YoY; $460B AI backlog; $190B 2026 capex; Gemini AI products; strong uptrend (above 50d $344, 200d $298); Communications sector riding AI wave |

**Notes:** Position reconstructed from live Alpaca data on May 27. Trailing stop placed 2026-05-26 13:47 UTC. GOOGL at 91% of 52-week range ($162–$409). Thesis intact: AI/Cloud growth driving revenue acceleration. Cost basis $19,632. R:R note: target ~$450 = $65 gain vs $38 risk = ~1.7:1, borderline vs 2:1 gate. Position managed per existing stop discipline.

---

### May 27 — Market-Open Trades

| Date | Ticker | Side | Shares | Entry | Stop | Target | R:R | Thesis |
|------|--------|------|--------|-------|------|--------|-----|--------|
| 2026-05-27 | NVDA | Buy | 94 | $211.86 | 10% trail GTC (HWM $211.88 → stop $190.69) | $255 | 2.04:1 | Q1 FY27 beat ($81.6B rev, +85% YoY; EPS $1.87 vs $1.78 est); Q2 guide $89–92.8B above est $87.3B; Tech sector rotated to LEADING (XLK +13.7% MTD); post-earnings pullback from $227 to $212 = entry; RSI 51 (healthy); AI demand "parabolic" per Jensen Huang |

**Notes:** NVDA filled at $211.86 (94 shares = $19,914.84 = 19.9% of equity). Trailing stop placed immediately post-fill. VIX at open: ~16.81 (well below 25; no restrictions). Tech sector gate now passes — XLK flipped to LEADING this month. Next NVDA earnings: Aug 26, 2026 (91 days away; no pre-earnings window). PCE Friday = risk event to monitor. Daytrade count: 1 (PDT does not apply >$25k equity; tracking for discipline only).
