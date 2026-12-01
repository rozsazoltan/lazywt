lazywt — launch the Worktrunk TUI with git-wt as its backend.

## Requirements

- `wt-tui` on `PATH`
- `git-wt` on `PATH`

## Install

```sh
bin install https://github.com/rozsazoltan/lazywt
```

This places `lazywt` (`lazywt.cmd` on Windows) into your `bin` download directory, which is already on `PATH`.

## As a shell function

PowerShell:

```powershell
. .\lazywt.ps1
```

Bash / Zsh:

```sh
. ./lazywt.sh
```

Add the matching line to `$PROFILE`, `.bashrc` or `.zshrc` to load it in every session.

## Behavior

Every wrapper sets `WT_TUI_WT_BIN=git-wt` and forwards all arguments to `wt-tui`, which launches the Worktrunk TUI with `git-wt` as its backend.

## Releases

Tags use CalVer, for example `v2026.12.1`. Pushing a `v*` tag publishes the assets that `bin install` selects from.
