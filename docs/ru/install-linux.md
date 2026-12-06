# Установка на Linux

[English](../en/install-linux.md) · [← К описанию](../../README.ru.md)

> Версия для Linux готовится. Ниже порядок установки, когда она выйдет; детали могут уточниться.

Нужен 64-битный Linux (x86_64) с systemd.

**Ubuntu, Debian, Mint** — скачайте [omniroute-vpn_amd64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_amd64.deb) и выполните:
```sh
sudo apt install ./omniroute-vpn_amd64.deb
```

**Fedora, openSUSE, RHEL** — скачайте [omniroute-vpn.x86_64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.x86_64.rpm) и выполните:
```sh
sudo dnf install ./omniroute-vpn.x86_64.rpm
```

**Другие дистрибутивы** — скачайте [OmniRoute-VPN-x86_64.AppImage](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-x86_64.AppImage), затем:
```sh
chmod +x OmniRoute-VPN-x86_64.AppImage
./OmniRoute-VPN-x86_64.AppImage
```

Для VPN приложению нужен доступ к сетевым настройкам. Пакеты .deb и .rpm настраивают это сами; AppImage при первом подключении попросит пароль администратора.

**Обновление:** установите новый пакет тем же способом. **Удаление:** `sudo apt remove omniroute-vpn` или `sudo dnf remove omniroute-vpn`.
