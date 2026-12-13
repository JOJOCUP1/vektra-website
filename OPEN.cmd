@echo off
setlocal
cd /d "%~dp0"
start "" "vektra-website.html"
if errorlevel 1 pause
