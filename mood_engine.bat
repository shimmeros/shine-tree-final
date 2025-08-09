@echo off
setlocal EnableDelayedExpansion
set moods=moonlit glitchcore rooted uplinked canopy density signal rebooted
set /a index=%random% %% 8
for %%m in (%moods%) do (
    set /a count+=1
    if !count! EQU !index! set "mood=%%m"
)
echo ?? mood engine activated: !mood!
echo [!date! !time!] mood=!mood! >> shimmer_log.txt
endlocal