@echo off
rem Starts Mindcraft with the portable Node.js 22 in C:\Games\tools\node22.
rem First open a Minecraft 1.21.11 world to LAN on port 55916 with Online Mode turned off.
cd /d "%~dp0"
set "PATH=C:\Games\tools\node22;%PATH%"
node main.js
pause
