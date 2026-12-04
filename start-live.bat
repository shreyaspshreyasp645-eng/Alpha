@echo off
cd /d "%~dp0"
if exist ".runtime\node-v22.23.5-win-x64\node.exe" (
  echo Starting FreightBid Live using bundled Node.js v22.23.5...
  ".runtime\node-v22.23.5-win-x64\node.exe" src\server.js
) else (
  echo Starting FreightBid Live using system Node.js...
  node src\server.js
)
pause
