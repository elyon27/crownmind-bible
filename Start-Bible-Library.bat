@echo off
setlocal
cd /d "%~dp0"
py -3 --version >nul 2>&1
if not errorlevel 1 (
    py -3 "%~dp0serve.py" %*
) else (
    python -c "import sys; sys.exit(sys.version_info.major != 3)" >nul 2>&1
    if errorlevel 1 (
        echo Python 3 is required. Install it from https://www.python.org/downloads/
        echo Then run this launcher again.
        pause
        exit /b 1
    )
    python "%~dp0serve.py" %*
)
if errorlevel 1 pause
