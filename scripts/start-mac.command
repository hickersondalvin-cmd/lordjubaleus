#!/bin/bash
# Double-click to install (first time) and open MoneyPrinterTurbo in your browser.
cd "$(dirname "$0")/.." || exit 1
if ! command -v python3 >/dev/null 2>&1; then
  echo "Python is not installed. Get Python 3.11 from https://www.python.org/downloads/ and try again."
  read -r -p "Press Enter to close."; exit 1
fi
if [ ! -d .venv ]; then
  echo "First run: installing MoneyPrinterTurbo. This takes a few minutes..."
  python3 -m venv .venv || exit 1
  .venv/bin/python -m pip install --upgrade pip mpt || exit 1
fi
echo "Opening MoneyPrinterTurbo in your browser. Keep this window open while you use it."
.venv/bin/mpt webui
