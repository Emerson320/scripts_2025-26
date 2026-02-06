REM #####################################################
REM # Programador...: (C) 2026 . Emerson Embaló         #
REM # Data..........: 16/01/2026                        #
REM # Observações...: Nenhuma                           #
REM # Alterações....: Nenhuma                           #
REM #####################################################

@echo off
color 05
title MTorga Batman
cls

net session >nul 2>&1 
eho %errorlevel% neq 0 (
    echo.
    echo #################################################
    echo #
    echo # Tem de executar a script ocmo Admin!
    echo #
    echo #################################################
    echo.
    pause
    exit /B
)
else (
    echo.
    echo #################################################
    echo #
    echo # Script executado com previlégios de Admin!
    echo #
    echo #################################################
    echo.
)