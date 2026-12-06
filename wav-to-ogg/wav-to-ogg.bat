@echo off
for %%F in (*.wav) do (
    oggenc2.exe -q 5 "%%F" -o "%%~nF.ogg"
)
pause