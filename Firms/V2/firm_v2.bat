@echo off
title [V2] FIRMADOR ANDROID 16
color 0b

:: %~dp0 es la carpeta donde está ESTE bat (V2)
set BASE_DIR=%~dp0
set APKSIGNER=%BASE_DIR%..\..\tools\apksigner.jar
set KEY=%BASE_DIR%..\hydra.keystore
set ORIGEN=%BASE_DIR%..\FirmHere\MiApp_Hydra.apk
set FINAL=%BASE_DIR%..\FirmHere\MiApp_V2_Final.apk

echo ========================================
echo       APLICANDO FIRMA V2 (CORREGIDO)
echo ========================================

:: Verificamos si la llave existe antes de intentar usarla
if not exist "%KEY%" (
    echo [ ERROR ] No se encontro la llave en: %KEY%
    pause
    exit
)

echo Firmando con apksigner...
java -jar "%APKSIGNER%" sign --ks "%KEY%" --ks-pass pass:123456 --out "%FINAL%" "%ORIGEN%"

if %errorlevel% equ 0 (
    echo.
    echo [ OK ] APK V2 Generado: MiApp_V2_Final.apk
) else (
    echo [ ERROR ] Fallo la firma. Revisa la consola.
)
pause