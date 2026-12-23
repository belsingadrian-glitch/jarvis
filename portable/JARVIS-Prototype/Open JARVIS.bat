@echo off
title JARVIS
cd /d "%~dp0"
echo Starting JARVIS...
start "" "http://127.0.0.1:8787/"
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0serve.ps1"
