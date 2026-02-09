@echo off
REM Script to create clean deployment folder with only necessary files
REM For Windows users

echo.
echo ============================================================
echo    CREATING CLEAN DEPLOYMENT FOLDER
echo ============================================================
echo.
echo This script will create a NEW folder on your Desktop
echo called "pet-breeders-CLEAN" with ONLY the 5 files you need.
echo.
echo The NEW folder will be SEPARATE from this project folder.
echo.
echo Press any key to continue...
pause >nul
echo.

REM Create clean folder on Desktop
set CLEAN_FOLDER=%USERPROFILE%\Desktop\pet-breeders-CLEAN

echo [1/5] Creating new folder on Desktop...
if not exist "%CLEAN_FOLDER%" mkdir "%CLEAN_FOLDER%"
if not exist "%CLEAN_FOLDER%\css" mkdir "%CLEAN_FOLDER%\css"
echo     Created: %CLEAN_FOLDER%
echo.

echo [2/5] Copying index.html...
if exist "index.html" (
    copy "index.html" "%CLEAN_FOLDER%\" >nul
    echo     [OK] Copied index.html
) else (
    echo     [ERROR] index.html not found in current folder!
)

echo.
echo [3/5] Copying health.html...
if exist "health.html" (
    copy "health.html" "%CLEAN_FOLDER%\" >nul
    echo     [OK] Copied health.html
) else (
    echo     [ERROR] health.html not found in current folder!
)

echo.
echo [4/5] Copying CSS files...
if exist "css\style.css" (
    copy "css\style.css" "%CLEAN_FOLDER%\css\" >nul
    echo     [OK] Copied css\style.css
) else (
    echo     [ERROR] css\style.css not found!
)

if exist "css\home.css" (
    copy "css\home.css" "%CLEAN_FOLDER%\css\" >nul
    echo     [OK] Copied css\home.css
) else (
    echo     [ERROR] css\home.css not found!
)

if exist "css\health.css" (
    copy "css\health.css" "%CLEAN_FOLDER%\css\" >nul
    echo     [OK] Copied css\health.css
) else (
    echo     [ERROR] css\health.css not found!
)

echo.
echo [5/5] Verifying clean folder...
echo.
echo ============================================================
echo    SUCCESS! Your clean folder is ready!
echo ============================================================
echo.
echo Location: %CLEAN_FOLDER%
echo.
echo Files in clean folder:
dir "%CLEAN_FOLDER%" /B
echo.
echo Files in css folder:
dir "%CLEAN_FOLDER%\css" /B
echo.
echo ============================================================
echo    NEXT STEPS:
echo ============================================================
echo.
echo 1. Go to your Desktop
echo 2. Open the "pet-breeders-CLEAN" folder
echo 3. Double-click "index.html"
echo 4. Your website should open in your browser!
echo.
echo The clean folder is SEPARATE from this project folder.
echo Use the CLEAN folder for deployment, not this one!
echo.
echo ============================================================
echo.
echo Press any key to open the clean folder...
pause >nul

REM Open the clean folder in Explorer
explorer "%CLEAN_FOLDER%"