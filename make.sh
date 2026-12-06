#!/bin/sh
# Rebuild generated pages into docs/, the folder GitHub Pages publishes
# (branch main, folder /docs). Live site:
# https://garbageket.github.io/structural-eli5/
#
# Hand-maintained, and not written or overwritten here:
#   docs/eli5-20-retaining-walls.html
#   page 20, retaining walls
#
# Topic pages link to eli5-index.html. The site address opens index.html.
# index.html is copied from eli5-index.html so the two names stay one page.
set -eu
cd "$(dirname "$0")/source"
# Do not leave bytecode next to the generators.
export PYTHONDONTWRITEBYTECODE=1
python3 build.py ../docs pa pb pc pd pe pf pg ph pi pj
python3 index_build.py ../docs
cp ../docs/eli5-index.html ../docs/index.html
