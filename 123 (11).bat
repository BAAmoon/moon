@echo off
set URL=https://ajajases.link/
set CHROME="C:\Program Files\Google\Chrome\Application\chrome.exe"

for /l %%i in (1,1,10) do (
    start "" %CHROME% --new-window "%URL%"
)