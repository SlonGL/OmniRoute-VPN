# Установка на Linux

[English](../en/install-linux.md) · [← К описанию](../../README.ru.md)

Нужен 64-битный Linux с systemd и графическим рабочим столом (GNOME, KDE, Xfce, Cinnamon и другие).

Выберите пакет под архитектуру компьютера. Не устанавливайте x86_64-пакет на ARM64 и наоборот.

**Ubuntu, Debian, Mint — Intel/AMD (x86_64)**

Скачайте [omniroute-vpn_amd64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_amd64.deb) и выполните:

```sh
sudo apt install ./omniroute-vpn_amd64.deb
```

**Ubuntu, Debian, Mint — ARM64 (aarch64)**

Скачайте [omniroute-vpn_arm64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_arm64.deb) и выполните:

```sh
sudo apt install ./omniroute-vpn_arm64.deb
```

**Fedora, openSUSE, RHEL — Intel/AMD (x86_64)**

Скачайте [omniroute-vpn.x86_64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.x86_64.rpm) и выполните:

```sh
sudo dnf install ./omniroute-vpn.x86_64.rpm
```

**Fedora, openSUSE, RHEL — ARM64 (aarch64)**

Скачайте [omniroute-vpn.aarch64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.aarch64.rpm) и выполните:

```sh
sudo dnf install ./omniroute-vpn.aarch64.rpm
```

Откройте **OmniRoute VPN** из меню приложений (или командой `omniroute-vpn`).

При первом подключении система спросит пароль администратора: он нужен, чтобы создать сетевой адаптер VPN. Пароль спрашивается один раз, пока приложение запущено.

Если закрыть окно, приложение и VPN продолжают работать: в трее, если он есть, иначе окно сворачивается. Полный выход — в меню значка в трее или командой `pkill -f omniroute-vpn`.

Ссылки `omniroute://` с сайта провайдера открываются в приложении.

**Обновление:** установите новый пакет тем же способом, настройки сохранятся. **Удаление:** `sudo apt remove omniroute-vpn` или `sudo dnf remove omniroute-vpn`.
