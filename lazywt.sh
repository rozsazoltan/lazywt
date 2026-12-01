# Launch the Worktrunk TUI, preferring git-wt over wt.
lazywt() {
    if command -v git-wt >/dev/null 2>&1; then
        git-wt switch "$@"
    else
        wt switch "$@"
    fi
}
