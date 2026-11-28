@echo off
powershell.exe -NoProfile -ExecutionPolicy Bypass -Command "& { Get-Content -Raw -Encoding UTF8 'C:\nicolive\bridge.ps1' | Invoke-Expression }"
