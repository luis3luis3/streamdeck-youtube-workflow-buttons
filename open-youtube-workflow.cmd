@echo off
powershell -NoProfile -ExecutionPolicy Bypass -Command "Get-Process Discord,'WhatsApp.Root' -ErrorAction SilentlyContinue | ForEach-Object { $_.CloseMainWindow() | Out-Null }"
timeout /t 3 /nobreak >NUL
powershell -NoProfile -ExecutionPolicy Bypass -Command "Get-Process Discord,'WhatsApp.Root' -ErrorAction SilentlyContinue | Stop-Process -Force"

tasklist /FI "IMAGENAME eq obs64.exe" 2>NUL | find /I "obs64.exe" >NUL
if errorlevel 1 start "" /D "C:\Program Files\obs-studio\bin\64bit" "C:\Program Files\obs-studio\bin\64bit\obs64.exe"

timeout /t 7 /nobreak >NUL

tasklist /FI "IMAGENAME eq Camera Hub.exe" 2>NUL | find /I "Camera Hub.exe" >NUL
if errorlevel 1 start "" "C:\Program Files\Elgato\CameraHub\Camera Hub.exe"

timeout /t 2 /nobreak >NUL

start "" "https://www.notion.so/luishuber/Infinite-Content-Engine-d25580819faf458d8e3c17800dda0dad?source=copy_link"

timeout /t 2 /nobreak >NUL

tasklist /FI "IMAGENAME eq CapCut.exe" 2>NUL | find /I "CapCut.exe" >NUL
if errorlevel 1 start "" "C:\Users\x\AppData\Local\CapCut\Apps\CapCut.exe"

timeout /t 2 /nobreak >NUL

tasklist /FI "IMAGENAME eq FocuSee.exe" 2>NUL | find /I "FocuSee.exe" >NUL
if errorlevel 1 start "" "C:\Program Files (x86)\iMobie\FocuSee\FocuSee.exe"
