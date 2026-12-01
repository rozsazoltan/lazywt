# Launch the Worktrunk TUI using git-wt as its backend.
lazywt() {
    WT_TUI_WT_BIN=git-wt wt-tui "$@"
}
