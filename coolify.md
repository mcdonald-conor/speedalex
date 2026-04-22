# Coolify Deploy

## App Type

- Build pack: `Nixpacks`
- Port: `3000`

## Domain

- Primary domain: `https://speedalex.com`

## Environment Variables

- `RAILS_ENV=production`
- `APP_URL=https://speedalex.com`
- `RAILS_MASTER_KEY=<your master key>`
- `SECRET_KEY_BASE=<generate a long random value>`

## Start Command

Coolify should pick this up from `nixpacks.toml`:

```sh
bundle exec puma -C config/puma.rb
```

## Notes

- No database is required
- No persistent volume is required
- Make sure DNS for `speedalex.com` points at your Coolify server
- If using `www`, add `www.speedalex.com` as an extra domain or redirect it to the root domain
