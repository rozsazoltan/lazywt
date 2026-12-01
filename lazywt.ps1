# Launch the Worktrunk TUI using git-wt as its backend.
function lazywt {
    $env:WT_TUI_WT_BIN = "git-wt.exe"
    & wt-tui.exe @args
}
