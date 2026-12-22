# Changelog

## [0.0.6](https://github.com/YeferYV/RetroVim/compare/v0.0.5...v0.0.6) (2026-12-22)


### Bug Fixes

* **nvim:** `whichkey` &gt; `extensions` &gt; `mini-pick-preview.nvim` ([dac7bed](https://github.com/YeferYV/RetroVim/commit/dac7bed589342f4818b5bab576dac52bd95e2407))
* **nvim:** oxfmt requires node, nvim-lspconfig/lsp/omnisharp broken again ([098f43b](https://github.com/YeferYV/RetroVim/commit/098f43bd0ed8df5bd0a563e4efbd7ac884019238))
* **nvim:** python, php, ... indentation size ([fd3becc](https://github.com/YeferYV/RetroVim/commit/fd3becc3d569f17197cd50a43c1504211fcaa9d6))
* **release.yaml:** rattler-build-action skip `recipe-path: conda.recipe/recipe.yaml` ([37ec5ba](https://github.com/YeferYV/RetroVim/commit/37ec5ba9af7a7282c6a1202f1d6885f6438cfe7c))
* **yazi:** bat not showing status bar ([467955d](https://github.com/YeferYV/RetroVim/commit/467955dfb36c593b5986d4596868065e79a45f65))
* **yazi:** linemode with lines-of-code (sort by size also sorts by lines-of-code) ([cb8ff8b](https://github.com/YeferYV/RetroVim/commit/cb8ff8bbe62e900fd867b96a8120209a6a6636cb))

## [0.0.5](https://github.com/YeferYV/RetroVim/compare/v0.0.4...v0.0.5) (2026-08-18)


### Bug Fixes

* **.pip,.npm:** exclude itself from PATH to prevent loop ([2446f65](https://github.com/YeferYV/RetroVim/commit/2446f65811ed68ece6d73bd1639bd2be92aa9f6d))
* **release.yml:** release-please failed Resource not accessible by integration ([0544fd1](https://github.com/YeferYV/RetroVim/commit/0544fd192050d30191fb35eb0884101b08fcd940))
* **retrovim.yaml:** trampoline_configuration/nvim.json prefers nvim.exe instead of nvim.cmd ([84db5dd](https://github.com/YeferYV/RetroVim/commit/84db5dd1a821dd5e7863751b5afc92b9a7a4f4a4))
* **zsh:** builtin zsh-autosuggestions clear ghost text after pressing enter ([26fde6d](https://github.com/YeferYV/RetroVim/commit/26fde6d6844bb89b25f08d20f1750b50d318f9bb))
* **zsh:** terax shell integration changes $ZDOTDIR ([a327270](https://github.com/YeferYV/RetroVim/commit/a327270c6a7d4fc7651c2acbe28adbffbd305faf))

## [0.0.4](https://github.com/YeferYV/RetroVim/compare/v0.0.3...v0.0.4) (2026-08-07)


### Bug Fixes

* **retrovim.yaml:** trampoline not generating shim for nvim.cmd ([fb76d09](https://github.com/YeferYV/RetroVim/commit/fb76d091aabb8aa7063d64d6677619e815d4ab16))
* **zsh:** `ctrl+r` conflicts with builtin `zsh-autosuggestions` ([b5cf4d2](https://github.com/YeferYV/RetroVim/commit/b5cf4d2759e1d3336d8f4ebfeb1dc6d9382ad7c3))
* **zsh:** zsh-autosuggestion as git-submodule ([3370660](https://github.com/YeferYV/RetroVim/commit/3370660ddd9201db41afe5571eb82d3e605cfb0a))

## [0.0.3](https://github.com/YeferYV/RetroVim/compare/v0.0.2...v0.0.3) (2026-06-15)


### Bug Fixes

* **retronvim.yaml:** realpath equivalent for batch is `~f` ([5749bea](https://github.com/YeferYV/RetroVim/commit/5749bea42748ee46ca73fe2998b11c47e2d8fd8b))

## [0.0.2](https://github.com/YeferYV/RetroVim/compare/v0.0.1...v0.0.2) (2026-06-12)


### Bug Fixes

* **retrovim.yaml:** dynamic CONDA_PREFIX for windows ([1e6b02a](https://github.com/YeferYV/RetroVim/commit/1e6b02a8c626c9697b4554efd7b114c666c4460a))
* **zsh:** normal way to open yazi if not using terax ([06ce73c](https://github.com/YeferYV/RetroVim/commit/06ce73c0f088aaa824b57c8bbf376f65b243dd45))

## [0.0.1](https://github.com/YeferYV/RetroVim/compare/v0.0.1...v0.0.1) (2026-06-10)


### Features

* **nvim:** neovim IDE plugins: mini.nvim
* **yazi:** yazi file manager plugins: bookmarks.yazi, cd-git-root.yazi
* **zsh:** zsh posix shell plugins: zsh-patina, zsh-autosuggestion
* **kanata:** _kanata keyboard layout plugins: touchcursor-like layout
