#!/usr/bin/env bash
# Выкладывает установочные файлы в релиз репозитория SlonGL/OmniRoute-VPN.
# Uploads installation files to a release of SlonGL/OmniRoute-VPN.
#
#   scripts/publish-release.sh --version 1.2.3 --platform android FILE [FILE...]
#
# Что делает:
#   - создаёт релиз v<версия>, если его ещё нет (иначе дополняет существующий);
#   - загружает файлы (одноимённые заменяются);
#   - обновляет SHA256SUMS (строки других платформ сохраняются);
#   - пишет latest-<платформа>.json для проверки обновлений в приложении.
#
# Нужен gh (GitHub CLI) и доступ на запись к репозиторию:
#   локально — gh auth login; в GitHub Actions — GH_TOKEN=${{ secrets.DOWNLOADS_TOKEN }}.
# Переменные: OMNI_DOWNLOADS_REPO (по умолчанию SlonGL/OmniRoute-VPN),
#   OMNI_RELEASE_DRAFT=1 — создать релиз черновиком.
set -euo pipefail

REPO="${OMNI_DOWNLOADS_REPO:-SlonGL/OmniRoute-VPN}"
VERSION=""
PLATFORM=""
FILES=()

while [[ $# -gt 0 ]]; do
  case "$1" in
    --version) VERSION="${2#v}"; shift 2 ;;
    --platform) PLATFORM="$2"; shift 2 ;;
    -h|--help) sed -n '2,17p' "$0"; exit 0 ;;
    *) FILES+=("$1"); shift ;;
  esac
done

if [[ -z "$VERSION" || -z "$PLATFORM" || ${#FILES[@]} -eq 0 ]]; then
  echo "Использование: $0 --version 1.2.3 --platform android|wear|tv|windows|linux|macos FILE..." >&2
  exit 2
fi
if ! [[ "$VERSION" =~ ^[0-9]+(\.[0-9]+){1,2}$ ]]; then
  echo "Версия должна быть вида 1.2 или 1.2.3, получено: $VERSION" >&2
  exit 2
fi
for f in "${FILES[@]}"; do
  [[ -f "$f" ]] || { echo "Нет файла: $f" >&2; exit 2; }
done

sha256() {
  if command -v sha256sum >/dev/null; then sha256sum "$1" | cut -d' ' -f1
  else shasum -a 256 "$1" | cut -d' ' -f1; fi
}

TAG="v$VERSION"
WORK="$(mktemp -d)"
trap 'rm -rf "$WORK"' EXIT

if ! gh release view "$TAG" --repo "$REPO" >/dev/null 2>&1; then
  cat > "$WORK/notes.md" <<EOF
OmniRoute VPN $VERSION

Как установить: [README.ru.md](https://github.com/$REPO/blob/main/README.ru.md) · How to install: [README.md](https://github.com/$REPO/blob/main/README.md)

Проверка файлов / File checksums: \`SHA256SUMS\`
EOF
  draft=()
  [[ "${OMNI_RELEASE_DRAFT:-0}" == "1" ]] && draft=(--draft)
  echo "Создаю релиз $TAG в $REPO"
  gh release create "$TAG" --repo "$REPO" --title "OmniRoute VPN $VERSION" \
    --notes-file "$WORK/notes.md" ${draft[@]+"${draft[@]}"}
fi

# SHA256SUMS: берём текущий, убираем строки загружаемых файлов, добавляем новые.
gh release download "$TAG" --repo "$REPO" --pattern SHA256SUMS --dir "$WORK" 2>/dev/null || touch "$WORK/SHA256SUMS"
assets_json=""
for f in "${FILES[@]}"; do
  name="$(basename "$f")"
  sum="$(sha256 "$f")"
  size="$(wc -c < "$f" | tr -d ' ')"
  grep -v "  $name\$" "$WORK/SHA256SUMS" > "$WORK/sums.tmp" || true
  mv "$WORK/sums.tmp" "$WORK/SHA256SUMS"
  echo "$sum  $name" >> "$WORK/SHA256SUMS"
  [[ -n "$assets_json" ]] && assets_json+=","
  assets_json+="
    {\"name\": \"$name\", \"sha256\": \"$sum\", \"size\": $size, \"url\": \"https://github.com/$REPO/releases/download/$TAG/$name\"}"
done
sort -k2 "$WORK/SHA256SUMS" -o "$WORK/SHA256SUMS"

cat > "$WORK/latest-$PLATFORM.json" <<EOF
{
  "platform": "$PLATFORM",
  "version": "$VERSION",
  "tag": "$TAG",
  "published": "$(date -u +%Y-%m-%dT%H:%M:%SZ)",
  "page": "https://github.com/$REPO/releases/tag/$TAG",
  "assets": [$assets_json
  ]
}
EOF

echo "Загружаю: ${FILES[*]##*/} SHA256SUMS latest-$PLATFORM.json"
gh release upload "$TAG" --repo "$REPO" --clobber "${FILES[@]}" "$WORK/SHA256SUMS" "$WORK/latest-$PLATFORM.json"
echo "Готово: https://github.com/$REPO/releases/tag/$TAG"
