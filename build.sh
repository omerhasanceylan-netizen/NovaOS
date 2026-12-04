#!/bin/bash
# NovaOS 1.0 Beta QPR1 (LineageOS 21.0 + GApps) Otomatik Derleme Betiği

set -e

echo ">>> NovaOS çalışma dizini hazırlanıyor..."
mkdir -p ~/novaos && cd ~/novaos

echo ">>> Repo başlatılıyor..."
repo init -u https://github.com -b lineage-21.0 --git-lfs

echo ">>> Kaynak kodlar indiriliyor..."
repo sync -c --no-clone-bundle --no-tags -j$(nproc)

echo ">>> Derleme ortamı yükleniyor..."
source build/envsetup.sh

echo ">>> Redmi 10A (garden) için NovaOS + GApps derlemesi başlatılıyor..."
brunch garden
repo init -u https://github.com -b lineage-21.0 --git-lfs
