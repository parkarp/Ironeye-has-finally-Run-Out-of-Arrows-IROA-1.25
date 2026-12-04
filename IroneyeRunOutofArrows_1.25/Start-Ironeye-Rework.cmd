@echo off
setlocal
pushd "%~dp0" || exit /b 1
set "NIGHTREIGN_EXE=F:\SteamLibrary\steamapps\common\ELDEN RING NIGHTREIGN\Game\nightreign.exe"
if not exist "%NIGHTREIGN_EXE%" goto steam_lookup
"me3\bin\me3.exe" launch --game nightreign --exe "%NIGHTREIGN_EXE%" --profile "Ironeye Quiver.me3" --savefile IroneyeDev.sl2 --online false
goto finished

:steam_lookup
"me3\bin\me3.exe" launch --game nightreign --profile "Ironeye Quiver.me3" --savefile IroneyeDev.sl2 --online false

:finished
set "IRONEYE_EXIT_CODE=%errorlevel%"
popd
if not "%IRONEYE_EXIT_CODE%"=="0" pause
exit /b %IRONEYE_EXIT_CODE%
