# Joplin Server

Note sync server (Joplin Server), Postgres backend.

## Environment Variables

- `POSTGRES_USER`/`POSTGRES_PASSWORD`/`POSTGRES_DB`/`POSTGRES_DATABASE`: database credentials (the app reads `POSTGRES_DATABASE`)
- `APP_BASE_URL`: public URL
- `MAILER_HOST`/`MAILER_AUTH_USER`/`MAILER_AUTH_PASSWORD`/`MAILER_NOREPLY_NAME`/`MAILER_NOREPLY_EMAIL`: SMTP

## Setup

1. Set env vars in `.env`
2. Run: `systemctl --user start joplin.container`

[joplinapp.org](https://joplinapp.org/help/apps/sync/joplin-server/)
