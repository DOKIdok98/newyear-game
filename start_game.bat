@echo off
title New Year Game - local server
cd /d "%~dp0"
start "" http://localhost:8093/
python -m http.server 8093
pause