@echo off
echo.
echo  ╔══════════════════════════════════════════╗
echo  ║   ASTRO VISTORIAS v2.0 — Preview Server  ║
echo  ╚══════════════════════════════════════════╝
echo.
echo  Iniciando servidor em: http://localhost:8080
echo  Pressione CTRL+C para parar.
echo.
start http://localhost:8080/index.html
python -m http.server 8080 --directory "%~dp0"
pause
