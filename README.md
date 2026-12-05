# Auvalys — reconstructed APK

Reconstructed source of `com.auvalys.music` **v5.0.0** (versionCode `500`), recovered from the
distributed APK. The rebuild is automated with GitHub Actions.

## Provenance

| Item | Value |
| --- | --- |
| Update endpoint | `https://srv.auvalys.id/v1/update/download?pkg=com.auvalys.music` |
| Redirect target | MediaFire `Auvalys-5.0.0.apk` |
| APK SHA-256 | `5b1b9bffd07b075cfb045c0cb9c201646890031817c5af5d6e80fa95250dc3c9` |
| APK size | 62,394,444 bytes |
| Original signature | v2 only, 1 signer, certificate SHA-256 `db7a6127e54a885e671b2462a4dad85b383c4aeb12ffd0c7c6068e824ee93443` |
| minSdk / targetSdk | 26 / 36 |
| Decompiled with | Apktool 3.0.3 (2026-12-05) |

The original signature could not be reproduced: no private key was available. Every rebuilt APK is
therefore signed with a **fresh CI-generated self-signed key** and has a different signing identity
from the distributed release.

## Layout

- `app/` — decompiled Apktool project: `AndroidManifest.xml`, `smali/`, `res/`, `assets/`, `lib/`,
  `unknown/`, `original/`, `apktool.yml`
- `.github/workflows/build.yml` — rebuild, align, sign, verify and upload the APK

## Rebuild with GitHub Actions

Push any commit, or run the **rebuild-apk** workflow manually from the Actions tab. The workflow:

1. Checks out the project and installs JDK 17.
2. Downloads Apktool 3.0.3 and verifies its SHA-256.
3. Runs `apktool b app -o unsigned.apk`.
4. Generates a one-off signing key, runs `zipalign` + `apksigner` (v1 + v2), verifies the result.
5. Uploads `Auvalys-5.0.0-rebuilt.apk` as a workflow artifact.

## Rebuild locally

Requires Java 17+, Apktool 3.0.3 and Android SDK build-tools (`zipalign`, `apksigner`):

```bash
java -jar apktool.jar b app -o unsigned.apk
"$BUILD_TOOLS/zipalign" -f -p 4 unsigned.apk aligned.apk
keytool -genkeypair -keystore local.jks -alias auvalys \
  -keyalg RSA -keysize 2048 -validity 10000 \
  -storepass changeit -keypass changeit \
  -dname "CN=Local Rebuild, O=Auvalys, C=ID"
"$BUILD_TOOLS/apksigner" sign --ks local.jks --ks-key-alias auvalys \
  --ks-pass pass:changeit --key-pass pass:changeit \
  --v1-signing-enabled true --v2-signing-enabled true \
  --out Auvalys-5.0.0-rebuilt.apk aligned.apk
"$BUILD_TOOLS/apksigner" verify --verbose --print-certs Auvalys-5.0.0-rebuilt.apk
```

> Note: Apktool's bundled `aapt2` is x86-64. On an ARM64 host, pass a compatible binary with
> `apktool b --aapt /path/to/aapt2 ...`. GitHub-hosted runners are x86-64 and need no override.
