@echo off
echo Inicializando repositorio...
git init

echo Agregando archivos...
git add .

echo Creando commit...
git commit -m "Subida inicial del sitio web reconstruido"

echo Configurando rama principal...
git branch -M main

echo Conectando con GitHub...
git remote add origin https://github.com/gersondfd/copia_bienestar.git

echo Subiendo archivos...
git push -u origin main

echo.
echo ==========================================
echo Si hubo errores, asegurate de tener Git instalado.
echo Si te pide credenciales, ingresalas en la ventana emergente.
echo ==========================================
pause
