# Structural engineering in pictures

30 one-page interactive explainers (big drawings, few words, sliders, a short quiz) on structural and geotechnical engineering, with Indian codes. Works in light and dark mode. Each page is one self-contained HTML file, so no build step is needed to view them.

Open `docs/index.html`, or view the site at https://garbageket.github.io/structural-eli5/

- `docs/` is the website. GitHub Pages publishes this folder from the `main` branch.
- `source/` holds the Python generators. Run `./make.sh` to rebuild `docs/`.

Page 20 (retaining walls), `docs/eli5-20-retaining-walls.html`, is written by hand. `./make.sh` does not change it.

The home page is saved under two names. Topic pages link to `eli5-index.html`. The site address opens `index.html`. `./make.sh` writes `eli5-index.html` and copies it to `index.html`.

## View online with GitHub Pages

Repo Settings > Pages > Deploy from a branch > Branch `main`, folder `/docs`.

Leave that folder as `/docs`. The live address depends on it.

A GitHub check rebuilds the pages on every change. If the saved pages do not match the build, the check fails and says to run `./make.sh` and commit. Page 20 is left out of that check.

For learning and quick sense-checks only. Design from the project design basis, the geotechnical report and the governing codes.
