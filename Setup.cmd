@echo off
setlocal EnableExtensions DisableDelayedExpansion
title BlackReach - SC5 Steam Controller Setup v0.6
echo.
echo Star Citizen 5.0 - Steam Controller v0.6
echo -----------------------------------------
echo Installs a private copy of the controller profile and guide.
echo No admin access. No changes to Star Citizen or VKB files.
echo.
if not defined LOCALAPPDATA (
    echo LOCALAPPDATA was not found. Setup could not continue.
    goto Failed
)
set "SOURCE=%~dp0"
set "DEST=%LOCALAPPDATA%\BlackReach\SC5-SteamController\v0.6"
if not exist "%SOURCE%SC5-SteamController-v0.6.rewasd" (
    echo Profile missing. Extract ALL files from the ZIP before running Setup.
    goto Failed
)
if not exist "%SOURCE%Controller-Guide.html" (
    echo Guide missing. Extract ALL files from the ZIP before running Setup.
    goto Failed
)
if not exist "%DEST%\." (
    mkdir "%DEST%" || goto Failed
)
call :InstallFile "SC5-SteamController-v0.6.rewasd" || goto Failed
call :InstallFile "Controller-Guide.html" || goto Failed
echo.
echo Guide and profile are available in:
echo "%DEST%"
echo.
echo If you already imported the v0.6 profile, choose No.
choice /C YN /M "Open the reWASD profile importer now"
if errorlevel 2 goto Guide
if errorlevel 1 (
    start "" "%DEST%\SC5-SteamController-v0.6.rewasd"
    if errorlevel 1 (
        echo Could not open importer. Open the profile manually from the folder.
        explorer "%DEST%"
    ) else (
        echo Choose a new profile or configuration in reWASD.
        echo Inspect it before applying. Do not overwrite the VKB setup.
    )
)
:Guide
start "" "%DEST%\Controller-Guide.html"
echo.
echo Setup files are ready. The reWASD import and Apply steps are manual.
echo Star Citizen is not modified. No XML is changed or installed.
pause
exit /b 0

:InstallFile
if exist "%DEST%\%~1" (
    fc /b "%SOURCE%%~1" "%DEST%\%~1" >nul 2>&1
    if errorlevel 1 (
        echo Existing file differs: "%DEST%\%~1"
        echo Existing files have not been overwritten. Rename or back up that file first.
        exit /b 1
    )
    echo Already installed: %~1
    exit /b 0
)
copy /Y "%SOURCE%%~1" "%DEST%\%~1" >nul
if errorlevel 1 (
    echo Failed to copy: %~1
    exit /b 1
)
echo Installed: %~1
exit /b 0

:Failed
echo.
echo Setup stopped. Check the message above.
pause
exit /b 1
