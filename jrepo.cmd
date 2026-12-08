@ECHO OFF

REM  jrepo.cmd - Unified JRepo tool
REM  Usage:  jrepo <command> [args]
REM  Commands: push, pull, init, help

REM  -File (not -Command) so PowerShell does not re-parse the args:
REM  paths with spaces, $ or ' pass through unchanged.
POWERSHELL.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0jrepo.ps1" %*
EXIT /b %errorlevel%