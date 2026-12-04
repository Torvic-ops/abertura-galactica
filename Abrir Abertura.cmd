@echo off
rem Abertura Galactica - Torvic Labs
set "APP=%~dp0index.html"
start "" msedge --app="file:///%APP:\=/%" --start-maximized 2>nul || start "" "%APP%"
