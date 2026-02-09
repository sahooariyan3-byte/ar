@echo off
echo Checking if Node.js is installed...
node --version >nul 2>&1
if %errorlevel% neq 0 (
    echo Node.js is not installed or not in PATH.
    echo Please install Node.js from https://nodejs.org/
    echo.
    echo Opening website directly in browser instead...
    start "" "index.html"
    pause
    exit /b
)

echo Node.js is installed. Starting server...
npm install
if %errorlevel% neq 0 (
    echo Installing serve package globally...
    npm install -g serve
)

echo Starting local server...
npx serve .

pause