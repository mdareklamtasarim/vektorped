@echo off
setlocal
cd /d "%~dp0" || exit /b 1
if not exist "Deneme.txt" echo CorelPad - 12345 > "Deneme.txt"
if not exist "Deneme.txt" exit /b 2
notepad.exe "Deneme.txt"
