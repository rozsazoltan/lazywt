# Launch the Worktrunk TUI, preferring git-wt over wt.
function lazywt {
    if (Get-Command git-wt -ErrorAction SilentlyContinue) {
        git-wt switch @args
    }
    else {
        wt switch @args
    }
}
