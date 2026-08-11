@echo off
echo Cleaning User Temp Folder...
del /q /f /s "%TEMP%\*"
for /d %%p in ("%TEMP%\*") do rmdir "%%p" /s /q

echo Cleaning System Windows Temp Folder...
del /q /f /s "C:\Windows\Temp\*"
for /d %%p in ("C:\Windows\Temp\*") do rmdir "%%p" /s /q

echo Cleanup complete!
pause
