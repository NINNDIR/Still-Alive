<a name="readme-top"></a>

<div align="center">

## Still Alive ☕ 🍰

"I'm doing science and I'm still alive."

A minimalist, lightweight, and discreet virtual mouse jiggler written in PowerShell. Designed to keep your session active without bulky software or physical hardware.

</div>

<details>
<summary>Tabla de contenidos</summary>

- [Still Alive ☕ 🍰](#still-alive--)
- [🚀 Features](#-features)
- [🛠️ Installation & Setup](#️-installation--setup)
- [📋 Usage](#-usage)
- [⚠️ Disclaimer & Security Notes](#️-disclaimer--security-notes)
- [🧪 Testing... Forever.](#-testing-forever)

</details>

## 🚀 Features

- **Invisible Operation**: Simulates {SCROLLLOCK} toggles to prevent idle status without moving your cursor or interrupting your work.
- **Stealth Mode**: Includes an installer that sets up a hidden startup task with a generic system icon.
- **Smart Instance Control**: Automatically detects and stops previous instances to prevent resource hogging.
- **Zero Dependencies**: Works natively on Windows using PowerShell—no extra .exe files required.

<p align="right">(<a href="#readme-top">volver arriba</a>)</p>

## 🛠️ Installation & Setup

### 1. Clone the Repository

    git clone https://github.com/your-user/still-alive.git

### 2. The "Boring Name" Strategy (Recommended)

Before running the installer, rename jiggler.ps1 to something incredibly dull:

    WinUpdateHelper.ps1
    MouseDriverFix.ps1
    SystemMaintenance.ps1

### 3. Run the Installer

Right-click install.ps1 and select:

    Run with PowerShell

This will create a hidden shortcut in your Startup folder disguised as a system process.

<p align="right">(<a href="#readme-top">volver arriba</a>)</p>

## 📋 Usage

Once installed, the script runs automatically at login.

Manual execution:

    powershell.exe -ExecutionPolicy Bypass -WindowStyle Hidden -File "YourBoringName.ps1"

<p align="right">(<a href="#readme-top">volver arriba</a>)</p>

## ⚠️ Disclaimer & Security Notes

For educational and personal productivity purposes only. Before using this on a corporate device:

- **IT Policies**: Some organizations prohibit automation scripts. Respect your local IT guidelines.
- **Security Software**: Advanced EDRs (e.g., CrowdStrike, SentinelOne) may flag SendKeys behavior or hidden PowerShell windows as suspicious.
- **PowerShell Restrictions**: If your organization enforces strict Execution Policy via GPO, the -Bypass flag may be blocked.
- **Use at your own risk**: The author is not responsible for disciplinary actions, incidents, or technical issues.

<p align="right">(<a href="#readme-top">volver arriba</a>)</p>

## 🧪 Testing... Forever.

Upon manual launch, the script initializes the Still Alive Protocol:

    Initializating Still Alive Protocol...
    Bypassing morality core...
    Success. You are now testing forever.

<p align="right">(<a href="#readme-top">volver arriba</a>)</p>
