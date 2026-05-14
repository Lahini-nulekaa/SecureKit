@echo off
echo Starting SecureKit Backend...
:: Running PowerShell with ExecutionPolicy Bypass to avoid digitally signed errors
start powershell -NoExit -ExecutionPolicy Bypass -File ".\start-backend.ps1"
echo Backend has been started in a new window.
echo.
echo Starting SecureKit Frontend...
cd frontend
npm start
