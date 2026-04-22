# Alex Speed Portfolio

Simple Rails 8 portfolio site for Alex Speed, built with Tailwind CSS.

## Local Development

Run:

```sh
bin/dev
```

The site will be available on `http://localhost:3000`.

## Coolify Deployment

This app is configured for Coolify using Nixpacks.

Files used:

- `nixpacks.toml`
- `Procfile`

Recommended Coolify settings:

- Build pack: `Nixpacks`
- Port: `3000`
- Domain: `https://speedalex.com`
- Persistent storage mount: `/app/storage` or `/rails/storage` mapped to the app's `storage` directory

Required environment variables:

- `RAILS_MASTER_KEY`
- `SECRET_KEY_BASE`
- `APP_URL=https://speedalex.com`

Notes:

- The site does not use a production database.
- No separate DB resource is required in Coolify.
- The container starts Puma directly.
- Rails production host and SSL settings are configured for `speedalex.com`.
