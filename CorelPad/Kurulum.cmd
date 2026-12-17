@echo off
setlocal
cd /d "%~dp0" || exit /b 1
if not exist "CorelSetup.exe" goto missing
"CorelSetup.exe"
set "rc=%errorlevel%"
echo Installer exit code = %rc% > "KurulumSonucu.txt"
exit /b %rc%
:missing
echo CorelSetup.exe bulunamadi. Resmi kurulum dosyasini bu klasore koyun. > "KurulumSonucu.txt"
notepad.exe "KurulumSonucu.txt"
exit /b 2
