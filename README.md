# 📖 MacaVerse

**MacaVerse** adalah modifikasi dari [Mihon](https://github.com/mihonapp/mihon) — aplikasi pembaca manga open-source untuk Android. MacaVerse menambahkan fitur-fitur baru dan penyesuaian UI berbahasa Indonesia untuk pengalaman baca komik yang lebih nyaman.

> [!NOTE]
> MacaVerse dibangun di atas Mihon v0.21.3 dengan modifikasi via smali editing (apktool).

---

## ✨ Fitur Baru & Perubahan dari Mihon

### 🏠 Tab Beranda
Tab baru yang menggantikan tampilan default, memberikan akses cepat ke komik favorit dan eksplor.

- **Carousel "Update Favorite"** — Menampilkan komik favorit yang baru update dalam bentuk horizontal scroll di bagian atas Beranda.
- **Badge "cp. X"** — Setiap cover komik di carousel menampilkan badge nomor chapter terbaru (contoh: `cp. 12`), bergaya seperti badge di tab Pustaka.
- **Sticky Filter Bar** — Tombol **Populer**, **Terbaru**, dan **Filter** yang tetap terlihat saat scroll ke bawah.
- **Navigasi TextButton** — Tombol navigasi di Beranda menggunakan gaya TextButton dengan teks bold.

### 🔔 Notifikasi Update
Format notifikasi diubah ke Bahasa Indonesia:
```
Komik [Kategori] [Judul] udah update nih!
```

### 🔄 Auto-Update dari GitHub
Sistem update otomatis diarahkan ke repo ini (`aditkurnia/MacaVerse`). Setiap ada rilis versi baru di GitHub Releases, aplikasi akan memberikan notifikasi update langsung dari dalam app.

---

## 📥 Instalasi

1. Download **MacaVerse_final.apk** dari halaman [Releases](https://github.com/aditkurnia/MacaVerse/releases/latest)
2. Instal APK di perangkat Android
3. Jika sudah pernah menginstal Mihon sebelumnya, backup data terlebih dahulu karena MacaVerse menggunakan package name berbeda (`com.app.macaverse`)

---

## 🗂️ Struktur Modifikasi

File-file yang dimodifikasi/ditambahkan dari Mihon asli:

| File | Perubahan |
|------|-----------|
| `smali/eu/kanade/tachiyomi/ui/beranda/BerandaTab.smali` | Tab Beranda baru (TextButton, bold text) |
| `smali/eu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper.smali` | Carousel, sticky filter bar, layout utama Beranda |
| `smali/eu/kanade/tachiyomi/ui/beranda/BerandaStickyHelper$*.smali` | Lambda classes: MangaClickLambda, OffsetLambda, SpacerLambda, CarouselWrapperLambda, CarouselItemContentLambda, CarouselItemsLambda, CarouselBadgeLambda |
| `smali/eu/kanade/tachiyomi/ui/beranda/BerandaTab$*.smali` | ButtonTextLambda, TitleLambda, dan lambda pendukung lainnya |
| `smali_classes2/.../BrowseSourceListKt$$ExternalSyntheticLambda4.smali` | Inject carousel + spacer items di LazyGrid untuk mode Beranda |
| `smali_classes2/.../MangaScreen$$ExternalSyntheticLambda30.smali` | Auto-update: repo → `aditkurnia/MacaVerse`, tag → `v1.0.0` |
| `smali_classes3/.../LibraryUpdateNotifier.smali` | Format notifikasi Bahasa Indonesia |
| `smali_classes3/.../BrowseBadgesKt.smali` | Skip toolbar di mode Beranda |

---

## 🛠️ Build

MacaVerse di-build menggunakan apktool (smali editing), bukan dari source code Kotlin.

```bash
# Decompile
apktool d mihon.apk -o MacaVerse

# Build
apktool b MacaVerse -o app_unsigned.apk

# Zipalign
zipalign -f -p 4 app_unsigned.apk app_aligned.apk

# Sign
apksigner sign --ks sertifikatku.jks --ks-key-alias kunci_utama --out MacaVerse_final.apk app_aligned.apk

# Verify
apksigner verify -v MacaVerse_final.apk
```

---

## 🙏 Kredit

- **[Mihon](https://github.com/mihonapp/mihon)** — Aplikasi pembaca manga open-source yang menjadi basis MacaVerse. Terima kasih kepada seluruh kontributor Mihon!
- **[Tachiyomi](https://github.com/tachiyomiorg/tachiyomi)** — Proyek asal yang menginspirasi Mihon dan ekosistemnya.
- **[apktool](https://github.com/iBotPeaches/Apktool)** — Tool untuk decompile dan rebuild APK Android.
- **MacaVerse** dimodifikasi oleh **[aditkurnia](https://github.com/aditkurnia)**.

---

## ⚠️ Disclaimer

MacaVerse adalah proyek modifikasi tidak resmi dan tidak berafiliasi dengan Mihon atau Tachiyomi. Gunakan dengan tanggung jawab sendiri. Semua hak cipta konten manga milik penerbit dan kreator masing-masing.

---

## 📄 Lisensi

MacaVerse mengikuti lisensi yang sama dengan Mihon — [Apache License 2.0](https://github.com/mihonapp/mihon/blob/main/LICENSE).
