@echo off
cd /d "%~dp0"
set PORT=4180
echo Starting Service Health Dashboard...
echo Open http://127.0.0.1:4180/ in your browser.
echo Keep this window open while using the dashboard.
node scripts\serve.mjs
pause
