@echo off
title Actividad Final – Git y GitHub
echo =========================================
echo ACTIVIDAD FINAL – USO DE GIT Y GITHUB
echo Estudiante: Cesar
echo Asignatura: Entornos de Desarrollo
echo Fecha: 21 de octubre de 2025
echo =========================================
echo.

REM 1. Preparación del entorno
echo Verificando Git...
git --version
echo.
echo Configurando usuario y correo...
git config --global user.name "Cesar"
git config --global user.email "SRW29310@educastur.es"
git config --list
pause

REM 2. Crear repositorio local
echo.
echo Creando carpeta del repositorio...
mkdir "mi-primer-repo"
cd "mi-primer-repo"
git init
pause

REM 3. Primer commit
echo.
echo Creando README.md...
echo # Mi primer repositorio>README.md
git status
git add README.md
git commit -m "Primer commit: añadir README"
pause

REM 4. Conectar con GitHub
echo Conectando repositorio local con GitHub...
git remote add origin https://github.com/cesar-jose/mi-primer-repo.git
git remote -v
pause

REM 5. Subir cambios a GitHub
echo.
echo Subiendo cambios a GitHub...
git branch -M main
git push -u origin main
pause

REM 6. Clonar un repositorio existente
echo.
echo Para clonar un repositorio existente:
echo git clone https://github.com/cesar-jose/repositorio.git
pause


REM Fin del script
echo.
echo Actividad completada. Verifica tu repositorio en GitHub.
pause
