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

Semi-aggressive swing trading. Stock sleeve (70–85% of equity): max 4–6
positions, 20% each, no weekly trade-count cap (conviction is the gate),
real 10% trailing stop GTC on every position, cut losers at –7%, tighten
trail to 7% at +15% and 5% at +20%.
Options sleeve (0–15% hard cap): long premium and defined-risk debit spreads
only — no naked shorts, no credit spreads, no 0DTE — max 10% portfolio risk
per trade, only when the full confidence gate is met (trend + named catalyst
+ leading sector + IV rank < 50 + invalidation level + ≥ 2:1 R:R). Patience
> activity. Full rules in `memory/TRADING-STRATEGY.md`.
