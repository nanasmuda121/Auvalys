# Fitur Chord & Poster — source Java

Ini adalah **source Java hasil dekompilasi** (bukan smali) untuk dua fitur saja: **chord** dan **poster**,
diekraksi dari `Auvalys-5.0.0.apk` (`com.auvalys.music`, SHA-256 `5b1b9bff…dc3c9`).

## Cara dibuat

1. APK didekompilasi dengan **JADX 1.5.7** → 10.087 file Java.
2. File difilter berdasarkan jejak fitur:
   - **chord**: file yang memakai string `R.string.chord_*` atau thread `"chord-analysis"`.
   - **poster**: file yang memakai string `R.string.poster_*`, thread `"poster-*"`, atau merujuk
     `PosterActivity`, plus ViewModel poster `it6`.
3. File yang dipakai kedua fitur dipindahkan ke `shared/`.

## Isi

| Direktori | Jumlah file | Keterangan |
|---|---|---|
| `chord/` | 25 | UI/state chord: `s38`, `s55`, `r55`, `mu`, `v01`, `k01`, `z11`, dll. |
| `poster/` | 32 | Entry `PosterActivity`, ViewModel `it6`, editor `jf2`/`le1`/`kq6`, pemroses video `fs6`/`iq9`/`pr9`, dll. |
| `shared/` | 2 | `tt3` (UI Compose besar, berisi layar poster & lirik/chord) dan `qz0` (thread factory bernama). |
| `resources/` | 2 | Cuplikan `chord_strings.txt` (39 string) dan `poster_strings.txt` (221 string) dari `strings.xml`. |
| `poster/assets/` | 2 | Model poster `modnet.aumn` dan `realesr.aumn` dari `assets/poster/`. |

### Kelas kunci yang teramati

- `PosterActivity` (`poster/com/auvalys/music/feature/poster/`) — activity entry poster; menerima extra `session` dan `songs`,
  membuat ViewModel `it6`, dan membersihkan sumber daya saat `onDestroy`.
- `it6` — ViewModel poster; memegang state editor dan pesanerror `R.string.poster_msg_*`.
- `tt3` — kumpulan composable Compose; memuat layar poster (shape, tab, cutout, enhance, export) dan UI chord.
- `s38` / `s55` / `r55` — tampilan chord, daftar versi (easy/key C/original), capo, transpos, progress analisis.
- `mu` / `v01` / `k01` — kontrol edit chord, nada, dan toggle chord.
- `fs6` / `iq9` / `pr9` — impor & pemrosesan video/photo poster dengan `HandlerThread("poster-video-reader")`.
- `qz0` — thread factory dengan nama `chord-analysis`, `poster-preview`, `poster-enhance`,
  `poster-videocut`, `poster-video-read`.

## Batasan penting

- **Nama kelas di-obfuskasi** (`s38`, `it6`, `tt3`, dst.), jadi source terbaca tetapi bukan nama semantik asli.
- **Tidak standalone-compilable.** File-file ini bergantung pada seluruh aplikasi (AndroidX, Jetpack Compose,
  ONNX Runtime, Room, Coil, kuromoji) dan kelas lain di luar filter ini. JADX juga melaporkan 426 error
  saat mendekompilasi seluruh APK, sehingga sebagian method bisa berbentuk artefak dekompilasi.
- Ini adalah **dekompilasi statis**: tidak ada eksekusi aplikasi atau runtime observation yang dilakukan.

## Melihat source

```bash
ls chord/defpackage poster/defpackage shared/defpackage
grep -rn 'chord_analysing' chord/
grep -rn 'poster_enhance'  poster/
```
