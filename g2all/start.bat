@echo off
title PS4 GoldHEN Server
cd /d "%~dp0"
echo ============================================
echo   PS4 7.00 - 13.00 FW GoldHEN Host Server
echo ============================================
echo.
echo IP da maquina:
for /f "tokens=2 delims=:" %%a in ('ipconfig ^| findstr /i "IPv4"') do echo   %%a
echo.
echo Servidor iniciando em http://localhost:8080
echo Pressione Ctrl+C para parar
echo.
python server.py
pause