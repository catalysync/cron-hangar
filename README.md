# cron-hangar

A repo for exercising hangar's cron mode. hangar cron jobs are defined in the UI
as a schedule (5-field cron, or @hourly/@daily aliases) plus a command, which
hangar runs in the deployed app directory on a cron-roled server. This repo
ships the runnable scripts the command points at.

- tick.sh  — prints an ISO-8601 UTC timestamp (POSIX sh). Default command.
- tick.js  — Node equivalent (node tick.js).

## Deploy
Custom repo -> https://github.com/catalysync/cron-hangar, branch `main`,
mode cron. Create a cron job:
- Schedule: "* * * * *" (every minute) or @hourly
- Command:  ./tick.sh

Each firing writes a cron_runs row with the timestamp output.
