@echo off
title AR Pizza - Enhanced Server
color 0A

echo.
echo ========================================
echo    AR PIZZA - PROFESSIONAL EDITION
echo ========================================
echo.
echo Starting local development server...
echo.

REM Check if Python is installed
python --version >nul 2>&1
if %errorlevel% == 0 (
    echo [OK] Python detected
    echo.
    echo Server starting on: http://localhost:8000
    echo.
    echo IMPORTANT: For mobile AR testing, use ngrok:
    echo   1. Install ngrok from https://ngrok.com
    echo   2. Run: ngrok http 8000
    echo   3. Use the HTTPS URL on your phone
    echo.
    echo Available pages:
    echo   - Enhanced: http://localhost:8000/ar-enhanced.html
    echo   - Professional: http://localhost:8000/ar-professional.html
    echo   - Original: http://localhost:8000/index.html
    echo.
    echo Press Ctrl+C to stop the server
    echo.
    python -m http.server 8000
    goto :end
)

REM Check if Node.js is installed
node --version >nul 2>&1
if %errorlevel% == 0 (
    echo [OK] Node.js detected
    echo.
    echo Installing http-server...
    call npm install -g http-server
    echo.
    echo Server starting on: http://localhost:8000
    echo.
    echo IMPORTANT: For mobile AR testing, use ngrok:
    echo   1. Install ngrok from https://ngrok.com
    echo   2. Run: ngrok http 8000
    echo   3. Use the HTTPS URL on your phone
    echo.
    echo Available pages:
    echo   - Enhanced: http://localhost:8000/ar-enhanced.html
    echo   - Professional: http://localhost:8000/ar-professional.html
    echo   - Original: http://localhost:8000/index.html
    echo.
    echo Press Ctrl+C to stop the server
    echo.
    http-server -p 8000
    goto :end
)

REM Check if PHP is installed
php --version >nul 2>&1
if %errorlevel% == 0 (
    echo [OK] PHP detected
    echo.
    echo Server starting on: http://localhost:8000
    echo.
    echo IMPORTANT: For mobile AR testing, use ngrok:
    echo   1. Install ngrok from https://ngrok.com
    echo   2. Run: ngrok http 8000
    echo   3. Use the HTTPS URL on your phone
    echo.
    echo Available pages:
    echo   - Enhanced: http://localhost:8000/ar-enhanced.html
    echo   - Professional: http://localhost:8000/ar-professional.html
    echo   - Original: http://localhost:8000/index.html
    echo.
    echo Press Ctrl+C to stop the server
    echo.
    php -S localhost:8000
    goto :end
)

REM No server found
echo [ERROR] No suitable server found!
echo.
echo Please install one of the following:
echo   - Python 3: https://www.python.org/downloads/
echo   - Node.js: https://nodejs.org/
echo   - PHP: https://www.php.net/downloads
echo.
pause
goto :end

:end
