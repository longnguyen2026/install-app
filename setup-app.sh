#!/bin/bash

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"

echo "=== Cập nhật hệ thống ==="
sudo apt update

echo "=== Cài Chromium ==="
sudo apt install -y chromium

echo "=== Cài Okular ==="
sudo apt install -y okular

echo "=== Cài gLabels ==="
sudo apt install -y glabels

echo "=== Cài YAD ==="
sudo apt install -y yad

echo "=== Cài Flatpak ==="
sudo apt install -y flatpak gnome-software-plugin-flatpak

echo "=== Thêm Flathub ==="
sudo flatpak remote-add --if-not-exists flathub \
https://flathub.org/repo/flathub.flatpakrepo

echo "=== Cài OnlyOffice ==="
flatpak install -y --noninteractive flathub \
org.onlyoffice.desktopeditors

echo "=== Cài RustDesk ==="
flatpak install -y --noninteractive flathub \
com.rustdesk.RustDesk

echo "=== Cài Google Online Accounts và Rclone ==="
sudo apt install -y gnome-online-accounts rclone

echo "=== Cài Nextcloud ==="
flatpak install -y --noninteractive flathub \
com.nextcloud.desktopclient.nextcloud

echo "=== VLC ==="
sudo apt install -y vlc

echo "=== Cài VLC codecs ==="
sudo apt install -y ubuntu-restricted-extras

echo "=== GIMP ==="
sudo apt install -y gimp

echo "=== LibreCAD ==="
sudo apt install -y librecad

echo "=== PDF Arranger ==="
sudo apt install -y pdfarranger

echo "=== Inkscape ==="
sudo apt install -y inkscape

echo "=== Flameshot ==="
sudo apt install -y flameshot

echo "=== 7zip ==="
sudo apt install -y p7zip-full

echo "=== Archive Tools ==="
sudo apt install -y unrar zip unzip

echo "=== Cài bộ font Microsoft ==="
sudo apt install -y ttf-mscorefonts-installer

sudo apt update
sudo apt upgrade -y

echo ""
echo "======================================"
echo "CÀI ĐẶT HOÀN TẤT"
echo "======================================"
echo ""
echo "Đã cài:"
echo "- Chromium"
echo "- Okular"
echo "- gLabels"
echo "- YAD"
echo "- Flatpak"
echo "- OnlyOffice"
echo "- RustDesk"
echo "- Google Online Accounts"
echo "- Rclone"
echo "- Nextcloud"
echo "- VLC"
echo "- ibus-unikey"
echo "- GIMP"
echo "- LibreCAD"
echo "- PDF Arranger"
echo "- Inkscape"
echo "- Flameshot"
echo "- 7zip"
echo "- Font Microsoft"
echo ""
