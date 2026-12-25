@echo off
rem Menu for the project. Also works directly: blitz.bat check
setlocal
cd /d "%~dp0"

where node >nul 2>nul
if errorlevel 1 (
  echo Node.js is missing. Install version 24 or newer from https://nodejs.org then run this again.
  pause
  exit /b 1
)

if not "%~1"=="" (
  node tools\blitz.js %1
  exit /b
)

:menu
echo.
echo   DUNGEON BLITZ
echo   1  Install    missing dependencies
echo   2  Check      tests, build and both servers
echo   3  Start      servers and open the game
echo   4  Stop       servers
echo   5  Update     from the GitHub repository
echo   6  Decompile  the client, with live output
echo   7  Backup     accounts and characters
echo   8  Logs       recent errors
echo   0  Exit
echo.
set "choice="
set /p "choice=Choose: "
if not defined choice goto end
if "%choice%"=="0" goto end
set "action="
if "%choice%"=="1" set "action=install"
if "%choice%"=="2" set "action=check"
if "%choice%"=="3" set "action=start"
if "%choice%"=="4" set "action=stop"
if "%choice%"=="5" set "action=update"
if "%choice%"=="6" set "action=decompile"
if "%choice%"=="7" set "action=backup"
if "%choice%"=="8" set "action=logs"
if not defined action goto menu
echo.
node tools\blitz.js %action%
goto menu

:end
