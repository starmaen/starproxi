# starproxi

نسخة مفكوكّة من تطبيق **starproxi** (starproxi.apk — الإصدار 2.3.0 / versionCode 24 / targetSdk 35)، مأخوذة من Google Drive، مع **إعادة بناء تلقائية عبر GitHub Actions**.

## بنية المستودع

| المسار | الوصف |
|---|---|
| `decoded/` | **ال-source القابل للتعديل** — مفكوك بـ apktool: `smali/` و`smali_classes2/` و`smali_classes3/` (الكود)، `res/` و`AndroidManifest.xml` (مقروءة)، `lib/` (المكتبات الأصلية) |
| جذر المستودع (`classes*.dex`, `res/`, `lib/`, `assets/` ...) | النسخة الخام كما هي داخل ملف APK الأصلي — للمرجع فقط |
| `.github/workflows/build.yml` | خط إعادة البناء على GitHub Actions |

## التعديل وإعادة البناء (على GitHub)

1. عدّل الملفات داخل `decoded/`:
   - الكود → ملفات `.smali` (ابحث عن اسم الصنف، مثال: `decoded/smali/com/example/`)
   - الواجهات → `decoded/res/layout/`
   - الأذونات والعنوان → `decoded/AndroidManifest.xml`
2. ادفع التعديلات إلى فرع `main` (git push).
3. من تبويب **Actions** اختر خط *Build APK* واضغط **Run workflow** (يدوي حالياً).
4. حمّل الـ APK الموقّع من **Artifacts** باسم `starproxi-apk`.

## البناء محلياً

```bash
# إعادة البناء من decoded/
java -jar apktool.jar b decoded -o build/starproxi-unsigned.apk

# التوقيع (مفتاح التوقيع: release.keystore، الباسورد starproxi2026)
java -jar uber-apk-signer.jar -a build/starproxi-unsigned.apk -o build/signed \
  --ks release.keystore --ksPass starproxi2026 --keyPass starproxi2026 --ksAlias starproxi
```

> ملاحظة: النسخة الخام في الجذر لا تدخل في عملية البناء — عملية البناء تتم كلياً من مجلد `decoded/`.
