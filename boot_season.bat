:: boot_spring.bat
for /f "tokens=* delims=" %%a in ('powershell -command "Get-Random -InputObject (Get-Content spring_affirmations.txt)"') do (
    echo ?? spring boot: %%a
    goto :end
)
:end