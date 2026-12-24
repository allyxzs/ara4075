# Contributing to ARA 4075 · Planner

Thanks for helping improve this Brazilian Regional Traditions celebrations agent. Crystal is the primary language; the site is local-first and trilingual (EN/PT/ES).

## Development

```sh
crystal spec
crystal run src/demo.cr
node tests/run.mjs
```

- Crystal core: `src/ara4075.cr`; demo: `src/demo.cr`; specs: `spec/ara4075_spec.cr`.
- Site: `index.html` (no build step, no external runtime dependencies).
- Keep user data local-first; do not add trackers or required accounts.

## Changes

1. Keep changes small and focused, with a detailed commit message.
2. Update all three READMEs (`README.md`, `README.pt-BR.md`, `README.es.md`) and `docs/guide.md` when behavior changes.
3. Add or update Crystal specs and Node checks for new behavior.
4. Respect regional traditions: credit communities, avoid stereotypes, and prefer inclusive, accessible language.

## Pull requests

Describe what changed, how you tested it (`crystal spec`, `node tests/run.mjs`), and include screenshots for UI changes. CI must pass before merge.
