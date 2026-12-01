lazywt — launch the Worktrunk TUI with git-wt as its backend.

## Requirements

- `git-wt` on `PATH`, or `wt` as a fallback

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

Every wrapper runs `git-wt switch` with the given arguments, or `wt switch` when `git-wt` is not available. Called without arguments, `switch` opens the interactive worktree picker.

## Releases

Tags use CalVer, for example `v2026.12.2`. Pushing a `v*` tag publishes the assets that `bin install` selects from.
