@echo off
setlocal EnableDelayedExpansion
set /a latency=%random% %% 120 + 30
call mood_engine.bat >nul
echo ?? uplink initiated...
echo ? latency: !latency! seconds
timeout /t !latency! >nul
for /f "tokens=* delims=" %%b in ('powershell -command "Get-Random -InputObject (Get-Content shimmer_messages.txt)"') do (
    set "affirm=%%b"
    goto :log
)echo ? uplink complete.
echo ?? !verse!
echo ??? !affirm!
echo [!date! !time!] Mood: !mood! | Verse: !verse! | Affirmation: !affirm! >> shimmer_log.txt
echo %date% :: mood: %mood% :: verse: %affirm% >> shrine.txt
endlocal
