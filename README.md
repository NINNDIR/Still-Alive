Still Alive ☕ 🍰
"I'm doing science and I'm still alive."

A minimalist, lightweight, and discreet virtual mouse jiggler written in PowerShell. Designed to keep your session active without the need for bulky software or physical hardware.

🚀 Features
Invisible Operation: Simulates {SCROLLLOCK} toggles to prevent idle status without moving your cursor or interrupting your work.

Stealth Mode: Includes an installer that sets up a hidden startup task with a generic system icon.

Smart Instance Control: Automatically detects and stops previous instances to prevent resource hogging.

Zero Dependencies: Works natively on Windows using PowerShell—no extra .exe files required.

🛠️ Installation & Setup
Clone the Repository:

Bash
git clone https://github.com/your-user/still-alive.git
The "Boring Name" Strategy (Recommended):
Before running the installer, rename jiggler.ps1 to something incredibly dull to stay under the radar:

WinUpdateHelper.ps1

MouseDriverFix.ps1

SystemMaintenance.ps1

Run the Installer:
Right-click install.ps1 and select Run with PowerShell.
This will create a hidden shortcut in your Startup folder disguised as a system process.

📋 Usage
Once installed, the script runs automatically at login. If you prefer manual execution:

PowerShell
powershell.exe -ExecutionPolicy Bypass -WindowStyle Hidden -File "YourBoringName.ps1"
⚠️ Disclaimer & Security Notes
For educational and personal productivity purposes only. Before using this on a corporate device, please consider:

IT Policies: Some organizations prohibit automation scripts. Always respect your local IT guidelines.

Security Software: Advanced EDRs (like CrowdStrike or SentinelOne) may flag SendKeys behavior or hidden PowerShell windows as suspicious.

PowerShell Restrictions: If your organization enforces a strict Execution Policy via GPO, the -Bypass flag might be blocked.

Use at your own risk: The author is not responsible for any disciplinary actions, "incidents", or technical issues resulting from the use of this script.

🧪 Testing... Forever.
Upon manual launch, the script will initialize the Still Alive Protocol:

Plaintext
Initializating Still Alive Protocol...
Bypassing morality core...
Success. You are now testing forever.