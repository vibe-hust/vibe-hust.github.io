# VibeLab project pages

This repository publishes the VibeLab project index and redirects from the old
project URLs. Each complete website now has its own repository and deployment.

| Project | Project page and code |
| --- | --- |
| ELP | [https://hulab.page/elp_page/](https://hulab.page/elp_page/) |
| AutoCache | [https://hulab.page/autocache_page/](https://hulab.page/autocache_page/) |
| ARLIFT | [https://hulab.page/arlift_page/](https://hulab.page/arlift_page/) |

Edit each project's website repository to update its content, scripts, or media.
Edit this repository only to maintain the lab index and redirects.

GitHub Pages publishes the root of `main` automatically. No installation or build
step is required. The `.nojekyll` file disables Jekyll.

## Existing links

The old `/elp/`, `/autocache/`, and `/arlift/` pages redirect in the browser to the
new websites. JavaScript preserves query strings, section anchors, and deep-link
paths. The custom `404.html` also handles browser navigation to old asset paths;
these are browser redirects, not HTTP redirects for embedded media requests.

The complete websites and media have been removed from the current published
tree, but previous versions remain in Git history. No history was rewritten.
