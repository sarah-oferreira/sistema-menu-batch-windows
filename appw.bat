@echo off

color 06



::Função


::inicio
cls


echo.
echo              (0    0)
echo=============0o0=()0O0==============
echo             Aplicativos windws
echo====================================
echo[W] Word
echo[E] Excel
echo[P] Power Point
echo[A] Access
echo[R] Retornar ao Menu
echo=======================================
set/p op=Digite sua Opcao:


if /i %op% equ w (goto:word)
if /i %op% equ e (goto:excel)
if /i %op% equ p (goto:powerp)
if /i %op% equ a (goto:access)
if /i %op% equ r (call menu.bat) else (
echo.
color 0c
echo ------------------
echo Opcao invalida!!!!
echo ------------------
echo.
pause
color 0a
goto inicio)

:word
start winword.exe
goto inicio 

:excel 
start excel.exe
goto inicio

:powerp
start powerpnt.exe
goto inicio 

:access
Start msaccess.exe
goto inicio 
