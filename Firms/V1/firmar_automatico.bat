@echo off
title [V1] FIRMADOR ESTANDAR
set KEY=..\hydra.keystore
set TARGET=..\FirmHere\*.apk

echo Firmando APKs en la carpeta FirmHere (V1)...
jarsigner -verbose -sigalg SHA1withRSA -digestalg SHA1 -keystore %KEY% -storepass 123456 %TARGET% hydra_key

echo.
echo [ OK ] Proceso V1 terminado.
pause