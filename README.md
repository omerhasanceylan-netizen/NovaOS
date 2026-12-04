# 🌌 NovaOS 1.0 Beta QPR1

**NovaOS**, Android 14 (**LineageOS 21.0 QPR1**) tabanlı, hafif, yüksek performanslı ve dahili **GApps (Google Servisleri)** entegrasyonuna sahip açık kaynaklı özel bir mobil işletim sistemidir.

---

## ✨ Öne Çıkan Özellikler
* **Hafif & Akıcı Deneyim:** Gereksiz arka plan servislerinden ve bloatware uygulamalardan arındırılmış saf AOSP performansı.
* **Dahili GApps (Google Servisleri):** Google Play Store ve temel Google Play Hizmetleri sistem imajına gömülü olarak gelir; ekstra paket kurulumu gerektirmez.
* **Özel Tasarım:** *Navo The Cat* özel açılış animasyonu ve NovaOS sistem arayüzü özelleştirmeleri.
* **Geliştirici Dostu:** Açık kaynaklı cihaz ağacı ve tek komutla bulut ortamında derlenebilir yapı.

---

## 📱 Desteklenen Cihazlar

| Marka / Model | Kod Adı | Model Kodu | Mimari |
| :--- | :--- | :--- | :--- |
| **Xiaomi Redmi 10A / 9A / 9C** | `garden` / `dandelion` | `220233L2C` | ARM64 (MediaTek Helio G25) |

---

## 🛠️ Hızlı Derleme (Build)
Bulut sunucu (Linux) ortamında NovaOS kaynak kodlarını çekmek ve GApps dahil sistem imajını derlemek için `build.sh` betiğini çalıştırabilirsiniz:

```bash
git clone https://github.com
cd NovaOS
chmod +x build.sh
./build.sh
```

---

## 🔗 Proje Depoları
* [**novaos_manifest**](https://github.com) — Ana kaynak ve GApps manifest dosyaları
* [**device_xiaomi_garden**](https://github.com) — Redmi 10A (`garden` / `dandelion`) cihaz ağacı
* [**vendor_novaos**](https://github.com) — NovaOS sistem yapılandırmaları, açılış animasyonu ve marka dosyaları
# NovaOS
