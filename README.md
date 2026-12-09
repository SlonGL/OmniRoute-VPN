<p align="center"><img src="assets/icon.png" width="96" alt="OmniRoute VPN"></p>

<h1 align="center">OmniRoute VPN</h1>

<p align="center"><b>One app for all your VPN providers</b><br>
<a href="README.ru.md">Русский</a> · <a href="https://github.com/SlonGL/OmniRoute-VPN/releases/latest">Latest release</a></p>

OmniRoute VPN keeps the access links and keys of all your VPN providers in one place, instead of a separate app for every service. Add an access link or a key and connect in one tap. A provider's existing access link works in OmniRoute as it is.

This repository holds the app description and installation files for devices where you can install the app yourself. The source code is not published here.

## Download

| Device | Version | File | How to install |
|---|---|---|---|
| Android phone and tablet (8.0+) | ![v](https://img.shields.io/badge/dynamic/json?url=https%3A%2F%2Fgithub.com%2FSlonGL%2FOmniRoute-VPN%2Freleases%2Flatest%2Fdownload%2Flatest-android.json&query=%24.version&label=&prefix=v&color=2f80ed) | [OmniRoute-VPN-android.apk](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-android.apk) | [Guide](docs/en/install-android.md) |
| Android TV / Google TV (8.0+) | ![v](https://img.shields.io/badge/dynamic/json?url=https%3A%2F%2Fgithub.com%2FSlonGL%2FOmniRoute-VPN%2Freleases%2Flatest%2Fdownload%2Flatest-android.json&query=%24.version&label=&prefix=v&color=2f80ed) | [OmniRoute-VPN-android.apk](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-android.apk) | [Guide](docs/en/install-android-tv.md) |
| Wear OS 3+ watches (remote for the phone) | ![v](https://img.shields.io/badge/dynamic/json?url=https%3A%2F%2Fgithub.com%2FSlonGL%2FOmniRoute-VPN%2Freleases%2Flatest%2Fdownload%2Flatest-wear.json&query=%24.version&label=&prefix=v&color=2f80ed) | [OmniRoute-VPN-wear.apk](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-wear.apk) | [Guide](docs/en/install-wear-os.md) |
| Windows 10/11 (x64) | ![v](https://img.shields.io/github/v/release/SlonGL/OmniRoute-VPN?label=&color=2f80ed) | [OmniRoute-VPN-windows-x64.msi](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-windows-x64.msi) | [Guide](docs/en/install-windows.md) |
| Linux (x86_64): .deb, .rpm | ![v](https://img.shields.io/github/v/release/SlonGL/OmniRoute-VPN?label=&color=2f80ed) | <ul><li>[omniroute-vpn_amd64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_amd64.deb)</li><li>[omniroute-vpn.x86_64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.x86_64.rpm)</li></ul> | [Guide](docs/en/install-linux.md) |
| Linux (ARM64 / aarch64): .deb, .rpm | ![v](https://img.shields.io/github/v/release/SlonGL/OmniRoute-VPN?label=&color=2f80ed) | <ul><li>[omniroute-vpn_arm64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_arm64.deb)</li><li>[omniroute-vpn.aarch64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.aarch64.rpm)</li></ul> | [Guide](docs/en/install-linux.md) |
| macOS | [![App Store](https://img.shields.io/badge/App_Store-Download-0D96F6?logo=appstore&logoColor=white)](https://apps.apple.com/app/id6828382201) | [App Store](https://apps.apple.com/app/id6828382201) | [Guide](docs/en/install-macos.md) |
| iPhone, iPad, Apple Watch | [![App Store](https://img.shields.io/badge/App_Store-Download-0D96F6?logo=appstore&logoColor=white)](https://apps.apple.com/app/id6828382201) | [App Store](https://apps.apple.com/app/id6828382201) | [Guide](https://support.apple.com/en-us/102590) |
| Apple TV (tvOS 17+) | [![App Store](https://img.shields.io/badge/App_Store-Download-0D96F6?logo=appstore&logoColor=white)](https://apps.apple.com/app/id6828382201) | [App Store](https://apps.apple.com/app/id6828382201) | [Guide](https://support.apple.com/guide/tv/atvb5a7dd799/tvos) |

Every release has a `SHA256SUMS` file to check the downloads. Only the latest version is kept; all its files are on the [Releases](https://github.com/SlonGL/OmniRoute-VPN/releases) page.

## Features

**All your providers in one app**
- Add an access link from any provider or a ready-made key (VLESS, VMess, Trojan, Shadowsocks and other Xray protocols)
- Add a provider from its link or by scanning a QR code, then switch between providers and servers in one tap
- See your access expiry, remaining traffic and the provider's support contacts
- Import Clash and sing-box configurations and key lists from a file or the clipboard

**Verified providers**
- Providers verified by OmniRoute are marked in the list and a catalog
- A verified provider's own look is applied: colors, logo and connect button
- Verified provider data and notices are signed and checked by the app

**Best server**
- Compare the servers of all your providers: latency, loss and speed
- "Best server now" connects to the fastest one in one tap
- Backup provider: if a server stops responding, the app switches by itself

**Routing and protection**
- All traffic through the VPN, your own rules or the provider's rules
- Rules by domain, IP address and geosite/geoip lists, plus ready-made rule sets for popular services
- Auto on/off by network, leak protection (Kill Switch)

**Always at hand**
- Widgets and quick settings tile, traffic statistics kept on the device
- Android TV and Apple TV: send an access link from your phone to the TV over your home network
- Wear OS watches: status, VPN on/off and server choice from the watch, a tile and a watch face complication
- Network diagnostics and a report for support

## Free and private

The app is free for everyone, with no sign-up and no analytics. Access to servers comes from independent providers. Traffic goes only to the server of the provider you have chosen. Details are in the [Privacy Policy](https://omniroute-config.website.yandexcloud.net/privacy).

## Support

[Support page](https://omniroute-config.website.yandexcloud.net/support) · Telegram [@pawlunja](https://t.me/pawlunja) · [@itc_sup](https://t.me/itc_sup)

For VPN providers: [omniroute-config.website.yandexcloud.net](https://omniroute-config.website.yandexcloud.net/)

---

© 2026 Dzmitry Sotnikov. All rights reserved. The installation files may be downloaded and used by anyone; modifying or redistributing them is not allowed.
