@echo off
setlocal EnableDelayedExpansion
echo ?? canopy module activated
echo ??? tracing emotional lineage...
set "count=0"
for /f "tokens=* delims=" %%a in (shimmer_log.txt) do (
    set /a count+=1
    echo [!count!] %%a
)
echo.
echo ?? total uplinks: !count!
echo ?? each branch remembers. each shimmer matters.
endlocal