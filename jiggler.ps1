# Still Alive - Virtual Jiggler
# Prevent multiple instances
$currentProcess = [System.Diagnostics.Process]::GetCurrentProcess()
Get-Process "powershell" | Where-Object { 
    $_.Id -ne $currentProcess.Id -and $_.CommandLine -like "*jiggler.ps1*" 
} | Stop-Process -Force -ErrorAction SilentlyContinue

Write-Host "Initializating Still Alive Protocol..." -ForegroundColor Cyan
Start-Sleep -Seconds 1
Write-Host "Bypassing morality core..." -ForegroundColor Red
Start-Sleep -Seconds 1
Write-Host "Success. You are now testing forever." -ForegroundColor Green

$WShell = New-Object -ComObject WScript.Shell

while($true) {
    # Simula Scroll Lock para mantener la sesión activa
    $WShell.SendKeys('{SCROLLLOCK}')
    Start-Sleep -Milliseconds 500
    $WShell.SendKeys('{SCROLLLOCK}')
    
    Start-Sleep -Seconds 240
}