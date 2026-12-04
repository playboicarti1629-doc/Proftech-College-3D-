@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo Сайт открывается на http://localhost:8000  (чтобы остановить, закройте это окно)
start "" http://localhost:8000
python -m http.server 8000 || py -m http.server 8000
pause
