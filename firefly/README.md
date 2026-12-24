# Firefly III

Personal finance manager. MariaDB database, plus a small alpine cron container that calls
the cron endpoint every night at 03:00.

## Environment Variables

See `.env.example`. Secrets are files under `container-secrets/`, referenced via `*_FILE`
variables (`/run/secrets/...`):

- `firefly-app-key` — APP_KEY
- `firefly-db-password` — MariaDB password
- `firefly-smtp-host` / `firefly-smtp-username` / `firefly-smtp-password` — SMTP

## Setup

1. Fill `.env` and the files in `container-secrets/`
2. Run: `systemctl --user start firefly.container`

[firefly-iii.org](https://www.firefly-iii.org/)
