# Installing on Wear OS watches

[Русский](../ru/install-wear-os.md) · [← Back to overview](../../README.md)

Watches with Wear OS 3 or later (Samsung Galaxy Watch 4 and newer, Google Pixel Watch and others). The watch is a remote for OmniRoute VPN on your phone: it shows the status, connects and disconnects the VPN and switches servers. The VPN itself runs on the phone.

You need:
- OmniRoute VPN from this repository on the phone ([guide](install-android.md)) and Google services;
- the watch paired with that phone.

Install the watch and phone apps from the same source (both from this repository or both from Google Play), otherwise they won't see each other.

## Option 1. From a computer (ADB)

1. Download [OmniRoute-VPN-wear.apk](https://github.com/SlonGL/OmniRoute-VPN/releases/latest/download/OmniRoute-VPN-wear.apk) to your computer.
2. On the watch, enable developer mode: **Settings → About watch → Software information → tap “Software version” 7 times**.
3. Turn on **Settings → Developer options → ADB debugging** and **Wireless debugging**. Note the address and port.
4. On the computer with [Android Platform Tools](https://developer.android.com/tools/releases/platform-tools):
   ```
   adb pair <address>:<pairing port>     # the code is on the watch screen
   adb connect <address>:<port>
   adb install OmniRoute-VPN-wear.apk
   ```

## Option 2. From the phone

Install an app that installs APKs on watches (for example “Bugjaeger” or “Easy Fire Tools”) on the phone, enable wireless debugging on the watch as in option 1, and install OmniRoute-VPN-wear.apk with it.

## Tile and watch face complication

- **Tile:** swipe left past the last tile, tap **+** and choose **OmniRoute VPN**.
- **Complication:** touch and hold the watch face → **Edit** → pick a slot → **OmniRoute VPN**. Tapping it turns the VPN on and off.

If the watch says “Open OmniRoute on your phone”, open the app on the phone once and allow the VPN.

Updating: download the new file and install it over the old one; settings are kept. Checking the file: `SHA256SUMS` in the release, as on [Android](install-android.md).
