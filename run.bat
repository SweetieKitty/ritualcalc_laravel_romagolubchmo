@echo off
title RitualCalc Server
cd /d "%~dp0"
start "" "http://127.0.0.1:9999"
php -S 127.0.0.1:9999 -t public
pause