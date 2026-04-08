@echo off
title [V1] GENERAR LLAVE - HYDRA
set KEY_NAME=..\hydra.keystore
echo Generando llave de seguridad en la carpeta firms...

keytool -genkey -v -keystore %KEY_NAME% -alias hydra_key -keyalg RSA -keysize 2048 -validity 10000 -storepass 123456 -keypass 123456 -dname "CN=Hydra, OU=Dev, O=HydraCorp, L=SantaFe, ST=SF, C=AR"

echo.
echo [ OK ] Llave creada en la carpeta 'firms'.
pause