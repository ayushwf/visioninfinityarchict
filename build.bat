@echo off
rem Double-click to rebuild the website after editing _data\site.json or adding photos.
rem Add the word "force" to re-process every photo:  build.bat force
if /I "%~1"=="force" (
  powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0_build\build.ps1" -Force
) else (
  powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0_build\build.ps1"
)
echo.
pause
