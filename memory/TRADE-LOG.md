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

---

### Jul 17 — Trade Exit: ETN (manual cut at −7% rule, Day ~53, Friday)
**Sold ETN** | 46 shares | Exit: $382.44 | Proceeds: $17,592
**Realized loss:** −$1,625 (−8.46% from $417.77 entry)
**Reason:** Manual cut rule triggered — ETN fell to −8.30% from entry, past the −7% threshold, while the trailing stop (HWM $419, stop $377.10) had not yet fired. Strategy requires manual cut at −7% when trail hasn't triggered.
**Actions:** (1) Canceled ETN trailing stop GTC (order 25c36fca, stop $377.10, HWM $419); (2) Sold 46 shares at market; filled ~$382.44/share
**Driver:** No ETN-specific news. Broad semiconductor selloff + market risk-off (Nasdaq −1.86%) from Netflix Q3 guide miss + U.S. airstrikes on Iranian oil tanker near Hormuz. ETN dropped ~7.7% from Jul 14 close ($415.52) over 2 sessions.
**Thesis check:** Electricals infrastructure demand and XLI leadership remain valid. Q2 2026 earnings Jul 31 are ahead — reassess after print if price recovers to 2:1 R:R entry zone.

---

### Jul 7 — Trade Entry: NVDA (Day ~43, Tuesday)
**Bought NVDA** | 93 shares | Entry: $191.90 | Cost: $17,846.70 (18.8% of ~$95k equity)
**Stop:** 10% trailing GTC placed same session (2026-07-07T13:54Z); HWM $213.81, stop $192.43
**Thesis:** Nvidia — AI/agentic demand acceleration; XLK Technology sector #1 YTD (+33%); NVDA at 200-day MA support; H200 China export approval; UAE chip market opened Jul 10; earnings Aug 26, 2026 (well outside pre-earnings window).
**Catalyst:** XLK sector cleared to LEADING; NVDA at key 200-day MA technical support; Q1 FY27 beat ($1.87 EPS, $81.6B rev, Q2 guide $89–93B); forward P/E ~21.7× near S&P 500 average.
**Target:** $236 (52-week high; +23% upside)
**Stop level:** $192.43 trailing (10% below HWM $213.81)
**R:R:** ~$44 reward / $19 risk ≈ 2.3:1
**AUDIT NOTE:** Backfilled from live Alpaca position and order data; no prior git commit found.

---

### Jul 6 — Trade Entry: ETN (Day ~42, Monday)
**Bought ETN** | 46 shares | Entry: $417.77 | Cost: $19,217.42 (20.2% of $95k equity)
**Stop:** 10% trailing GTC placed same session; HWM $420.245, current stop $378.22
**Thesis:** Eaton Corporation — power grid / AI data-center electrical infrastructure demand. Record Q1 2026 sales $7.5B (+17% YoY); raised FY organic growth guide to +10%; sector XLI in strong_uptrend (leading YTD).
**Catalyst:** Industrials sector leadership + AI data-center electrical infrastructure build-out (power-hungry GPU clusters require grid upgrades, transformers, switchgear — ETN is a direct beneficiary). Eaton's diversified industrial portfolio spans aerospace, vehicle, and eMobility.
**Target:** $490–510 (+17-22% from entry; based on sector momentum + analyst PT consensus ~$490)
**Stop level:** $378.22 trailing (10% below HWM $420.245)
**R:R:** ~$90 reward / $40 risk ≈ 2.25:1
**AUDIT NOTE:** This trade was executed but not committed to git prior to the 2026-07-07 market-open session. Backfilled here from live Alpaca position and order data.

---

### Jun 25 — EOD Snapshot (Day 33, Thursday)
**Portfolio:** $96,044 | **Cash:** $96,044 (100%) | **Day P&L:** −$1,070 (−1.10%) | **Phase P&L:** −$3,956 (−3.96%)

| Ticker | Shares | Entry | Close | Day Chg | Unrealized P&L | Stop |
|--------|--------|-------|-------|---------|----------------|------|
| NVDA | 96 (sold) | $201.83 | $192.56 | — | −$890 realized | — |
| AVGO | 50 (sold) | $382.96 | $373.02 | — | −$497 realized | — |

**Notes:** Both trailing stops (10% GTC) triggered today. NVDA filled at $192.564 avg (HWM $213.99, trail hit $192.591); AVGO filled at $373.022 avg (HWM $414.63, trail hit $373.167). Portfolio fully in cash at $96,044. Day P&L −$1,070 (−1.10%); S&P 500 +0.10% today — we lagged by 1.20 pts. Phase P&L since launch (May 7): −$3,956 (−3.96%) vs SPY +0.25%. No open positions. NVDA thesis eroded by GPU pricing collapse (B200 compute rates fell $6.11→$4.22/hr) and $410.6M in insider selling over 3 months; AVGO thesis broke on June 3 AI guidance miss ($16B vs $17.2B est) plus SK Hynix HBM slowdown (June 23). Trades today: 2 (NVDA trailing stop, AVGO trailing stop). Trades this week (Mon–Thu): 2. All 5 completed trades since launch have been losses — trailing stops functioning correctly, but no sustained winner yet. Watching for new high-conviction entry in leading sectors (XLI, XLB, XLP); XLK still lagging — sector gate fails for tech re-entry.
