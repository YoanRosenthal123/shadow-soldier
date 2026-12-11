@echo off
rem Opens the game in its own app window (Microsoft Edge).
start "" msedge --app="file:///%~dp0app\index.html" --start-maximized
