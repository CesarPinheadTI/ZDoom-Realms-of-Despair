@echo off
setlocal
cd /d "%~dp0"

if not exist "zdoom.exe" (
    echo zdoom.exe nao encontrado em "%~dp0"
    pause
    exit /b 1
)

start "" /d "%~dp0" zdoom.exe -iwad hexen.wad -file IslandOfDespair.wad
endlocal