# Miniflux

RSS/Atom feed reader. OIDC-only login via Pocket ID.

## Environment Variables

- `POSTGRES_USER`/`POSTGRES_PASSWORD`/`POSTGRES_DB`: database credentials
- `DATABASE_URL`: Postgres connection string
- `OAUTH2_CLIENT_ID`/`OAUTH2_CLIENT_SECRET`: OIDC client credentials
- `OAUTH2_REDIRECT_URL`/`OAUTH2_OIDC_DISCOVERY_ENDPOINT`: OIDC endpoints

## Setup

1. Set env vars in `.env`
2. Run: `systemctl --user start miniflux.container`

[miniflux.app](https://miniflux.app/docs/)
