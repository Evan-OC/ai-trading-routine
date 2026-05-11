# Cloud Routines

These are the prompts pasted verbatim into Claude Code cloud routines.
Each routine is one cron job; together they form the production trading bot.

All cron strings below assume timezone **America/New_York** (Eastern). Set the
timezone field on each routine to `America/New_York` so DST is handled automatically —
the cron strings stay the same year-round.

| Routine          | Cron (America/New_York) | Local time      | What it does                               |
|------------------|-------------------------|-----------------|--------------------------------------------|
| pre-market.md    | `0 7 * * 1-5`           | 7:00 AM ET      | Research catalysts, write trade ideas      |
| market-open.md   | `30 9 * * 1-5`          | 9:30 AM ET      | Execute planned trades, set trailing stops |
| midday.md        | `0 13 * * 1-5`          | 1:00 PM ET      | Cut losers, tighten winners                |
| daily-summary.md | `0 16 * * 1-5`          | 4:00 PM ET      | EOD snapshot + ClickUp recap               |
| weekly-review.md | `0 17 * * 5`            | 5:00 PM ET Fri  | Friday recap + letter grade                |

Market hours: open 9:30 AM ET, close 4:00 PM ET. The market-open routine fires
right at the bell; the daily-summary routine fires at the close.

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
