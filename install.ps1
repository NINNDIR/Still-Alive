# Configuration: Define filenames and paths
$scriptName = "jiggler.ps1"
$currentPath = Join-Path $PSScriptRoot $scriptName
$startupFolder = "$env:APPDATA\Microsoft\Windows\Start Menu\Programs\Startup"
$shortcutPath = Join-Path $startupFolder "WinSystemCheck.lnk" # Disguised name

# Verify if the source script exists before proceeding
if (Test-Path $currentPath) {
    # Initialize COM object for shortcut creation
    $WshShell = New-Object -ComObject WScript.Shell
    $Shortcut = $WshShell.CreateShortcut($shortcutPath)
    
    # Set the target to powershell.exe with stealth arguments
    $Shortcut.TargetPath = "powershell.exe"
    $Shortcut.Arguments = "-ExecutionPolicy Bypass -WindowStyle Hidden -File ""$currentPath"""
    
    # WindowStyle 7 launches the window minimized/hidden
    $Shortcut.WindowStyle = 7 
    # Use a generic system icon (shell32 icon index 22 is a standard folder/gear icon)
    $Shortcut.IconLocation = "shell32.dll,22" 
    
    $Shortcut.Save()
    Write-Host "Installation successful. The script will run silently on login." -ForegroundColor Green
} else {
    Write-Error "Source script '$scriptName' not found in the current directory."
}