
@echo off
echo Iniciando o Katomart...
call "C:\Projetos\VSCode\katomart_func\Scripts\activate"
set "PYTHONPATH=%PYTHONPATH%;C:\Projetos\VSCode\katomart_func"
set "FLASK_APP=C:\Projetos\VSCode\katomart_func\servidor\app.py"
set "FLASK_ENV=production"
"C:\Projetos\VSCode\katomart_func\Scripts\flask" run --port=6102
pause
