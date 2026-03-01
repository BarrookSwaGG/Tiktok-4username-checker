@echo off
title TikTok 4-Character Checker - MADE BY BROOK
color 0A
echo ╔════════════════════════════════════╗
echo ║    TikTok 4-Char Checker          ║
echo ║         MADE BY BROOK              ║
echo ╚════════════════════════════════════╝
echo.
cd /d "%~dp0"
echo [1/3] Checking Python...
python --version >nul 2>&1
if errorlevel 1 (
    echo [ERROR] Python not found!
    pause
    exit /b
)
echo [OK] Python found
echo.
echo [2/3] Installing packages...
pip install colorama requests >nul 2>&1
echo [OK] Packages installed
echo.
echo [3/3] Starting 4-Character Checker...
echo ====================================
python "Tiktok username checker.py"
echo.
pause
