# Rules

- GitHub Pages publishes `docs/` from the `main` branch. The live site is https://garbageket.github.io/structural-eli5/. Run `./make.sh` to build straight into `docs/`. Do not recreate a `site/` folder.
- `docs/index.html` is a copy of `docs/eli5-index.html`, made by `./make.sh`. Topic pages link to `eli5-index.html`. The site address opens `index.html`. Do not keep two hand-edited copies.
- `docs/eli5-20-retaining-walls.html` is hand-maintained (page 20, retaining walls). `./make.sh` does not generate it. Do not overwrite it.
- After changing a generator, run `./make.sh` and commit `docs/`. The GitHub Actions check fails when the committed pages do not match that build. Page 20 is excluded from the check.
