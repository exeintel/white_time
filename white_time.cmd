@echo off
title CMD live time
color 0F  

echo Developer ExEintel

:loop
cls
echo Time in live :
echo.
echo   Time: %time:~0,8%  
echo   Date:  %date%
echo.
echo Click Ctrl+C  For exit ...
timeout /t 1 /nobreak >nul
goto loop