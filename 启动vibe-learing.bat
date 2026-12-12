@echo off
rem Vibe Learning - start the local service and open the home page
cd /d "%~dp0"
where node >nul 2>nul
if errorlevel 1 (
  echo Node.js not found. Install Node.js 18 or newer from https://nodejs.org/ and try again.
  pause
  exit /b 1
)
node serve.mjs
if errorlevel 1 pause
