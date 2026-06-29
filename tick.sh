#!/usr/bin/env sh
# cron-hangar — the command a hangar cron job runs on its schedule.
# hangar cron mode stores (schedule, command) in the UI and runs the command in
# the deployed app dir on a cron-roled server. Point the job command here:
#   ./tick.sh   (schedule e.g. "* * * * *")
echo "[cron-hangar] tick @ $(date -u +%Y-%m-%dT%H:%M:%SZ) host=$(hostname) pid=$$"
