lazywt — launch the Worktrunk TUI with git-wt as its backend.

## Requirements

- `git-wt` on `PATH` (see Install), or `wt` as a fallback

## Install

Install Worktrunk with `git-wt` as the binary name. The `*/git-wt*` pattern matches `git-wt` on Linux/macOS and `git-wt.exe` on Windows:

```sh
bin install --name '*/git-wt*' https://github.com/max-sixty/worktrunk
```

Then install `lazywt`:

```sh
bin install https://github.com/rozsazoltan/lazywt
```

Both go to the directory `bin` installs into, which it picks from your `PATH` on first use. Update them with `bin update git-wt` and `bin update lazywt`.

Run `bin update` outside this repository: a local `lazywt` file in the working directory makes it fail.

Optional shell integration: `git-wt config shell install --cmd git-wt`. See the [Worktrunk setup notes](https://github.com/rozsazoltan/kell/discussions/276#discussioncomment-20052476).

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

## License

[MIT](LICENSE)
