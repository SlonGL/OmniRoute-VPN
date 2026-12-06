# Installing on Linux

[Русский](../ru/install-linux.md) · [← Back to overview](../../README.md)

64-bit Linux (x86_64) with systemd and a graphical desktop (GNOME, KDE, Xfce, Cinnamon and others) is required.

**Ubuntu, Debian, Mint** — download [omniroute-vpn_amd64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_amd64.deb) and run:
```sh
sudo apt install ./omniroute-vpn_amd64.deb
```

**Fedora, openSUSE, RHEL** — download [omniroute-vpn.x86_64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.x86_64.rpm) and run:
```sh
sudo dnf install ./omniroute-vpn.x86_64.rpm
```

Open **OmniRoute VPN** from the applications menu (or run `omniroute-vpn`).

On the first connection the system asks for the administrator password: it is needed to create the VPN network adapter. It is asked once while the app is running.

Closing the window keeps the app and the VPN running: in the tray if there is one, otherwise the window is minimized. To quit completely, use the tray icon menu or run `pkill -f omniroute-vpn`.

`omniroute://` links from a provider's website open in the app.

**Updating:** install the new package the same way; your settings are kept. **Uninstalling:** `sudo apt remove omniroute-vpn` or `sudo dnf remove omniroute-vpn`.
