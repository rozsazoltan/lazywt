@echo off
rem Launch the Worktrunk TUI, preferring git-wt over wt.
where git-wt >nul 2>nul
if %errorlevel%==0 (
    git-wt switch %*
) else (
    wt switch %*
)
