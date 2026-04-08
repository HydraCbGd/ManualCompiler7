     ==============================================
     -----BUILD GUIDE - NEW ANDROID-----     
     ==============================================

Follow these steps:

1. Extract the "templateNEW" template. It is for modern Android, includes Adaptive Icons, higher API, etc.

2. Copy "android10.jar", "dex.jar", "compiler.exe" and "libwinpthread-1.dll" into your project folder, where the file "CopyHere.txt" is located.

3. Run compiler.exe

4. "MiApp_Hyda.apk" and the ".dex" and ".class" files will be created.

5. Move the APK to ManualCompiler7\Firms\FirmHere. Once it is in FirmHere, go to the previous folder (Firms), then go to V1 and run make_key.bat. After that, go to V2 and run Firm_v2.bat.

Note: Requires JDK 8 (Java) installed on the operating system.

Note2: If you want to compile for Android 10, rename 'android10.jar' to 'android.jar' BEFORE copying it to the root.

     ==================================
     -----HOW TO CREATE ANOTHER PROJECT-----     
     ==================================

1. In Tools->winrar-template, copy the .zip file to the main folder. Right-click it and select "Extract Here".
You must modify the package in the files and the folder names inside the "Java" folder so they match the package.

Note: Do not delete the original files from the tools folder. Always copy them so the tools folder remains as a clean "backup".


     ==============================================
     -----BUILD GUIDE - OLD ANDROID-----     
     ==============================================

Follow these steps:

1. Extract the "templateOLD" template. It is for old Android versions; its ICON must be a simple XML or a PNG. It does NOT include "anydpi-vN" folders.

2. Copy "android.jar", "dex.jar", "compiler.exe" and "libwinpthread-1.dll" into your project folder, where the file "CopyHere.txt" is located.

3. Run "compiler.exe".

4. "MiApp_Hyda.apk" and the ".dex" files will be created.

5. (If you want to sign it (recommended)) Move the APK to ManualCompiler7\Firms\FirmHere. Once it is there, go to the previous folder (Firms), then go to V1 and run make_key.bat. After that, run firmar_automatico.bat.


           =============================
           -----FILE EDITING-----
           =============================

To create an app, you must modify files. This modification is done directly from the File Explorer, it has NO UI.

To keep APK creation very lightweight, even the compilers are programmed in the lightest language: C.