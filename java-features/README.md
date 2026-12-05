# Fitur Chord & Poster — source Java

Source **Java hasil dekompilasi** (bukan smali) untuk fitur **chord** dan **poster** dari
`Auvalys-5.0.0.apk` (`com.auvalys.music`, SHA-256 `5b1b9bff…dc3c9`).

## Cara dibuat

1. APK didekompilasi penuh dengan **JADX 1.5.7** → 10.087 file Java.
2. Filter **chord**: file yang memakai `R.string.chord_*` atau thread `"chord-analysis"`.
3. Filter **poster** (versi diperluas): file yang memakai string `R.string.poster_*` / `menus_*poster*`,
   thread `"poster-*"`, log tag `"AuvalysPoster"`, kelas bertipe `com.auvalys.music.feature.poster.*`,
   atau merujuk `PosterActivity` / ViewModel `it6`; ditambah helper inti `zm5`, `br6`, `tm5`, `ip6`,
   `fr6`, `u06`, `eg2`, `fm8` untuk motion preview dan video frame.
4. File yang dipakai kedua fitur dipindahkan ke `shared/`.

> Catatan: filter awal hanya memakai `R.string.poster_*` dan **melewatkan** pipeline video/live-photo
> yang memakai log tag `AuvalysPoster`. Cakupan sudah diperluas pada commit kedua.

## Isi

| Direktori | File Java | Keterangan |
|---|---|---|
| `chord/` | 28 | UI/state chord: `vz0`, `mz0`, `s38`, `s55`, `r55`, `mu`, `v01`, `k01`, `z11`, dll. |
| `poster/` | 92 | Activity, ViewModel, editor, video/motion-photo pipeline, enhancer, model state. |
| `shared/` | 3 | `tt3`, `qz0`, `mg7` — dipakai chord dan poster. |
| `resources/` | — | `chord_strings.txt` (39 string), `poster_strings.txt` (221 string). |
| `poster/assets/` | 2 | `modnet.aumn`, `realesr.aumn` (model potong latar & enhancer). |

### Kelas poster yang tercakup

| Fokus | Kelas (nama ter-obfuskasi) |
|---|---|
| Entry & state | `PosterActivity`, `it6` (ViewModel), `ap6`, `zo6`, `de`, `lp6`, `qd6` |
| UI editor | `tt3`, `yq6`, `v62`, `jf2`, `le1`, `kq6`, `w`, `oq6`, `co4`, `uq6` |
| **Video** | `nl8` (baca video & frame), `ev5`, `cq9`, `sm0`, `fr6` (extractor/frame worker), `n69` (encoder), `sd3`, `pr9`, `iq9`, `fs6` |
| **Live / motion photo** | `an5` (thread `"poster-motion"`), `xm5` + `zm5` (moving preview), `l5` (motion photo), `br6` |
| **Enhance HD / sharpen** | `rr8`, `df2`, `ff2`, `zg8`, `xs6` (export) |
| Model state (parcel) | `bm8` (`StickerItem`), `uy4` (`Look`), `as6` (`PosterVideo`), `vp9` (`VideoCutMeta`), `tu0` (`CardState`) |
| Menu / flag | `h56`, `g56`, `bi6`, `ki6` |

### Kelas chord yang tercakup

`s38` dan `s55` (tampilan chord, versi easy/key C/original, capo, transpos, progress analisis),
`mu` / `v01` / `k01` (edit nada & toggle), `r55`, `tt3`, `qz0`.
`vz0` adalah controller/engine lokal (`com.auvalys.engine.chord.ChordAnalysis`) yang berjalan di thread
`"chord-analysis"`, memakai audio dari cache (`qb8`), menyimpan hasil ke `rb8`/file `chord-decode-*`
dan folder `chord`. **Tidak ada endpoint web khusus chord** yang ditemukan; parameter DSP-nya ada di
`x01` (`harmonicDecay`, `harmonics`, `rootWeight`, `bassWeight`, `keySwitch`, dll.).

## Batasan penting

- **Nama kelas ter-obfuskasi** (`s38`, `nl8`, `it6`, …) — source terbaca tapi bukan nama asli.
- **Bukan standalone-compilable**: bergantung pada seluruh aplikasi (Compose, AndroidX, ONNX Runtime,
  Room, Coil, kuromoji) dan kelas di luar filter. JADX melaporkan 426 error pada dekompilasi penuh.
- Ini adalah **dekompilasi statis**; tidak ada aplikasi yang dijalankan.
- Cakupan di atas adalah himpunan yang relevan secara feature, **bukan penutup dependensi yang dijamin
  lengkap** — beberapa helper generik masih berada di luar himpunan ini.

## Melihat source

```bash
grep -rn 'motion photo failed\|moving preview' poster/
grep -rn 'AuvalysPoster'                    poster/
grep -rn 'chord_analysing'                  chord/ shared/
```
