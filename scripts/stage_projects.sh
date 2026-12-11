#!/usr/bin/env bash

set -euo pipefail

destination="${1:?Usage: stage_projects.sh LAB_BUILD}"
test -f "$destination/index.html"
for existing in elp autocache arlift projects project-meta.css redirect-project.js style.css; do
  if [ -e "$destination/$existing" ]; then
    echo "The lab build already contains $existing" >&2
    exit 1
  fi
done

mkdir "$destination/projects"
cp index.html "$destination/projects/index.html"
cp -R elp autocache arlift "$destination/"
cp 404.html project-meta.css redirect-project.js style.css "$destination/"
