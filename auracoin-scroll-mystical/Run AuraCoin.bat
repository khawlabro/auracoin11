@echo off
echo Starting AuraCoin Mystical Scroll...
echo.

REM Get the directory where this batch file is located
set "DIR=%~dp0"

REM Launch the HTML file in the default browser
start "" "%DIR%index.html"

echo AuraCoin Mystical Scroll is now running in your default web browser!
echo You can close this window.
pause