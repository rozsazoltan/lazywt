@echo off
rem Launch the Worktrunk TUI using git-wt as its backend.
set "WT_TUI_WT_BIN=git-wt.exe"
wt-tui.exe %*
