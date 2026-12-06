# Installing on Linux

[Русский](../ru/install-linux.md) · [← Back to overview](../../README.md)

> The Linux version is in progress. Below is how it will install once released; details may change.

64-bit Linux (x86_64) with systemd is required.

**Ubuntu, Debian, Mint** — download [omniroute-vpn_amd64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_amd64.deb) and run:
```sh
sudo apt install ./omniroute-vpn_amd64.deb
```

**Fedora, openSUSE, RHEL** — download [omniroute-vpn.x86_64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.x86_64.rpm) and run:
```sh
sudo dnf install ./omniroute-vpn.x86_64.rpm
```

**Other distributions** — download [OmniRoute-VPN-x86_64.AppImage](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-x86_64.AppImage), then:
```sh
chmod +x OmniRoute-VPN-x86_64.AppImage
./OmniRoute-VPN-x86_64.AppImage
```

The VPN needs access to network settings. The .deb and .rpm packages set this up themselves; the AppImage asks for the administrator password on the first connection.

**Updating:** install the new package the same way. **Uninstalling:** `sudo apt remove omniroute-vpn` or `sudo dnf remove omniroute-vpn`.
