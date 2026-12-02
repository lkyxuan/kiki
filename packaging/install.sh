#!/bin/bash
# Install (or reinstall) Kiki: download the latest Kiki.app into Applications and launch it.
# Existing data (~/kiki-data) is left untouched.
#
#   One-line install (the first uses the Cloudflare mirror, faster in mainland China; the second uses GitHub):
#     curl -fsSL https://dl.kikibao.com/install.sh | bash
#     curl -fsSL https://raw.githubusercontent.com/lkyxuan/kiki/main/packaging/install.sh | bash
#   Install a local build (not checked against the Apple signature, local builds aren't Developer ID signed):
#     packaging/install.sh out/Kiki-mac-arm64.zip
#
# A downloaded Kiki must be signed by Kiki's Apple developer team, or nothing is installed (user, 12/2).
# The checksum file comes from the same place as the zip, so on its own it can't catch a swapped download.
set -euo pipefail
REPO="${KIKI_REPO:-lkyxuan/kiki}"
LABEL=com.lkyxuan.kiki
ARCH=$(uname -m); [ "$ARCH" = x86_64 ] && ARCH=x64
ZIPNAME="Kiki-mac-$ARCH.zip"
# KIKI_INSTALL_DIR: install somewhere else (tests point it at a temporary folder so they never touch a real Kiki)
if [ -n "${KIKI_INSTALL_DIR:-}" ]; then DEST="$KIKI_INSTALL_DIR"; mkdir -p "$DEST"
else DEST=/Applications; [ -w "$DEST" ] || { DEST="$HOME/Applications"; mkdir -p "$DEST"; }; fi
TMP=$(mktemp -d); trap 'rm -rf "$TMP"' EXIT
# Kiki's Apple developer team. Same check as the in-app updater (src/update.ts developerIdRequirement):
# signed by Apple-issued Developer ID, by this team, signature intact
TEAM_ID=DX27S6R5JX
REQUIREMENT="anchor apple generic and certificate 1[field.1.2.840.113635.100.6.2.6] exists and certificate leaf[field.1.2.840.113635.100.6.1.13] exists and certificate leaf[subject.OU] = \"$TEAM_ID\""

if [ $# -ge 1 ]; then
  ZIP="$1"
else
  echo "Downloading the latest Kiki…"
  # Try the mirror first (dl.kikibao.com): latest.json holds the newest tag, files live under v<version>/. KIKI_DOWNLOAD_BASE=0 skips it
  MIRROR="${KIKI_DOWNLOAD_BASE:-https://dl.kikibao.com}"; MIRROR="${MIRROR%/}"
  TAG=""
  if [ "$MIRROR" != 0 ]; then
    TAG=$(curl -fsSL -H 'Cache-Control: no-cache' -m 15 "$MIRROR/latest.json" 2>/dev/null \
      | sed -n 's/.*"tag" *: *"\(v[0-9][^"]*\)".*/\1/p' | head -1 || true)
  fi
  if [ -n "$TAG" ] \
    && curl -fL --retry 3 --progress-bar -o "$TMP/$ZIPNAME" "$MIRROR/$TAG/$ZIPNAME" \
    && curl -fsSL --retry 3 -o "$TMP/SHA256SUMS" "$MIRROR/$TAG/SHA256SUMS" \
    && (cd "$TMP" && grep " $ZIPNAME\$" SHA256SUMS | shasum -a 256 -c - >/dev/null); then
    echo "Downloaded $TAG from $MIRROR"
  elif command -v gh >/dev/null && gh auth status >/dev/null 2>&1; then
    gh release download --repo "$REPO" --pattern "$ZIPNAME" --pattern SHA256SUMS --dir "$TMP" --clobber
  else
    curl -fL --progress-bar -o "$TMP/$ZIPNAME" "https://github.com/$REPO/releases/latest/download/$ZIPNAME"
    curl -fsSL -o "$TMP/SHA256SUMS" "https://github.com/$REPO/releases/latest/download/SHA256SUMS"
  fi
  (cd "$TMP" && grep " $ZIPNAME\$" SHA256SUMS | shasum -a 256 -c - >/dev/null) || { echo "Checksum mismatch, aborting"; exit 1; }
  ZIP="$TMP/$ZIPNAME"
fi

# Unpack next to the download first; the installed Kiki is only touched once the new one checks out
mkdir "$TMP/app"
ditto -x -k "$ZIP" "$TMP/app"
[ -d "$TMP/app/Kiki.app" ] || { echo "No Kiki.app in the download, aborting"; exit 1; }
if [ $# -eq 0 ]; then
  codesign --verify --deep --strict "-R=$REQUIREMENT" "$TMP/app/Kiki.app" \
    || { echo "This Kiki is not signed by Kiki's Apple developer team ($TEAM_ID), or the signature is broken. Nothing was installed"; exit 1; }
  echo "Signature checked (Apple Developer ID, team $TEAM_ID)"
fi

# Stop the running service, then swap in the new app
launchctl bootout "gui/$(id -u)/$LABEL" 2>/dev/null || true
rm -rf "$DEST/Kiki.app"
ditto "$TMP/app/Kiki.app" "$DEST/Kiki.app"
xattr -dr com.apple.quarantine "$DEST/Kiki.app" 2>/dev/null || true

echo "Installed to $DEST/Kiki.app, launching…"
open "$DEST/Kiki.app"
echo "Done. Kiki starts at login and updates itself. Logs: ~/Library/Logs/Kiki/"
