@echo off
setlocal EnableDelayedExpansion
set "mood=canopy"
set "verse=John 1:5"
set "affirm=you shimmer in the darkness."
echo [!date! !time!] Mood: !mood! | Verse: !verse! | Affirmation: !affirm! >> shimmer_log.txt
echo ?? shimmer logged.
endlocal