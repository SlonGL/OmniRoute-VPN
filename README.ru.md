<p align="center"><img src="assets/icon.png" width="96" alt="OmniRoute VPN"></p>

<h1 align="center">OmniRoute VPN</h1>

<p align="center"><b>Одно приложение для всех VPN-провайдеров</b><br>
<a href="README.md">English</a> · <a href="https://github.com/SlonGL/OmniRoute-VPN/releases/latest">Последняя версия</a></p>

OmniRoute VPN собирает ссылки доступа и ключи всех ваших VPN-провайдеров в одном месте, без отдельного приложения на каждый сервис. Добавьте ссылку доступа или ключ и подключайтесь в одно касание. Ссылка доступа провайдера работает в OmniRoute без доработок.

В этом репозитории описание приложения и установочные файлы для устройств, на которые приложение можно установить самостоятельно. Исходного кода здесь нет.

## Скачать

| Устройство | Версия | Файл | Как установить |
|---|---|---|---|
| Android-телефон и планшет (8.0+) | ![v](https://img.shields.io/badge/dynamic/json?url=https%3A%2F%2Fgithub.com%2FSlonGL%2FOmniRoute-VPN%2Freleases%2Flatest%2Fdownload%2Flatest-android.json&query=%24.version&label=&prefix=v&color=2f80ed) | [OmniRoute-VPN-android.apk](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-android.apk) | [Инструкция](docs/ru/install-android.md) |
| Android TV / Google TV (8.0+) | ![v](https://img.shields.io/badge/dynamic/json?url=https%3A%2F%2Fgithub.com%2FSlonGL%2FOmniRoute-VPN%2Freleases%2Flatest%2Fdownload%2Flatest-android.json&query=%24.version&label=&prefix=v&color=2f80ed) | [OmniRoute-VPN-android.apk](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-android.apk) | [Инструкция](docs/ru/install-android-tv.md) |
| Часы Wear OS 3+ (пульт для телефона) | ![v](https://img.shields.io/badge/dynamic/json?url=https%3A%2F%2Fgithub.com%2FSlonGL%2FOmniRoute-VPN%2Freleases%2Flatest%2Fdownload%2Flatest-wear.json&query=%24.version&label=&prefix=v&color=2f80ed) | [OmniRoute-VPN-wear.apk](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-wear.apk) | [Инструкция](docs/ru/install-wear-os.md) |
| Windows 10/11 (x64) | ![v](https://img.shields.io/github/v/release/SlonGL/OmniRoute-VPN?label=&color=2f80ed) | [OmniRoute-VPN-windows-x64.msi](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-windows-x64.msi) | [Инструкция](docs/ru/install-windows.md) |
| Linux (x86_64): .deb, .rpm | ![v](https://img.shields.io/github/v/release/SlonGL/OmniRoute-VPN?label=&color=2f80ed) | <ul><li>[omniroute-vpn_amd64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_amd64.deb)</li><li>[omniroute-vpn.x86_64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.x86_64.rpm)</li></ul> | [Инструкция](docs/ru/install-linux.md) |
| Linux (ARM64 / aarch64): .deb, .rpm | ![v](https://img.shields.io/github/v/release/SlonGL/OmniRoute-VPN?label=&color=2f80ed) | <ul><li>[omniroute-vpn_arm64.deb](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn_arm64.deb)</li><li>[omniroute-vpn.aarch64.rpm](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/omniroute-vpn.aarch64.rpm)</li></ul> | [Инструкция](docs/ru/install-linux.md) |
| macOS | [![App Store](https://img.shields.io/badge/App_Store-Download-0D96F6?logo=appstore&logoColor=white)](https://apps.apple.com/app/id6828382201) | [App Store](https://apps.apple.com/app/id6828382201) | [Инструкция](docs/ru/install-macos.md) |
| iPhone, iPad, Apple Watch | [![App Store](https://img.shields.io/badge/App_Store-Download-0D96F6?logo=appstore&logoColor=white)](https://apps.apple.com/app/id6828382201) | [App Store](https://apps.apple.com/app/id6828382201) | [Инструкция](https://support.apple.com/ru-ru/102590) |
| Apple TV (tvOS 17+) | [![App Store](https://img.shields.io/badge/App_Store-Download-0D96F6?logo=appstore&logoColor=white)](https://apps.apple.com/app/id6828382201) | [App Store](https://apps.apple.com/app/id6828382201) | [Инструкция](https://support.apple.com/ru-ru/guide/tv/atvb5a7dd799/tvos) |

К каждой версии приложен файл `SHA256SUMS` для проверки загрузок. Здесь хранится только последняя версия, все её файлы — на странице [Releases](https://github.com/SlonGL/OmniRoute-VPN/releases).

## Возможности

**Все провайдеры в одном приложении**
- Ссылка доступа любого провайдера или готовый ключ (VLESS, VMess, Trojan, Shadowsocks и другие протоколы Xray)
- Провайдер добавляется по его ссылке или QR-коду, переключение провайдеров и серверов в одно касание
- Видно срок доступа, остаток трафика и контакты поддержки провайдера
- Импорт конфигураций Clash и sing-box и списков ключей из файла или буфера обмена

**Проверенные провайдеры**
- Провайдеры, проверенные OmniRoute, отмечены в списке и в каталоге
- У проверенного провайдера приложение принимает его оформление: цвета, логотип, кнопку подключения
- Данные и объявления проверенных провайдеров подписаны и проверяются в приложении

**Лучший сервер**
- Сравнение серверов всех ваших провайдеров: задержка, потери и скорость
- «Лучший сервер сейчас» — подключение к самому быстрому в одно касание
- Резервный провайдер: если сервер перестал отвечать, приложение переключится само

**Маршрутизация и защита**
- Весь трафик через VPN, свои правила или правила провайдера
- Правила по доменам, IP-адресам и спискам geosite/geoip, готовые наборы для популярных сервисов
- Автопереключение по сетям, защита от утечек (Kill Switch)

**Всегда под рукой**
- Виджеты и плитка в быстрых настройках, статистика трафика хранится на устройстве
- Android TV и Apple TV: ссылку доступа можно отправить с телефона на телевизор по домашней сети
- Часы Wear OS: статус, включение VPN и выбор сервера с часов, плитка и значок на циферблате
- Диагностика сети и отчёт для поддержки

## Бесплатно и приватно

Приложение бесплатное для всех, без регистрации и аналитики. Доступ к серверам дают независимые провайдеры. Трафик идёт только на сервер выбранного вами провайдера. Подробности — в [политике конфиденциальности](https://omniroute-config.website.yandexcloud.net/privacy).

## Поддержка

[Страница поддержки](https://omniroute-config.website.yandexcloud.net/support) · Telegram [@pawlunja](https://t.me/pawlunja) · [@itc_sup](https://t.me/itc_sup)

Для VPN-провайдеров: [omniroute-config.website.yandexcloud.net](https://omniroute-config.website.yandexcloud.net/)

---

© 2026 Dzmitry Sotnikov. Все права защищены. Установочные файлы можно свободно скачивать и использовать; изменять и распространять их запрещено.
