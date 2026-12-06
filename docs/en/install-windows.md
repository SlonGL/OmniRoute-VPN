# Installing on Windows

[Русский](../ru/install-windows.md) · [← Back to overview](../../README.md)

Windows 10 or 11 (x64) is required.

1. Download the installer: [OmniRoute-VPN-windows-x64.msi](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-windows-x64.msi).
2. Run it. If Windows SmartScreen says "Windows protected your PC", click **More info → Run anyway**.
3. The installer asks for administrator rights.
4. Open OmniRoute VPN from the Start menu. Windows asks "Do you want to allow this app to make changes?": click **Yes**. Rights are needed to create the VPN network adapter (Wintun) and leak protection. Its icon appears in the notification area next to the clock.
5. To have the VPN available right after signing in to Windows, turn on "Launch with Windows" in Settings; then no rights prompt appears at sign-in.

Closing the window with × keeps the app and the VPN running in the notification area. To quit completely, use the icon menu.

Later you will also be able to install it with: `winget install omniroute-vpn`.

**Updating:** download the new installer and run it; your settings are kept.
**Uninstalling:** Settings → Apps → OmniRoute VPN → Uninstall.
