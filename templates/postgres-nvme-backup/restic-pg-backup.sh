#!/usr/bin/env bash
# Encrypted PostgreSQL backup to SFTP Storage Box via Restic
# Requires: RESTIC_REPOSITORY and RESTIC_PASSWORD in environment
set -euo pipefail
sudo -u postgres pg_dumpall --clean | restic backup --stdin --stdin-filename all-dbs.sql
restic forget --keep-daily 14 --keep-weekly 8 --prune
