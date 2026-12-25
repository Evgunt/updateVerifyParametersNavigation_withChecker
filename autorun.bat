@echo off
cd /d "%~dp0"
echo [%date% %time%] Запуск проверки VPN...

:: Команда call заставляет батник ждать завершения python
call python multi_tester.py

echo [%date% %time%] Работа скрипта завершена.
https://raw.githubusercontent.com/Evgunt/updateVerifyParametersNavigation_withChecker/refs/heads/main/fast_vless.txt
