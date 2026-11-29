@echo off
rem Double-click to install (first time) and open MoneyPrinterTurbo in your browser.
cd /d "%~dp0.."
where python >nul 2>nul
if errorlevel 1 (
  echo Python is not installed. Get Python 3.11 from https://www.python.org/downloads/ and tick "Add python.exe to PATH".
  pause
  exit /b 1
)
if not exist .venv (
  echo First run: installing MoneyPrinterTurbo. This takes a few minutes...
  python -m venv .venv || exit /b 1
  .venv\Scripts\python -m pip install --upgrade pip mpt || exit /b 1
)
echo Opening MoneyPrinterTurbo in your browser. Keep this window open while you use it.
.venv\Scripts\mpt webui
pause
