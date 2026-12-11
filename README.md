# VIBE Lab website

This repository publishes [hulab.page](https://hulab.page/). The [unified
website repository](https://github.com/dongzhuoyao/dongzhuoyao.github.io)
contains the Jekyll site in `lab/` and the shared sources for publications and
news. Edit those sources there.

GitHub Actions rebuilds the lab site from the unified repository's `main`
branch daily. To publish immediately, run **Deploy VIBE Lab** from this
repository's Actions tab.

## Project sites

The project directory is at [hulab.page/projects/](https://hulab.page/projects/).
Each project is maintained and deployed from its own repository.

| Project | Website | Website repository | Code repository |
| --- | --- | --- | --- |
| ELP | [Website](https://hulab.page/elp_page/) | [elp_page](https://github.com/vibe-hust/elp_page) | [elp_code](https://github.com/vibe-hust/elp_code) |
| AutoCache | [Website](https://hulab.page/autocache_page/) | [autocache_page](https://github.com/vibe-hust/autocache_page) | [autocache_code](https://github.com/vibe-hust/autocache_code) |
| ARLIFT | [Website](https://hulab.page/arlift_page/) | [arlift_page](https://github.com/vibe-hust/arlift_page) | [arlift_code](https://github.com/vibe-hust/arlift_code) |

The old `/elp/`, `/autocache/`, and `/arlift/` pages redirect in the browser,
preserving query strings and section anchors. The custom 404 page also
redirects browser navigation from the old project asset paths.
