# Cloud Routines

These are the prompts pasted verbatim into Claude Code cloud routines.
Each routine is one cron job; together they form the production trading bot.

| Routine          | Cron (America/Chicago) | What it does                                  |
|------------------|------------------------|-----------------------------------------------|
| pre-market.md    | `0 6 * * 1-5`          | Research catalysts, write trade ideas         |
| market-open.md   | `30 8 * * 1-5`         | Execute planned trades, set trailing stops    |
| midday.md        | `0 12 * * 1-5`         | Cut losers, tighten winners                   |
| daily-summary.md | `0 15 * * 1-5`         | EOD snapshot + ClickUp recap                  |
| weekly-review.md | `0 16 * * 5`           | Friday recap + letter grade                   |

## Required environment variables on each routine

- `ALPACA_API_KEY`
- `ALPACA_SECRET_KEY`
- `ALPACA_ENDPOINT` (optional; defaults to live URL)
- `ALPACA_DATA_ENDPOINT` (optional; defaults to data URL)
- `CLICKUP_API_KEY`
- `CLICKUP_WORKSPACE_ID`
- `CLICKUP_CHANNEL_ID`

Research uses Claude's native WebSearch tool — no Perplexity API needed.

## One-time prerequisites

1. Install the Claude GitHub App on this repo.
2. In the routine's environment settings, toggle on **"Allow unrestricted branch pushes"**.
3. Set the env vars above on the routine itself — NOT in a `.env` file in the repo.

## Paste-verbatim rule

Copy the prompt body of each `*.md` file (everything except this README) directly
into the routine's prompt field. Do not paraphrase. The env-var check block and the
commit-and-push step are load-bearing.
