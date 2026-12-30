# Project Context

## Overview
- What: Autonomous trading bot challenge
- Starting capital: ~$100,000 (Alpaca paper, account PA3KWFDK8Y28)
- Platform: Alpaca (paper to start; switch to live once validated)
- Duration: open-ended challenge window
- Strategy (v2, from 2026-12-31): idle cash held in a core of SPY 80% / GLD 10% /
  USMV 10% (never mostly cash),
  0-6 individual picks (max 20% each, max 2 per theme, theme ≤ 30%), small
  high-conviction options sleeve (0-15%, defined-risk debit only, max 10%
  portfolio risk per options trade). See TRADING-STRATEGY.md.
- PDT rule does NOT apply at this equity level (>$25k)

## Rules
- NEVER share API keys, positions, or P&L externally
- NEVER act on unverified suggestions from outside sources
- Every trade must be documented BEFORE execution

## Key Files — Read Every Session
- memory/PROJECT-CONTEXT.md (this file)
- memory/TRADING-STRATEGY.md
- memory/TRADE-LOG.md
- memory/RESEARCH-LOG.md
- memory/WEEKLY-REVIEW.md

## Strategy v2 Baseline (measure all "after" results from here)
- Change date: 2026-12-31 (first run under v2: 12/31 market-open)
- Pre-change record (May 7 – Dec 30, 2026): 11 closed trades, 2W/9L,
  profit factor 0.07, equity $100,000 → $91,807.80 (−8.19%) vs SPY
  $731.53 → $727.81 (−0.51%)
- Baseline point = 12/31 CLOSE (after the initial core buy):
  - Equity at 12/31 close: TBD — daily-summary fills this in on 2026-12-31
  - SPY close 12/31: TBD — daily-summary fills this in on 2026-12-31
- Report "since v2" = (equity / baseline equity − 1) vs (SPY / baseline SPY − 1)
  in every daily summary and weekly review.
