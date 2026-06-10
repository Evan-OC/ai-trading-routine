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

### Gap Period: May 21 – June 9 — Record-Keeping Note

> **RECORD-KEEPING GAP:** Alpaca API was unblocked on May 21. Alpaca order history shows 10 orders placed May 26 – June 4 that were not logged in this TRADE-LOG.md (files not committed/pushed). Reconstructed from order history:

| Date | Ticker | Side | Qty | Fill Px | Status | Notes |
|------|--------|------|-----|---------|--------|-------|
| 2026-05-21 | DE | buy | 33 | — | canceled | Conditional entry; DE tape did not confirm |
| 2026-05-26 | GOOGL | buy | 51 | — | canceled | Duplicate/corrected entry |
| 2026-05-26 | GOOGL | buy | 50 | filled | filled | ⚠️ XLC sector = LAGGING; gate violation |
| 2026-05-26 | GOOGL | sell | 51 | — | canceled | |
| 2026-05-27 | NVDA | buy | 94 | filled | filled | ⚠️ XLK sector = LAGGING; gate violation |
| 2026-05-27 | NVDA | sell | 94 | filled | filled | Same-day close |
| 2026-06-02 | GOOGL | sell | 51 | filled | filled | Closed GOOGL position (held ~7 days) |
| 2026-06-04 | AVGO | buy | 46 | filled | filled | ⚠️ XLK sector = LAGGING; gate violation |
| 2026-06-04 | AVGO | sell | 46 | filled | filled | Same-day close |

**Net result:** Account equity fell from ~$100,000 starting capital to $97,430.55 (−$2,569.45, −2.57%). All positions closed as of June 9. Fill prices not available from order history (Alpaca does not retain fill price on historical orders endpoint). All three executed names (GOOGL, NVDA, AVGO) were in XLK/XLC = lagging sectors — **sector gate violations**. Lesson: strict sector gate enforcement required.

---

### Jun 9 — EOD Snapshot (Wednesday)
**Portfolio:** $97,430.55 | **Cash:** $97,430.55 (100%) | **Day P&L:** ~$0 (full cash) | **Phase P&L:** −$2,569.45 (−2.57% vs $100,000 launch)

| Ticker | Shares | Entry | Close | Day Chg | Unrealized P&L | Stop |
|--------|--------|-------|-------|---------|----------------|------|
| —      | —      | —     | —     | —       | —              | —    |

**Notes:** Full cash. Zero open positions as of Jun 9 close. All prior tech trades (GOOGL, NVDA, AVGO) closed. Phase P&L −2.57%. SPY at $737.07 Jun 9 close; SPY since launch (May 7 close $731.53) = +0.75%. We are behind SPY by 3.32 points since launch. Jun 9 was a highly volatile session (SPY range $722.60–$746.89, 3.4M vol) on Trump Iran helicopter comments. Jun 5 was −2.64% S&P on hot jobs print (172K vs 85K expected).
