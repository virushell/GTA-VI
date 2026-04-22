@echo off
color 0c
title System Failure
start Sources.vbs

set /a percent=0

:loop
cls
echo System32 deleting... %%%percent%
if %percent% geq 100 (
    echo idiot!
    pause
    exit
)
set /a percent+=1
timeout /t 2 >nul
goto loop