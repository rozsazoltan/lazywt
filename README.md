lazywt — launch the Worktrunk TUI with git-wt as its backend.

## Requirements

- `wt-tui` on `PATH`
- `git-wt` on `PATH`

## PowerShell

```powershell
. .\lazywt.ps1
```

Add `. <path>\lazywt.ps1` to `$PROFILE` to load it in every session.

## Bash / Zsh

```sh
. ./lazywt.sh
```

Add `. <path>/lazywt.sh` to `.bashrc` or `.zshrc` to load it in every session.

Both wrappers forward all arguments to `wt-tui`.
