@echo off
rem Vibe Learning - stop the local service
cd /d "%~dp0"
node serve.mjs stop
pause
