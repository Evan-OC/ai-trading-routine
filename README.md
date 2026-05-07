# AI Trading Routine

Autonomous, cloud-scheduled stock-trading agent built on Claude Code.

Five cron-driven cloud routines fire each weekday: pre-market research,
market-open execution, midday scan, daily summary, and Friday weekly review.
Every run is a fresh container that clones this repo, reads memory, calls
Alpaca, writes new memory, commits to `main`, and pings ClickUp.

## Stack

- **Trading:** Alpaca (paper to start; switch to live once validated)
- **Research:** Claude's native WebSearch tool (no Perplexity)
- **Notifications:** ClickUp Chat
- **Memory:** Markdown files in `memory/`, committed to `main`
- **Scheduler:** Claude Code cloud routines

## Repo layout

```
.
├── CLAUDE.md           Auto-loaded agent rulebook
├── env.template        Copy to .env locally; never commit a real .env
├── .claude/commands/   Local slash commands (/portfolio, /trade, /pre-market, …)
├── routines/           Cloud routine prompts (paste verbatim into Claude Code cloud)
├── scripts/            API wrappers (alpaca.sh, clickup.sh)
└── memory/             Persistent state — TRADING-STRATEGY, TRADE-LOG, RESEARCH-LOG, WEEKLY-REVIEW, PROJECT-CONTEXT
```

## Local quickstart

1. `cp env.template .env` and fill in your Alpaca + ClickUp credentials.
2. Open this directory in Claude Code.
3. Run `/portfolio` to verify the wrappers work and your account is reachable.
4. Run `/pre-market` to generate today's research entry.

## Cloud setup

See `routines/README.md` for the cron schedule, env-var list, and the two
one-time prereqs (install the Claude GitHub App, toggle "Allow unrestricted
branch pushes" on each routine's environment).

## Strategy in one paragraph

Swing-trade stocks only. Max 5–6 positions, 20% each, 3 new trades/week,
75–85% deployed. Every position gets a real 10% trailing stop on Alpaca as
a GTC order. Cut any losing position at –7%. Tighten the trail to 7% at +15%
and to 5% at +20%. Patience > activity. Full rules in `memory/TRADING-STRATEGY.md`.
