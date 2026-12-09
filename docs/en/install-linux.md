# Installing on Linux

[Русский](../ru/install-linux.md) · [← Back to overview](../../README.md)

A 64-bit Linux system with systemd and a graphical desktop (GNOME, KDE, Xfce, Cinnamon and others) is required.

Choose the package matching the computer architecture. Do not install x86_64 packages on ARM64 or vice versa. Check it with `uname -m`: `x86_64` means Intel/AMD packages; `aarch64` means ARM64 packages.

**Ubuntu, Debian, Mint — Intel/AMD (x86_64)**

Download [omniroute-vpn_amd64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_amd64.deb). **To install using the graphical interface:** open the Downloads folder, double-click the downloaded `.deb` file, wait for Ubuntu App Center (or your desktop's package installer) to open, then click **Install** and confirm with your administrator password. If your desktop does not offer a graphical installer for `.deb` files, use the terminal command below.

To install from the terminal:

```sh
sudo apt install ./omniroute-vpn_amd64.deb
```

**Ubuntu, Debian, Mint — ARM64 (aarch64)**

Download [omniroute-vpn_arm64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_arm64.deb). **To install using the graphical interface:** open the Downloads folder, double-click the downloaded `.deb` file, wait for Ubuntu App Center (or your desktop's package installer) to open, then click **Install** and confirm with your administrator password. If your desktop does not offer a graphical installer for `.deb` files, use the terminal command below.

To install from the terminal:

```sh
sudo apt install ./omniroute-vpn_arm64.deb
```

**Fedora, openSUSE, RHEL — Intel/AMD (x86_64)**

Download [omniroute-vpn.x86_64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.x86_64.rpm). **To install using the graphical interface:** open the Downloads folder and double-click the `.rpm` file. In GNOME, use the software installer that opens; in KDE Plasma, use Discover if it offers package installation. Click **Install** and confirm with your administrator password. If no graphical installer is available, use the terminal command below.

To install from the terminal:

```sh
sudo dnf install ./omniroute-vpn.x86_64.rpm
```

**Fedora, openSUSE, RHEL — ARM64 (aarch64)**

Download [omniroute-vpn.aarch64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.aarch64.rpm). **To install using the graphical interface:** open the Downloads folder and double-click the `.rpm` file. In GNOME, use the software installer that opens; in KDE Plasma, use Discover if it offers package installation. Click **Install** and confirm with your administrator password. If no graphical installer is available, use the terminal command below.

To install from the terminal:

```sh
sudo dnf install ./omniroute-vpn.aarch64.rpm
```

Open **OmniRoute VPN** from the applications menu (or run `omniroute-vpn`).

On the first connection the system asks for the administrator password: it is needed to create the VPN network adapter. It is asked once while the app is running.

Closing the window keeps the app and the VPN running: in the tray if there is one, otherwise the window is minimized. To quit completely, use the tray icon menu or run `pkill -f omniroute-vpn`.

`omniroute://` links from a provider's website open in the app.

**Updating:** install the new package the same way; your settings are kept. **Uninstalling:** `sudo apt remove omniroute-vpn` or `sudo dnf remove omniroute-vpn`.
