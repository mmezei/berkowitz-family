@echo off
rem Double-click to encrypt the album into index.html (asks for the family password).
rem Agents: open this with explorer.exe so it gets the normal Windows environment.
powershell -NoExit -ExecutionPolicy Bypass -File "%~dp0build.ps1"
