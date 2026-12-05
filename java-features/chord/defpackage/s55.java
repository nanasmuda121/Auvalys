package defpackage;

import android.R;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s55 {
    public static volatile u83 a;
    public static final ce1 f;
    public static final ce1 g;
    public static final ln0 o;
    public static final ln0 p;
    public static final ln0 q;
    public static final ln0 r;
    public static final ln0 s;
    public static hl3 u;
    public static final int[] b = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] c = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] d = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] e = {R.attr.name, R.attr.pathData};
    public static final ce1 h = new ce1(-62560701, false, new le1(3));
    public static final ce1 i = new ce1(-1739700155, false, new ne1(0));
    public static final d12 j = new d12(0 == true ? 1 : 0);
    public static final tg k = new tg((byte) 13);
    public static final r24 l = new r24(2);
    public static final Object m = new Object();
    public static final ww6 n = new ww6((byte) (0 == true ? 1 : 0));
    public static final byte[] t = new byte[0];

    /* JADX WARN: Multi-variable type inference failed */
    static {
        byte b2 = 19;
        f = new ce1(709543550, false, new je1(b2));
        g = new ce1(-2047287219, false, new wa1(b2));
        byte b3 = 6;
        o = new ln0(b3, "STATE_REG", 0 == true ? 1 : 0);
        p = new ln0(b3, "STATE_COMPLETED", 0 == true ? 1 : 0);
        q = new ln0(b3, "STATE_CANCELLED", 0 == true ? 1 : 0);
        r = new ln0(b3, "NO_RESULT", 0 == true ? 1 : 0);
        s = new ln0(b3, "PARAM_CLAUSE_0", 0 == true ? 1 : 0);
    }

    public static final hl3 A() {
        hl3 hl3Var = u;
        if (hl3Var != null) {
            return hl3Var;
        }
        gl3 gl3Var = new gl3("AutoMirrored.Rounded.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        nb8 nb8Var = new nb8(-72057594037927936L);
        w86 w86Var = new w86();
        w86Var.j(19.0f, 11.0f);
        w86Var.f(7.83f);
        w86Var.i(4.88f, -4.88f);
        w86Var.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        w86Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        w86Var.i(-6.59f, 6.59f);
        w86Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        w86Var.i(6.59f, 6.59f);
        w86Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        w86Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        w86Var.h(7.83f, 13.0f);
        w86Var.f(19.0f);
        w86Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        w86Var.l(-0.45f, -1.0f, -1.0f, -1.0f);
        w86Var.c();
        gl3.c(gl3Var, w86Var.a, 0, nb8Var, null, 1.0f, 0, 2, 1.0f, 14336);
        hl3 hl3VarD = gl3Var.d();
        u = hl3VarD;
        return hl3VarD;
    }

    public static ScheduledExecutorService B() {
        if (a != null) {
            return a;
        }
        synchronized (s55.class) {
            try {
                if (a == null) {
                    a = new u83(new Handler(Looper.getMainLooper()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return a;
    }

    public static final boolean C(lp0 lp0Var) {
        if (!tt3.o0(Build.FINGERPRINT, "robolectric")) {
            CameraCharacteristics.Key key = CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES;
            key.getClass();
            int[] iArr = (int[]) ((uk0) lp0Var).h(key);
            if (iArr == null || !rt.t0(0, iArr)) {
                return false;
            }
        } else if (o32.P(3, "CXCP")) {
            Log.d("CXCP", "isBackwardCompatible method returns true because robolectric build detected.");
            return true;
        }
        return true;
    }

    public static final boolean D(String str, zn0 zn0Var) throws zp3 {
        str.getClass();
        zn0Var.getClass();
        if (tt3.o0(Build.FINGERPRINT, "robolectric")) {
            if (!o32.P(3, "CXCP")) {
                return true;
            }
            Log.d("CXCP", "isBackwardCompatible method returns true because robolectric build detected.");
            return true;
        }
        try {
            vo0.a(str);
            return C(zn0Var.b(str));
        } catch (CameraAccessException e2) {
            if (o32.P(6, "CXCP")) {
                Log.e("CXCP", "Error while accessing metadata for cameraID: ".concat(str), e2);
            }
            throw new zp3(e2);
        }
    }

    public static final float E(int i2) {
        float f2 = i2 / 255.0f;
        return f2 <= 0.03928f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4d);
    }

    public static void F(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x014e  */
    public static hn1 G(Bitmap bitmap) {
        Object next;
        int iH;
        Object next2;
        Object next3;
        bitmap.getClass();
        Bitmap bitmapCreateScaledBitmap = (bitmap.getWidth() > 48 || bitmap.getHeight() > 48) ? Bitmap.createScaledBitmap(bitmap, 48, 48, true) : bitmap;
        bitmapCreateScaledBitmap.getClass();
        int width = bitmapCreateScaledBitmap.getWidth();
        int height = bitmapCreateScaledBitmap.getHeight();
        int i2 = width * height;
        int[] iArr = new int[i2];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        int[] iArr2 = new int[48];
        float[][] fArr = new float[48][];
        int i3 = 0;
        for (int i4 = 0; i4 < 48; i4++) {
            fArr[i4] = new float[3];
        }
        float[] fArr2 = new float[3];
        float f2 = 2.0f;
        int i5 = iArr[0];
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = iArr[i6];
            if (Color.alpha(i7) >= 128) {
                Color.colorToHSV(i7, fArr2);
                float fE = (E(Color.blue(i7)) * 0.0722f) + (E(Color.green(i7)) * 0.7152f) + (E(Color.red(i7)) * 0.2126f);
                if (fE < f2) {
                    i5 = i7;
                    f2 = fE;
                }
                int iB = (v62.B((int) (fArr2[0] / 30.0f), 0, 11) * 4) + ((int) (fArr2[2] * 3.99f));
                iArr2[iB] = iArr2[iB] + 1;
                float[] fArr3 = fArr[iB];
                fArr3[0] = fArr3[0] + Color.red(i7);
                float[] fArr4 = fArr[iB];
                fArr4[1] = fArr4[1] + Color.green(i7);
                float[] fArr5 = fArr[iB];
                fArr5[2] = fArr5[2] + Color.blue(i7);
            }
        }
        int iB1 = rt.b1(iArr2);
        int i8 = iB1 >= 1 ? iB1 : 1;
        ps3 ps3VarM0 = rt.M0(iArr2);
        ArrayList arrayList = new ArrayList();
        Iterator it = ps3VarM0.iterator();
        while (true) {
            os3 os3Var = (os3) it;
            if (!os3Var.Z) {
                break;
            }
            Object next4 = os3Var.next();
            if (iArr2[((Number) next4).intValue()] > i8 / 60) {
                arrayList.add(next4);
            }
        }
        os3 os3Var2 = (os3) rt.M0(iArr2).iterator();
        Object next5 = null;
        if (os3Var2.Z) {
            next = os3Var2.next();
            if (os3Var2.Z) {
                int i9 = iArr2[((Number) next).intValue()];
                do {
                    Object next6 = os3Var2.next();
                    int i10 = iArr2[((Number) next6).intValue()];
                    if (i9 < i10) {
                        next = next6;
                        i9 = i10;
                    }
                } while (os3Var2.Z);
            }
        } else {
            next = null;
        }
        Integer num = (Integer) next;
        if (num == null) {
            iH = -12303292;
        } else {
            if (iArr2[num.intValue()] <= 0) {
                num = null;
            }
            if (num != null) {
                iH = H(fArr, iArr2, num.intValue());
            } else {
                iH = -12303292;
            }
        }
        int i11 = iH;
        ArrayList arrayList2 = new ArrayList(j81.r0(arrayList, 10));
        int size = arrayList.size();
        int i12 = 0;
        while (i12 < size) {
            Object obj = arrayList.get(i12);
            i12++;
            int iIntValue = ((Number) obj).intValue();
            arrayList2.add(new g76(Integer.valueOf(H(fArr, iArr2, iIntValue)), Integer.valueOf(iArr2[iIntValue])));
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i13 = 0;
        while (i13 < size2) {
            Object obj2 = arrayList2.get(i13);
            i13++;
            g76 g76Var = (g76) obj2;
            if (((Number) I(((Number) g76Var.X).intValue(), fArr2).X).floatValue() > 0.35f) {
                float fFloatValue = ((Number) I(((Number) g76Var.X).intValue(), fArr2).Y).floatValue();
                if (0.3f <= fFloatValue && fFloatValue <= 0.9f) {
                    arrayList3.add(obj2);
                }
            }
        }
        Iterator it2 = arrayList3.iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                g76 g76Var2 = (g76) next2;
                float fFloatValue2 = ((Number) g76Var2.Y).floatValue() * ((Number) I(((Number) g76Var2.X).intValue(), fArr2).X).floatValue();
                do {
                    Object next7 = it2.next();
                    g76 g76Var3 = (g76) next7;
                    float fFloatValue3 = ((Number) g76Var3.Y).floatValue() * ((Number) I(((Number) g76Var3.X).intValue(), fArr2).X).floatValue();
                    if (Float.compare(fFloatValue2, fFloatValue3) < 0) {
                        next2 = next7;
                        fFloatValue2 = fFloatValue3;
                    }
                } while (it2.hasNext());
            }
        } else {
            next2 = null;
        }
        g76 g76Var4 = (g76) next2;
        Integer num2 = g76Var4 != null ? (Integer) g76Var4.X : null;
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList2.size();
        int i14 = 0;
        while (i14 < size3) {
            Object obj3 = arrayList2.get(i14);
            i14++;
            g76 g76Var5 = (g76) obj3;
            if (((Number) I(((Number) g76Var5.X).intValue(), fArr2).X).floatValue() > 0.3f && ((Number) I(((Number) g76Var5.X).intValue(), fArr2).Y).floatValue() > 0.75f) {
                arrayList4.add(obj3);
            }
        }
        Iterator it3 = arrayList4.iterator();
        if (it3.hasNext()) {
            next3 = it3.next();
            if (it3.hasNext()) {
                g76 g76Var6 = (g76) next3;
                float fFloatValue4 = ((Number) g76Var6.Y).floatValue() * ((Number) I(((Number) g76Var6.X).intValue(), fArr2).X).floatValue();
                do {
                    Object next8 = it3.next();
                    g76 g76Var7 = (g76) next8;
                    float fFloatValue5 = ((Number) g76Var7.Y).floatValue() * ((Number) I(((Number) g76Var7.X).intValue(), fArr2).X).floatValue();
                    if (Float.compare(fFloatValue4, fFloatValue5) < 0) {
                        next3 = next8;
                        fFloatValue4 = fFloatValue5;
                    }
                } while (it3.hasNext());
            }
        } else {
            next3 = null;
        }
        g76 g76Var8 = (g76) next3;
        Integer num3 = g76Var8 != null ? (Integer) g76Var8.X : null;
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList2.size();
        while (i3 < size4) {
            Object obj4 = arrayList2.get(i3);
            i3++;
            g76 g76Var9 = (g76) obj4;
            if (((Number) I(((Number) g76Var9.X).intValue(), fArr2).X).floatValue() < 0.4f) {
                float fFloatValue6 = ((Number) I(((Number) g76Var9.X).intValue(), fArr2).Y).floatValue();
                if (0.25f <= fFloatValue6 && fFloatValue6 <= 0.8f) {
                    arrayList5.add(obj4);
                }
            }
        }
        Iterator it4 = arrayList5.iterator();
        if (it4.hasNext()) {
            next5 = it4.next();
            if (it4.hasNext()) {
                int iIntValue2 = ((Number) ((g76) next5).Y).intValue();
                do {
                    Object next9 = it4.next();
                    int iIntValue3 = ((Number) ((g76) next9).Y).intValue();
                    if (iIntValue2 < iIntValue3) {
                        next5 = next9;
                        iIntValue2 = iIntValue3;
                    }
                } while (it4.hasNext());
            }
        }
        g76 g76Var10 = (g76) next5;
        return new hn1(i11, num2, num3, g76Var10 != null ? ((Number) g76Var10.X).intValue() : i11, i5);
    }

    public static final int H(float[][] fArr, int[] iArr, int i2) {
        return Color.rgb(k75.m0(fArr[i2][0] / iArr[i2]), k75.m0(fArr[i2][1] / iArr[i2]), k75.m0(fArr[i2][2] / iArr[i2]));
    }

    public static final g76 I(int i2, float[] fArr) {
        Color.colorToHSV(i2, fArr);
        return new g76(Float.valueOf(fArr[1]), Float.valueOf(fArr[2]));
    }

    public static int J(int[] iArr, int[] iArr2, int[] iArr3, int i2, int i3) {
        int i4 = 1;
        sd0.s(i3 > 0);
        bz bzVar = new bz(0);
        bz bzVar2 = new bz(0);
        bz bzVar3 = new bz(0);
        bz bzVar4 = new bz(0);
        int i5 = 0;
        while (i5 < i3 - 3) {
            bzVar.a = 0;
            bzVar2.a = 0;
            bzVar3.a = 0;
            bzVar4.a = 0;
            int[] iArr4 = iArr;
            int[] iArr5 = iArr2;
            int i6 = i2;
            o42.u0(iArr4, iArr5, i5, bzVar, bzVar2, bzVar3, bzVar4, i6);
            int i7 = bzVar.a;
            iArr3[i5] = i7;
            int i8 = bzVar2.a;
            iArr3[i5 + 1] = i8;
            iArr3[i5 + 2] = bzVar3.a;
            iArr3[i5 + 3] = bzVar4.a;
            if (i7 <= i8) {
                i7 = i8;
            }
            bzVar.a = i7;
            int i9 = bzVar3.a;
            int i10 = bzVar4.a;
            if (i9 <= i10) {
                i9 = i10;
            }
            bzVar3.a = i9;
            int i11 = bzVar.a;
            if (i11 > i9) {
                i9 = i11;
            }
            bzVar.a = i9;
            if (i4 <= i9) {
                i4 = i9;
            }
            i5 += 4;
            iArr = iArr4;
            iArr2 = iArr5;
            i2 = i6;
        }
        int[] iArr6 = iArr;
        int[] iArr7 = iArr2;
        int i12 = i2;
        while (i5 < i3) {
            int iK = o42.K(0, i5, i12, iArr6, iArr7);
            iArr3[i5] = iK;
            if (i4 <= iK) {
                i4 = iK;
            }
            i5++;
        }
        return i4;
    }

    public static final void K(r78 r78Var, int i2, Object obj) {
        int iG = r78Var.g(i2);
        Object[] objArr = r78Var.c;
        Object obj2 = objArr[iG];
        objArr[iG] = kf1.a;
        if (obj == obj2) {
            return;
        }
        pf1.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ")");
    }

    public static final void L(int i2, int i3, List list) {
        int iX = x(i2, list);
        if (iX < 0) {
            iX = -(iX + 1);
        }
        while (iX < list.size() && ((eu3) list.get(iX)).b < i3) {
        }
    }

    public static final void M(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final void N(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        fArr[0] = f2;
        fArr[1] = f5;
        fArr[2] = 0.0f;
        fArr[3] = f8;
        fArr[4] = f3;
        fArr[5] = f6;
        fArr[6] = 0.0f;
        fArr[7] = f9;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f4;
        fArr[13] = f7;
        fArr[14] = 0.0f;
        fArr[15] = f10;
    }

    public static final String O(int i2) {
        String str;
        if (i2 > 0) {
            str = "+";
        } else {
            if (i2 >= 0) {
                return "0";
            }
            i2 = -i2;
            str = "−";
        }
        return u06.k(i2, str);
    }

    public static String P(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            char cCharAt = str.charAt(i3);
            if (cCharAt == '(') {
                i2++;
            } else if (cCharAt != ')') {
                if (i2 == 0) {
                    sb.append(cCharAt);
                }
            } else if (i2 > 0) {
                i2--;
            }
        }
        List listR0 = rp8.r0(sb.toString(), new char[]{' '});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listR0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return i81.Q0(arrayList, " ", null, null, null, 62);
    }

    public static final List Q(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? Collections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(i81.J0(list));
        }
        return ge2.X;
    }

    public static final Map R(Map map) {
        int size = map.size();
        if (size == 0) {
            return he2.X;
        }
        if (size != 1) {
            return Collections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) i81.I0(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0188 A[Catch: all -> 0x0185, TRY_ENTER, TryCatch #24 {all -> 0x0185, blocks: (B:88:0x0164, B:90:0x0170, B:101:0x0188, B:102:0x018d), top: B:273:0x0164, outer: #34 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0197 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x0199 A[Catch: IllegalStateException -> 0x017f, IOException -> 0x0181, FileNotFoundException -> 0x0183, TRY_LEAVE, TryCatch #34 {FileNotFoundException -> 0x0183, IOException -> 0x0181, IllegalStateException -> 0x017f, blocks: (B:86:0x015c, B:91:0x017a, B:109:0x0199, B:107:0x0196, B:106:0x0193, B:88:0x0164, B:90:0x0170, B:101:0x0188, B:102:0x018d, B:103:0x018e), top: B:293:0x015c, inners: #24, #31 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01af  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d9 A[Catch: all -> 0x01e7, TRY_LEAVE, TryCatch #8 {all -> 0x01e7, blocks: (B:124:0x01cd, B:126:0x01d9, B:135:0x01ea), top: B:256:0x01cd, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x01ea A[Catch: all -> 0x01e7, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x01e7, blocks: (B:124:0x01cd, B:126:0x01d9, B:135:0x01ea), top: B:256:0x01cd, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x0207  */
    /* JADX WARN: Code duplicated, block: B:150:0x0211  */
    /* JADX WARN: Code duplicated, block: B:151:0x0215  */
    /* JADX WARN: Code duplicated, block: B:160:0x0237 A[Catch: all -> 0x0275, TryCatch #18 {all -> 0x0275, blocks: (B:158:0x0231, B:160:0x0237, B:161:0x023b, B:163:0x0241), top: B:268:0x0231 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x0241 A[Catch: all -> 0x0275, TRY_LEAVE, TryCatch #18 {all -> 0x0275, blocks: (B:158:0x0231, B:160:0x0237, B:161:0x023b, B:163:0x0241), top: B:268:0x0231 }] */
    /* JADX WARN: Code duplicated, block: B:229:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:233:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:240:0x02de  */
    /* JADX WARN: Code duplicated, block: B:267:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x0231 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x0164 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x0219 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x01c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x0246 A[EDGE_INSN: B:294:0x0246->B:165:0x0246 BREAK  A[LOOP:0: B:161:0x023b->B:295:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00df  */
    /* JADX WARN: Code duplicated, block: B:55:0x0111 A[Catch: all -> 0x0126, IllegalStateException -> 0x0129, IOException -> 0x012b, TRY_LEAVE, TryCatch #16 {IOException -> 0x012b, blocks: (B:53:0x0107, B:55:0x0111, B:66:0x012d, B:67:0x0132), top: B:267:0x0107, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x012d A[Catch: all -> 0x0126, IllegalStateException -> 0x0129, IOException -> 0x012b, TRY_ENTER, TryCatch #16 {IOException -> 0x012b, blocks: (B:53:0x0107, B:55:0x0111, B:66:0x012d, B:67:0x0132), top: B:267:0x0107, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0170 A[Catch: all -> 0x0185, TRY_LEAVE, TryCatch #24 {all -> 0x0185, blocks: (B:88:0x0164, B:90:0x0170, B:101:0x0188, B:102:0x018d), top: B:273:0x0164, outer: #34 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.io.Serializable, z12[]] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26, types: [java.io.ByteArrayOutputStream, java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v27, types: [int] */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v56 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r7v58 */
    /* JADX WARN: Type inference failed for: r7v59 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v60 */
    /* JADX WARN: Type inference failed for: r7v61 */
    /* JADX WARN: Type inference failed for: r7v62 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.io.Serializable] */
    public static void S(Context context, Executor executor, xw6 xw6Var, boolean z) {
        boolean z2;
        ?? B;
        ?? r9;
        z12[] z12VarArrG0;
        z12[] z12VarArr;
        xw6 xw6Var2;
        z12[] z12VarArr2;
        byte[] bArr;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i2;
        ?? r10;
        boolean z4;
        ?? byteArrayOutputStream;
        ?? r11;
        t12 t12Var;
        ?? r12;
        FileInputStream fileInputStreamB;
        ?? r13;
        ?? r14;
        boolean z5;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j2 = dataInputStream.readLong();
                            dataInputStream.close();
                            z5 = j2 == packageInfo.lastUpdateTime;
                            if (z5) {
                                xw6Var.i(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    ry6.c(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            byte[] bArr4 = k75.D;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            t12 t12Var2 = new t12(assets, executor, xw6Var, name, file2);
            byte[] bArr5 = (byte[]) t12Var2.d;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            t12Var2.a = true;
                            B = t12Var2.b(assets, "dexopt/baseline.prof");
                            if (B != 0) {
                                if (Arrays.equals(bArr4, n72.S(B, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                z12VarArrG0 = k75.g0(B, n72.S(B, 4), (String) t12Var2.g);
                                B.close();
                                r9 = z12VarArrG0;
                                t12Var2.h = r9;
                            }
                            z12VarArr = (z12[]) t12Var2.h;
                            if (z12VarArr != null) {
                                B = "dexopt/baseline.profm";
                                fileInputStreamB = t12Var2.b(assets, "dexopt/baseline.profm");
                                r12 = B;
                                if (fileInputStreamB == null) {
                                    if (fileInputStreamB != null) {
                                        fileInputStreamB.close();
                                        r12 = B;
                                    }
                                    t12Var = null;
                                    B = r12;
                                } else {
                                    if (Arrays.equals(k75.E, n72.S(fileInputStreamB, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrS = n72.S(fileInputStreamB, 4);
                                    t12Var2.h = k75.d0(fileInputStreamB, bArrS, bArr5, z12VarArr);
                                    fileInputStreamB.close();
                                    t12Var = t12Var2;
                                    B = bArrS;
                                }
                                if (t12Var != null) {
                                    t12Var2 = t12Var;
                                }
                            }
                            xw6Var2 = (xw6) t12Var2.c;
                            z12VarArr2 = (z12[]) t12Var2.h;
                            bArr = (byte[]) t12Var2.d;
                            r7 = B;
                            r7 = B;
                            if (z12VarArr2 != null) {
                                byteArrayOutputStream = t12Var2.a;
                                if (byteArrayOutputStream != 0) {
                                    qi0.p("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (k75.x0(byteArrayOutputStream, bArr, z12VarArr2)) {
                                    t12Var2.e = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r11 = byteArrayOutputStream;
                                    t12Var2.h = null;
                                    r7 = r11;
                                } else {
                                    xw6Var2.i(5, null);
                                    t12Var2.h = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = (byte[]) t12Var2.e;
                            if (bArr2 != null) {
                                if (t12Var2.a) {
                                    qi0.p("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream((File) t12Var2.f);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i2 = byteArrayInputStream.read(bArr3);
                                            if (i2 > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i2);
                                        }
                                        r10 = 1;
                                        t12Var2.c(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        t12Var2.e = null;
                                        t12Var2.h = null;
                                        z3 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z3 = false;
                            r10 = 1;
                            if (z3) {
                                F(packageInfo, filesDir);
                            }
                            z4 = z3;
                            r13 = r10;
                        } else {
                            t12Var2.c(4, null);
                        }
                    } catch (IOException unused2) {
                        z2 = true;
                        t12Var2.c(4, null);
                    }
                } else if (file2.canWrite()) {
                    t12Var2.a = true;
                    try {
                        B = t12Var2.b(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e2) {
                        xw6Var.i(6, e2);
                        B = 0;
                    } catch (IOException e3) {
                        xw6Var.i(7, e3);
                        B = 0;
                    }
                    try {
                        if (B != 0) {
                            try {
                                try {
                                    if (Arrays.equals(bArr4, n72.S(B, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    z12VarArrG0 = k75.g0(B, n72.S(B, 4), (String) t12Var2.g);
                                    try {
                                        B.close();
                                        r9 = z12VarArrG0;
                                    } catch (IOException e4) {
                                        xw6Var.i(7, e4);
                                        r9 = z12VarArrG0;
                                    }
                                    t12Var2.h = r9;
                                } catch (IOException e5) {
                                    xw6Var.i(7, e5);
                                    try {
                                        B.close();
                                    } catch (IOException e6) {
                                        xw6Var.i(7, e6);
                                    }
                                    r9 = 0;
                                }
                            } catch (IllegalStateException e7) {
                                xw6Var.i(8, e7);
                                B.close();
                                r9 = 0;
                            }
                        }
                        z12VarArr = (z12[]) t12Var2.h;
                        if (z12VarArr != null && (B = Build.VERSION.SDK_INT) >= 31) {
                            try {
                                B = "dexopt/baseline.profm";
                                fileInputStreamB = t12Var2.b(assets, "dexopt/baseline.profm");
                                r12 = B;
                                if (fileInputStreamB == null) {
                                    try {
                                        if (Arrays.equals(k75.E, n72.S(fileInputStreamB, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrS2 = n72.S(fileInputStreamB, 4);
                                        t12Var2.h = k75.d0(fileInputStreamB, bArrS2, bArr5, z12VarArr);
                                        fileInputStreamB.close();
                                        t12Var = t12Var2;
                                        B = bArrS2;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamB.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamB != null) {
                                        fileInputStreamB.close();
                                        r12 = B;
                                    }
                                    t12Var = null;
                                    B = r12;
                                }
                            } catch (FileNotFoundException e8) {
                                xw6Var.i(9, e8);
                                r12 = B;
                                t12Var = null;
                                B = r12;
                            } catch (IOException e9) {
                                xw6Var.i(7, e9);
                                r12 = B;
                                t12Var = null;
                                B = r12;
                            } catch (IllegalStateException e10) {
                                t12Var2.h = null;
                                xw6Var.i(8, e10);
                                r12 = B;
                                t12Var = null;
                                B = r12;
                            }
                            if (t12Var != null) {
                                t12Var2 = t12Var;
                            }
                        }
                        xw6Var2 = (xw6) t12Var2.c;
                        z12VarArr2 = (z12[]) t12Var2.h;
                        bArr = (byte[]) t12Var2.d;
                        r7 = B;
                        r7 = B;
                        if (z12VarArr2 != null && bArr != null) {
                            byteArrayOutputStream = t12Var2.a;
                            if (byteArrayOutputStream != 0) {
                                qi0.p("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (k75.x0(byteArrayOutputStream, bArr, z12VarArr2)) {
                                        xw6Var2.i(5, null);
                                        t12Var2.h = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        t12Var2.e = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r11 = byteArrayOutputStream;
                                        t12Var2.h = null;
                                        r7 = r11;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e11) {
                                xw6Var2.i(7, e11);
                                r11 = byteArrayOutputStream;
                            } catch (IllegalStateException e12) {
                                xw6Var2.i(8, e12);
                                r11 = byteArrayOutputStream;
                            }
                        }
                        bArr2 = (byte[]) t12Var2.e;
                        if (bArr2 != null) {
                            z3 = false;
                            r10 = 1;
                        } else {
                            try {
                                if (t12Var2.a) {
                                    qi0.p("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream((File) t12Var2.f);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i2 = byteArrayInputStream.read(bArr3);
                                                                                    if (i2 > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i2);
                                                                                    }
                                                                                }
                                                                                r10 = 1;
                                                                                t12Var2.c(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                t12Var2.e = null;
                                                                                t12Var2.h = null;
                                                                                z3 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e13) {
                                        e = e13;
                                        t12Var2.c(6, e);
                                        r8 = r7;
                                        t12Var2.e = null;
                                        t12Var2.h = null;
                                        z3 = false;
                                        r10 = r8;
                                    } catch (IOException e14) {
                                        e = e14;
                                        t12Var2.c(7, e);
                                        r8 = r7;
                                        t12Var2.e = null;
                                        t12Var2.h = null;
                                        z3 = false;
                                        r10 = r8;
                                    }
                                } catch (FileNotFoundException e15) {
                                    e = e15;
                                    r7 = 1;
                                    t12Var2.c(6, e);
                                    r8 = r7;
                                    t12Var2.e = null;
                                    t12Var2.h = null;
                                    z3 = false;
                                    r10 = r8;
                                } catch (IOException e16) {
                                    e = e16;
                                    r7 = 1;
                                    t12Var2.c(7, e);
                                    r8 = r7;
                                    t12Var2.e = null;
                                    t12Var2.h = null;
                                    z3 = false;
                                    r10 = r8;
                                }
                            } catch (Throwable th23) {
                                t12Var2.e = null;
                                t12Var2.h = null;
                                throw th23;
                            }
                        }
                        if (z3) {
                            F(packageInfo, filesDir);
                        }
                        z4 = z3;
                        r13 = r10;
                    } catch (Throwable th24) {
                        try {
                            B.close();
                            throw th24;
                        } catch (IOException e17) {
                            xw6Var.i(7, e17);
                            throw th24;
                        }
                    }
                } else {
                    t12Var2.c(4, null);
                }
                if (z4 || !z) {
                    r14 = 0;
                } else {
                    r14 = r13;
                }
                ry6.c(context, r14);
            }
            t12Var2.c(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z2 = true;
            z4 = false;
            r13 = z2;
            if (z4) {
                r14 = 0;
            } else {
                r14 = 0;
            }
            ry6.c(context, r14);
        } catch (PackageManager.NameNotFoundException e18) {
            xw6Var.i(7, e18);
            ry6.c(context, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(ib9 ib9Var, lf1 lf1Var, int i2) {
        byte b2;
        b33 b33Var;
        long jC;
        long j2;
        long jC2;
        zh0 zh0Var;
        il5 il5Var;
        boolean z;
        b33 b33Var2;
        boolean z2;
        b33 b33Var3 = (b33) lf1Var;
        b33Var3.c0(1320087977);
        int i3 = i2 | (b33Var3.g(ib9Var) ? 4 : 2);
        if (b33Var3.S(i3 & 1, (i3 & 3) != 2)) {
            boolean z3 = ((ez4) b33Var3.k(i89.c)).a;
            if (z3) {
                b33Var3.b0(1589196924);
                b33Var3.q(false);
                jC = p81.c(-64145379515432960L, 0.92f);
            } else {
                b33Var3.b0(1589198036);
                jC = ((k76) b33Var3.k(i89.a)).c;
                b33Var3.q(false);
            }
            if (z3) {
                b33Var3.b0(1589199406);
                b33Var3.q(false);
                j2 = -4294967296L;
            } else {
                b33Var3.b0(1589200077);
                j2 = ((k76) b33Var3.k(i89.a)).e;
                b33Var3.q(false);
            }
            if (z3) {
                b33Var3.b0(1589201532);
                b33Var3.q(false);
                jC2 = p81.c(-4294967296L, 0.14f);
            } else {
                b33Var3.b0(1589202812);
                jC2 = p81.c(((k76) b33Var3.k(i89.a)).e, 0.08f);
                b33Var3.q(false);
            }
            fk7 fk7VarB = hk7.b(20.0f);
            il5 il5Var2 = il5.b;
            long j3 = j2;
            ll5 ll5VarI0 = rr5.i0(bi1.j(bi1.h(rr5.B(l68.j(l68.f(rr5.g0(il5Var2, 12.0f, 8.0f), 1.0f), 52.0f, 0.0f, 2), fk7VarB), jC, oz.z), z3 ? 0.5f : 1.0f, jC2, fk7VarB), 18.0f, 6.0f, 6.0f, 6.0f);
            el7 el7VarA = cl7.a(new ys(4.0f, true, new qi0((byte) 6)), t.t0, b33Var3, 54);
            int iHashCode = Long.hashCode(b33Var3.U);
            sb6 sb6VarM = b33Var3.m();
            ll5 ll5VarB = bi1.B(b33Var3, ll5VarI0);
            ff1.l.getClass();
            b33Var3.e0();
            boolean z4 = b33Var3.T;
            do3 do3Var = p74.W0;
            if (z4) {
                b33Var3.l(do3Var);
            } else {
                b33Var3.n0();
            }
            ne1 ne1Var = t.O0;
            nl8.B(b33Var3, ne1Var, el7VarA);
            ne1 ne1Var2 = t.N0;
            nl8.B(b33Var3, ne1Var2, sb6VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ne1 ne1Var3 = t.P0;
            nl8.B(b33Var3, ne1Var3, numValueOf);
            nl8.y(b33Var3);
            ne1 ne1Var4 = t.M0;
            nl8.B(b33Var3, ne1Var4, ll5VarB);
            String str = ib9Var.b;
            rb2 rb2Var = i89.b;
            z69.b(str, rr5.h0(new e84(1.0f, true), 0.0f, 8.0f, 1), j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, b89.a(((dh9) b33Var3.k(rb2Var)).e, 0L, hk8.m(4294967296L, 15.0f), null, null, null, null, 0L, null, 0, 0L, null, 0, 16777213), b33Var3, 0, 0, 131064);
            b33 b33Var4 = b33Var3;
            String str2 = ib9Var.c;
            zh0 zh0Var2 = kf1.a;
            if (str2 != null) {
                b33Var4.b0(-1090750899);
                String str3 = ib9Var.c;
                b89 b89Var = ((dh9) b33Var4.k(rb2Var)).k;
                ax2 ax2Var = ax2.l0;
                ll5 ll5VarB2 = rr5.B(il5Var2, hk7.b(12.0f));
                byte b3 = 14;
                boolean z5 = (i3 & 14) == 4;
                Object objP = b33Var4.P();
                if (z5 || objP == zh0Var2) {
                    objP = new qg8(ib9Var, b3);
                    b33Var4.k0(objP);
                }
                zh0Var = zh0Var2;
                il5Var = il5Var2;
                z69.b(str3, rr5.g0(eh9.Z(ll5VarB2, false, null, null, (f13) objP, 15), 12.0f, 10.0f), j3, 0L, ax2Var, 0L, null, 0L, 0, false, 0, 0, b89Var, b33Var4, 1572864, 0, 131000);
                b33 b33Var5 = b33Var4;
                z = false;
                b33Var5.q(false);
                b33Var2 = b33Var5;
            } else {
                zh0Var = zh0Var2;
                il5Var = il5Var2;
                z = false;
                b33Var4.b0(-1090425771);
                b33Var4.q(false);
                b33Var2 = b33Var4;
            }
            if (ib9Var.e) {
                b33Var2.b0(-1090392663);
                ll5 ll5VarB3 = rr5.B(l68.m(il5Var, 40.0f), hk7.a(50));
                Object objP2 = b33Var2.P();
                if (objP2 == zh0Var) {
                    objP2 = new f79((byte) 7);
                    b33Var2.k0(objP2);
                }
                ll5 ll5VarZ = eh9.Z(ll5VarB3, false, null, null, (f13) objP2, 15);
                b85 b85VarC = de0.c(t.n0, z);
                int iHashCode2 = Long.hashCode(b33Var2.U);
                sb6 sb6VarM2 = b33Var2.m();
                ll5 ll5VarB4 = bi1.B(b33Var2, ll5VarZ);
                b33Var2.e0();
                if (b33Var2.T) {
                    b33Var2.l(do3Var);
                } else {
                    b33Var2.n0();
                }
                nl8.B(b33Var2, ne1Var, b85VarC);
                nl8.B(b33Var2, ne1Var2, sb6VarM2);
                fo0.t(iHashCode2, b33Var2, ne1Var3, b33Var2);
                nl8.B(b33Var2, ne1Var4, ll5VarB4);
                hl3 hl3Var = tq1.e;
                e86 e86Var = di3.a;
                fi3.a(wl1.f(hl3Var, "close"), null, l68.m(il5Var, 20.0f), p81.c(j3, 0.7f), b33Var2, 432, 0);
                z2 = true;
                b33Var2.q(true);
                b33Var2.q(z);
            } else {
                z2 = true;
                b33Var2.b0(-1090135115);
                b33Var2.q(z);
            }
            b33Var2.q(z2);
            b33Var = b33Var2;
            b2 = z;
        } else {
            b2 = 0;
            b33Var3.V();
            b33Var = b33Var3;
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new fb9(ib9Var, i2, b2);
        }
    }

    public static final void b(h69 h69Var, h13 h13Var, ll5 ll5Var, boolean z, boolean z2, b89 b89Var, k54 k54Var, i54 i54Var, int i2, w57 w57Var, h13 h13Var2, nb8 nb8Var, ce1 ce1Var, lf1 lf1Var, int i3) {
        b33 b33Var;
        boolean z3;
        i54 i54Var2;
        w57 w57Var2;
        h13 h13Var3;
        w57 w57Var3;
        i54 i54Var3;
        h13 h13Var4;
        boolean z4;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-971111025);
        int i4 = i3 | (b33Var2.g(h69Var) ? 4 : 2) | (b33Var2.i(h13Var) ? 32 : 16) | (b33Var2.g(ll5Var) ? 256 : 128) | 3072 | (b33Var2.h(z2) ? 16384 : 8192) | (b33Var2.g(b89Var) ? 131072 : 65536) | 113246208;
        int i5 = (b33Var2.g(nb8Var) ? 16384 : 8192) | 200118;
        if (b33Var2.S(i4 & 1, ((306783379 & i4) == 306783378 && (74899 & i5) == 74898) ? false : true)) {
            b33Var2.X();
            int i6 = i3 & 1;
            zh0 zh0Var = kf1.a;
            if (i6 == 0 || b33Var2.B()) {
                i54 i54Var4 = i54.c;
                w57Var3 = n69.q0;
                Object objP = b33Var2.P();
                if (objP == zh0Var) {
                    objP = new w10((byte) 17);
                    b33Var2.k0(objP);
                }
                i54Var3 = i54Var4;
                h13Var4 = (h13) objP;
                z4 = true;
            } else {
                b33Var2.V();
                z4 = z;
                i54Var3 = i54Var;
                w57Var3 = w57Var;
                h13Var4 = h13Var2;
            }
            b33Var2.r();
            ol3 ol3VarA = k54Var.a(false);
            boolean z5 = ((i4 & 14) == 4) | ((i4 & 112) == 32);
            Object objP2 = b33Var2.P();
            if (z5 || objP2 == zh0Var) {
                objP2 = new p70((Object) h69Var, (Object) h13Var, (byte) 2);
                b33Var2.k0(objP2);
            }
            h13 h13Var5 = h13Var4;
            boolean z6 = z4;
            w57 w57Var4 = w57Var3;
            b33Var = b33Var2;
            l80.d(h69Var, (h13) objP2, ll5Var, b89Var, w57Var4, h13Var5, null, nb8Var, true, i2, 1, ol3VarA, i54Var3, z6, z2, ce1Var, b33Var, (i4 & 910) | ((i4 >> 6) & 7168) | 1794048 | ((i5 << 9) & 29360128), (i4 & 57344) | 200064);
            w57Var2 = w57Var4;
            h13Var3 = h13Var5;
            i54Var2 = i54Var3;
            z3 = z6;
        } else {
            b33Var = b33Var2;
            b33Var.V();
            z3 = z;
            i54Var2 = i54Var;
            w57Var2 = w57Var;
            h13Var3 = h13Var2;
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new ra0(h69Var, h13Var, ll5Var, z3, z2, b89Var, k54Var, i54Var2, i2, w57Var2, h13Var3, nb8Var, ce1Var, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0128  */
    /* JADX WARN: Code duplicated, block: B:103:0x012f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0139  */
    /* JADX WARN: Code duplicated, block: B:106:0x013c  */
    /* JADX WARN: Code duplicated, block: B:110:0x014b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0152  */
    /* JADX WARN: Code duplicated, block: B:114:0x015a  */
    /* JADX WARN: Code duplicated, block: B:115:0x015d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0168  */
    /* JADX WARN: Code duplicated, block: B:122:0x0173  */
    /* JADX WARN: Code duplicated, block: B:123:0x0178  */
    /* JADX WARN: Code duplicated, block: B:125:0x017e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0184  */
    /* JADX WARN: Code duplicated, block: B:131:0x0198  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:138:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:140:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:148:0x0200 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x0202  */
    /* JADX WARN: Code duplicated, block: B:151:0x0206  */
    /* JADX WARN: Code duplicated, block: B:153:0x020a  */
    /* JADX WARN: Code duplicated, block: B:155:0x020f  */
    /* JADX WARN: Code duplicated, block: B:156:0x0212  */
    /* JADX WARN: Code duplicated, block: B:159:0x0217 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:160:0x0219  */
    /* JADX WARN: Code duplicated, block: B:161:0x021c  */
    /* JADX WARN: Code duplicated, block: B:164:0x0225  */
    /* JADX WARN: Code duplicated, block: B:165:0x0228  */
    /* JADX WARN: Code duplicated, block: B:167:0x022c  */
    /* JADX WARN: Code duplicated, block: B:168:0x022f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0237  */
    /* JADX WARN: Code duplicated, block: B:172:0x0244  */
    /* JADX WARN: Code duplicated, block: B:175:0x024b  */
    /* JADX WARN: Code duplicated, block: B:176:0x024d  */
    /* JADX WARN: Code duplicated, block: B:178:0x0251  */
    /* JADX WARN: Code duplicated, block: B:179:0x0267  */
    /* JADX WARN: Code duplicated, block: B:182:0x0280  */
    /* JADX WARN: Code duplicated, block: B:183:0x0292  */
    /* JADX WARN: Code duplicated, block: B:186:0x02b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:187:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:190:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:191:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:194:0x02d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:198:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:199:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:202:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:203:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:206:0x0302  */
    /* JADX WARN: Code duplicated, block: B:207:0x0304  */
    /* JADX WARN: Code duplicated, block: B:210:0x030c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:211:0x030e  */
    /* JADX WARN: Code duplicated, block: B:213:0x035f  */
    /* JADX WARN: Code duplicated, block: B:216:0x0379  */
    /* JADX WARN: Code duplicated, block: B:218:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0094  */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:90:0x0106  */
    /* JADX WARN: Code duplicated, block: B:93:0x010c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0113  */
    /* JADX WARN: Code duplicated, block: B:96:0x011d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0120  */
    public static final void c(final String str, final h13 h13Var, final ll5 ll5Var, boolean z, boolean z2, final b89 b89Var, k54 k54Var, i54 i54Var, final boolean z3, int i2, int i3, w57 w57Var, h13 h13Var2, aq5 aq5Var, final nb8 nb8Var, x13 x13Var, lf1 lf1Var, final int i4, final int i5, final int i6) {
        int i7;
        boolean z4;
        int i8;
        boolean z5;
        int i9;
        int i10;
        k54 k54Var2;
        int i11;
        int i12;
        i54 i54Var2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        boolean z6;
        b33 b33Var;
        final w57 w57Var2;
        final aq5 aq5Var2;
        final x13 x13Var2;
        final int i29;
        final boolean z7;
        final i54 i54Var3;
        final k54 k54Var3;
        final boolean z8;
        final int i30;
        final h13 h13Var3;
        zb7 zb7VarU;
        int i31;
        zh0 zh0Var;
        i54 i54Var4;
        int i32;
        w57 w57Var3;
        Object objP;
        h13 h13Var4;
        aq5 aq5Var3;
        aq5 aq5Var4;
        boolean z9;
        h13 h13Var5;
        w57 w57Var4;
        k54 k54Var4;
        i54 i54Var5;
        boolean z10;
        int i33;
        Object objP2;
        zq5 zq5Var;
        h69 h69Var;
        int i34;
        boolean zG;
        Object objP3;
        boolean z11;
        Object objP4;
        zq5 zq5Var2;
        int i35;
        int i36;
        boolean z12;
        boolean z13;
        Object objP5;
        int i37;
        int i38;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(2026950908);
        if ((i4 & 6) == 0) {
            i7 = (b33Var2.g(str) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= b33Var2.i(h13Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i7 |= b33Var2.g(ll5Var) ? 256 : 128;
        }
        int i39 = i6 & 8;
        if (i39 == 0) {
            if ((i4 & 3072) == 0) {
                z4 = z;
                i7 |= b33Var2.h(z4) ? 2048 : 1024;
            }
            i8 = i6 & 16;
            if (i8 != 0) {
                if ((i4 & 24576) == 0) {
                    z5 = z2;
                    if (b33Var2.h(z5)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
                if ((i4 & 196608) == 0) {
                    if (b33Var2.g(b89Var)) {
                        i38 = 131072;
                    } else {
                        i38 = 65536;
                    }
                    i7 |= i38;
                }
                i10 = i6 & 64;
                if (i10 != 0) {
                    i7 |= 1572864;
                    k54Var2 = k54Var;
                } else {
                    k54Var2 = k54Var;
                    if ((i4 & 1572864) == 0) {
                        if (b33Var2.g(k54Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i7 |= i11;
                    }
                }
                i12 = i6 & 128;
                if (i12 != 0) {
                    i7 |= 12582912;
                    i54Var2 = i54Var;
                } else {
                    i54Var2 = i54Var;
                    if ((i4 & 12582912) == 0) {
                        if (b33Var2.g(i54Var2)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i7 |= i13;
                    }
                }
                if ((i4 & 100663296) == 0) {
                    if (b33Var2.h(z3)) {
                        i37 = 67108864;
                    } else {
                        i37 = 33554432;
                    }
                    i7 |= i37;
                }
                if ((i4 & 805306368) == 0) {
                    if ((i6 & 512) == 0) {
                        i14 = i2;
                        int i40 = b33Var2.e(i14) ? 536870912 : 268435456;
                        i7 |= i40;
                    } else {
                        i14 = i2;
                    }
                    i7 |= i40;
                } else {
                    i14 = i2;
                }
                i15 = i6 & 1024;
                if (i15 != 0) {
                    i17 = i5 | 6;
                } else {
                    if (b33Var2.e(i3)) {
                        i16 = 4;
                    } else {
                        i16 = 2;
                    }
                    i17 = i5 | i16;
                }
                i18 = i6 & 2048;
                if (i18 != 0) {
                    i20 = i17 | 48;
                } else {
                    if (b33Var2.g(w57Var)) {
                        i19 = 32;
                    } else {
                        i19 = 16;
                    }
                    i20 = i17 | i19;
                }
                i21 = i20;
                i22 = i7;
                i23 = i21 | 384;
                i24 = i6 & 8192;
                if (i24 != 0) {
                    i26 = i21 | 3456;
                } else {
                    if (b33Var2.g(aq5Var)) {
                        i25 = 2048;
                    } else {
                        i25 = 1024;
                    }
                    i26 = i23 | i25;
                }
                i27 = i26 | (b33Var2.g(nb8Var) ? 16384 : 8192);
                i28 = i6 & 32768;
                if (i28 != 0) {
                    i27 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    i27 |= b33Var2.i(x13Var) ? 131072 : 65536;
                }
                if ((i22 & 306783379) == 306783378 || (i27 & 74899) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (b33Var2.S(i22 & 1, z6)) {
                    b33Var2.X();
                    i31 = i4 & 1;
                    zh0Var = kf1.a;
                    if (i31 != 0 || b33Var2.B()) {
                        if (i39 != 0) {
                            z4 = true;
                        }
                        if (i8 != 0) {
                            z5 = false;
                        }
                        if (i10 != 0) {
                            k54Var2 = k54.e;
                        }
                        if (i12 != 0) {
                            i54Var4 = i54.c;
                        } else {
                            i54Var4 = i54Var2;
                        }
                        if ((i6 & 512) != 0) {
                            if (z3) {
                                i14 = 1;
                            } else {
                                i14 = Integer.MAX_VALUE;
                            }
                            i22 &= -1879048193;
                        }
                        if (i15 != 0) {
                            i32 = 1;
                        } else {
                            i32 = i3;
                        }
                        if (i18 != 0) {
                            w57Var3 = n69.q0;
                        } else {
                            w57Var3 = w57Var;
                        }
                        objP = b33Var2.P();
                        if (objP == zh0Var) {
                            objP = new w10((byte) 18);
                            b33Var2.k0(objP);
                        }
                        h13Var4 = (h13) objP;
                        if (i24 != 0) {
                            aq5Var3 = null;
                        } else {
                            aq5Var3 = aq5Var;
                        }
                        if (i28 != 0) {
                            z9 = z4;
                            x13Var = y06.a;
                            h13Var5 = h13Var4;
                            k54Var4 = k54Var2;
                            aq5Var4 = aq5Var3;
                            z10 = z5;
                            w57Var4 = w57Var3;
                            i33 = i22;
                            i54Var5 = i54Var4;
                        } else {
                            aq5Var4 = aq5Var3;
                            z9 = z4;
                            h13Var5 = h13Var4;
                            w57Var4 = w57Var3;
                            k54Var4 = k54Var2;
                            i54Var5 = i54Var4;
                            z10 = z5;
                            i33 = i22;
                        }
                    } else {
                        b33Var2.V();
                        if ((i6 & 512) != 0) {
                            boolean z14 = z5;
                            i33 = i22 & (-1879048193);
                            k54Var4 = k54Var2;
                            z10 = z14;
                            i54Var5 = i54Var2;
                            i32 = i3;
                            w57Var4 = w57Var;
                            aq5Var4 = aq5Var;
                            x13Var = x13Var;
                            z9 = z4;
                            h13Var5 = h13Var2;
                        } else {
                            i54Var5 = i54Var2;
                            i32 = i3;
                            w57Var4 = w57Var;
                            aq5Var4 = aq5Var;
                            k54Var4 = k54Var2;
                            z9 = z4;
                            h13Var5 = h13Var2;
                            z10 = z5;
                            i33 = i22;
                        }
                    }
                    b33Var2.r();
                    objP2 = b33Var2.P();
                    if (objP2 == zh0Var) {
                        objP2 = n62.N(new h69(0L, 6, str));
                        b33Var2.k0(objP2);
                    }
                    zq5Var = (zq5) objP2;
                    h69 h69Var2 = (h69) zq5Var.getValue();
                    i34 = i14;
                    h69Var = new h69(new cp(str), h69Var2.b, h69Var2.c);
                    zG = b33Var2.g(h69Var);
                    objP3 = b33Var2.P();
                    if (zG || objP3 == zh0Var) {
                        objP3 = new r4(h69Var, zq5Var, (byte) 13);
                        b33Var2.k0(objP3);
                    }
                    mj7.e0((f13) objP3, b33Var2);
                    if ((i33 & 14) == 4) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    objP4 = b33Var2.P();
                    if (z11 || objP4 == zh0Var) {
                        objP4 = n62.N(str);
                        b33Var2.k0(objP4);
                    }
                    zq5Var2 = (zq5) objP4;
                    ol3 ol3VarA = k54Var4.a(z3);
                    boolean z15 = !z3;
                    if (z3) {
                        i35 = 1;
                    } else {
                        i35 = i32;
                    }
                    if (z3) {
                        i36 = 1;
                    } else {
                        i36 = i34;
                    }
                    boolean zG2 = b33Var2.g(zq5Var2);
                    if ((i33 & 112) == 32) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = z12 | zG2;
                    objP5 = b33Var2.P();
                    if (z13 || objP5 == zh0Var) {
                        objP5 = new s4(h13Var, zq5Var, zq5Var2);
                        b33Var2.k0(objP5);
                    }
                    int i41 = i27 << 9;
                    w57 w57Var5 = w57Var4;
                    b33Var = b33Var2;
                    l80.d(h69Var, (h13) objP5, ll5Var, b89Var, w57Var5, h13Var5, aq5Var4, nb8Var, z15, i36, i35, ol3VarA, i54Var5, z9, z10, x13Var, b33Var, (i33 & 896) | ((i33 >> 6) & 7168) | (i41 & 57344) | 196608 | (3670016 & i41) | (i41 & 29360128), ((i33 >> 15) & 896) | (i33 & 7168) | (i33 & 57344) | (i27 & 458752));
                    i29 = i34;
                    k54Var3 = k54Var4;
                    i30 = i32;
                    w57Var2 = w57Var5;
                    h13Var3 = h13Var5;
                    aq5Var2 = aq5Var4;
                    i54Var3 = i54Var5;
                    z8 = z9;
                    z7 = z10;
                    x13Var2 = x13Var;
                } else {
                    b33Var = b33Var2;
                    b33Var.V();
                    w57Var2 = w57Var;
                    aq5Var2 = aq5Var;
                    x13Var2 = x13Var;
                    i29 = i14;
                    z7 = z5;
                    i54Var3 = i54Var2;
                    k54Var3 = k54Var2;
                    z8 = z4;
                    i30 = i3;
                    h13Var3 = h13Var2;
                }
                zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    zb7VarU.d = new v13() { // from class: sa0
                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iT0 = o42.t0(i4 | 1);
                            int iT1 = o42.t0(i5);
                            s55.c(str, h13Var, ll5Var, z8, z7, b89Var, k54Var3, i54Var3, z3, i29, i30, w57Var2, h13Var3, aq5Var2, nb8Var, x13Var2, (lf1) obj, iT0, iT1, i6);
                            return dj9.a;
                        }
                    };
                }
            }
            i7 |= 24576;
            z5 = z2;
            if ((i4 & 196608) == 0) {
                if (b33Var2.g(b89Var)) {
                    i38 = 131072;
                } else {
                    i38 = 65536;
                }
                i7 |= i38;
            }
            i10 = i6 & 64;
            if (i10 != 0) {
                i7 |= 1572864;
                k54Var2 = k54Var;
            } else {
                k54Var2 = k54Var;
                if ((i4 & 1572864) == 0) {
                    if (b33Var2.g(k54Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i7 |= i11;
                }
            }
            i12 = i6 & 128;
            if (i12 != 0) {
                i7 |= 12582912;
                i54Var2 = i54Var;
            } else {
                i54Var2 = i54Var;
                if ((i4 & 12582912) == 0) {
                    if (b33Var2.g(i54Var2)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i7 |= i13;
                }
            }
            if ((i4 & 100663296) == 0) {
                if (b33Var2.h(z3)) {
                    i37 = 67108864;
                } else {
                    i37 = 33554432;
                }
                i7 |= i37;
            }
            if ((i4 & 805306368) == 0) {
                if ((i6 & 512) == 0) {
                    i14 = i2;
                    if (b33Var2.e(i14)) {
                    }
                    i7 |= i40;
                } else {
                    i14 = i2;
                }
                i7 |= i40;
            } else {
                i14 = i2;
            }
            i15 = i6 & 1024;
            if (i15 != 0) {
                i17 = i5 | 6;
            } else {
                if (b33Var2.e(i3)) {
                    i16 = 4;
                } else {
                    i16 = 2;
                }
                i17 = i5 | i16;
            }
            i18 = i6 & 2048;
            if (i18 != 0) {
                i20 = i17 | 48;
            } else {
                if (b33Var2.g(w57Var)) {
                    i19 = 32;
                } else {
                    i19 = 16;
                }
                i20 = i17 | i19;
            }
            i21 = i20;
            i22 = i7;
            i23 = i21 | 384;
            i24 = i6 & 8192;
            if (i24 != 0) {
                i26 = i21 | 3456;
            } else {
                if (b33Var2.g(aq5Var)) {
                    i25 = 2048;
                } else {
                    i25 = 1024;
                }
                i26 = i23 | i25;
            }
            i27 = i26 | (b33Var2.g(nb8Var) ? 16384 : 8192);
            i28 = i6 & 32768;
            if (i28 != 0) {
                i27 |= 196608;
            } else if ((i5 & 196608) == 0) {
                i27 |= b33Var2.i(x13Var) ? 131072 : 65536;
            }
            if ((i22 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (b33Var2.S(i22 & 1, z6)) {
                b33Var2.X();
                i31 = i4 & 1;
                zh0Var = kf1.a;
                if (i31 != 0) {
                    if (i39 != 0) {
                        z4 = true;
                    }
                    if (i8 != 0) {
                        z5 = false;
                    }
                    if (i10 != 0) {
                        k54Var2 = k54.e;
                    }
                    if (i12 != 0) {
                        i54Var4 = i54.c;
                    } else {
                        i54Var4 = i54Var2;
                    }
                    if ((i6 & 512) != 0) {
                        if (z3) {
                            i14 = 1;
                        } else {
                            i14 = Integer.MAX_VALUE;
                        }
                        i22 &= -1879048193;
                    }
                    if (i15 != 0) {
                        i32 = 1;
                    } else {
                        i32 = i3;
                    }
                    if (i18 != 0) {
                        w57Var3 = n69.q0;
                    } else {
                        w57Var3 = w57Var;
                    }
                    objP = b33Var2.P();
                    if (objP == zh0Var) {
                        objP = new w10((byte) 18);
                        b33Var2.k0(objP);
                    }
                    h13Var4 = (h13) objP;
                    if (i24 != 0) {
                        aq5Var3 = null;
                    } else {
                        aq5Var3 = aq5Var;
                    }
                    if (i28 != 0) {
                        z9 = z4;
                        x13Var = y06.a;
                        h13Var5 = h13Var4;
                        k54Var4 = k54Var2;
                        aq5Var4 = aq5Var3;
                        z10 = z5;
                        w57Var4 = w57Var3;
                        i33 = i22;
                        i54Var5 = i54Var4;
                    } else {
                        aq5Var4 = aq5Var3;
                        z9 = z4;
                        h13Var5 = h13Var4;
                        w57Var4 = w57Var3;
                        k54Var4 = k54Var2;
                        i54Var5 = i54Var4;
                        z10 = z5;
                        i33 = i22;
                    }
                } else {
                    if (i39 != 0) {
                        z4 = true;
                    }
                    if (i8 != 0) {
                        z5 = false;
                    }
                    if (i10 != 0) {
                        k54Var2 = k54.e;
                    }
                    if (i12 != 0) {
                        i54Var4 = i54.c;
                    } else {
                        i54Var4 = i54Var2;
                    }
                    if ((i6 & 512) != 0) {
                        if (z3) {
                            i14 = 1;
                        } else {
                            i14 = Integer.MAX_VALUE;
                        }
                        i22 &= -1879048193;
                    }
                    if (i15 != 0) {
                        i32 = 1;
                    } else {
                        i32 = i3;
                    }
                    if (i18 != 0) {
                        w57Var3 = n69.q0;
                    } else {
                        w57Var3 = w57Var;
                    }
                    objP = b33Var2.P();
                    if (objP == zh0Var) {
                        objP = new w10((byte) 18);
                        b33Var2.k0(objP);
                    }
                    h13Var4 = (h13) objP;
                    if (i24 != 0) {
                        aq5Var3 = null;
                    } else {
                        aq5Var3 = aq5Var;
                    }
                    if (i28 != 0) {
                        z9 = z4;
                        x13Var = y06.a;
                        h13Var5 = h13Var4;
                        k54Var4 = k54Var2;
                        aq5Var4 = aq5Var3;
                        z10 = z5;
                        w57Var4 = w57Var3;
                        i33 = i22;
                        i54Var5 = i54Var4;
                    } else {
                        aq5Var4 = aq5Var3;
                        z9 = z4;
                        h13Var5 = h13Var4;
                        w57Var4 = w57Var3;
                        k54Var4 = k54Var2;
                        i54Var5 = i54Var4;
                        z10 = z5;
                        i33 = i22;
                    }
                }
                b33Var2.r();
                objP2 = b33Var2.P();
                if (objP2 == zh0Var) {
                    objP2 = n62.N(new h69(0L, 6, str));
                    b33Var2.k0(objP2);
                }
                zq5Var = (zq5) objP2;
                h69 h69Var3 = (h69) zq5Var.getValue();
                i34 = i14;
                h69Var = new h69(new cp(str), h69Var3.b, h69Var3.c);
                zG = b33Var2.g(h69Var);
                objP3 = b33Var2.P();
                if (zG) {
                    objP3 = new r4(h69Var, zq5Var, (byte) 13);
                    b33Var2.k0(objP3);
                } else {
                    objP3 = new r4(h69Var, zq5Var, (byte) 13);
                    b33Var2.k0(objP3);
                }
                mj7.e0((f13) objP3, b33Var2);
                if ((i33 & 14) == 4) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objP4 = b33Var2.P();
                if (z11) {
                    objP4 = n62.N(str);
                    b33Var2.k0(objP4);
                } else {
                    objP4 = n62.N(str);
                    b33Var2.k0(objP4);
                }
                zq5Var2 = (zq5) objP4;
                ol3 ol3VarA2 = k54Var4.a(z3);
                boolean z16 = !z3;
                if (z3) {
                    i35 = 1;
                } else {
                    i35 = i32;
                }
                if (z3) {
                    i36 = 1;
                } else {
                    i36 = i34;
                }
                boolean zG3 = b33Var2.g(zq5Var2);
                if ((i33 & 112) == 32) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z12 | zG3;
                objP5 = b33Var2.P();
                if (z13) {
                    objP5 = new s4(h13Var, zq5Var, zq5Var2);
                    b33Var2.k0(objP5);
                } else {
                    objP5 = new s4(h13Var, zq5Var, zq5Var2);
                    b33Var2.k0(objP5);
                }
                int i42 = i27 << 9;
                w57 w57Var6 = w57Var4;
                b33Var = b33Var2;
                l80.d(h69Var, (h13) objP5, ll5Var, b89Var, w57Var6, h13Var5, aq5Var4, nb8Var, z16, i36, i35, ol3VarA2, i54Var5, z9, z10, x13Var, b33Var, (i33 & 896) | ((i33 >> 6) & 7168) | (i42 & 57344) | 196608 | (3670016 & i42) | (i42 & 29360128), ((i33 >> 15) & 896) | (i33 & 7168) | (i33 & 57344) | (i27 & 458752));
                i29 = i34;
                k54Var3 = k54Var4;
                i30 = i32;
                w57Var2 = w57Var6;
                h13Var3 = h13Var5;
                aq5Var2 = aq5Var4;
                i54Var3 = i54Var5;
                z8 = z9;
                z7 = z10;
                x13Var2 = x13Var;
            } else {
                b33Var = b33Var2;
                b33Var.V();
                w57Var2 = w57Var;
                aq5Var2 = aq5Var;
                x13Var2 = x13Var;
                i29 = i14;
                z7 = z5;
                i54Var3 = i54Var2;
                k54Var3 = k54Var2;
                z8 = z4;
                i30 = i3;
                h13Var3 = h13Var2;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new v13() { // from class: sa0
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT0 = o42.t0(i4 | 1);
                        int iT1 = o42.t0(i5);
                        s55.c(str, h13Var, ll5Var, z8, z7, b89Var, k54Var3, i54Var3, z3, i29, i30, w57Var2, h13Var3, aq5Var2, nb8Var, x13Var2, (lf1) obj, iT0, iT1, i6);
                        return dj9.a;
                    }
                };
            }
        }
        i7 |= 3072;
        z4 = z;
        i8 = i6 & 16;
        if (i8 != 0) {
            if ((i4 & 24576) == 0) {
                z5 = z2;
                if (b33Var2.h(z5)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
            if ((i4 & 196608) == 0) {
                if (b33Var2.g(b89Var)) {
                    i38 = 131072;
                } else {
                    i38 = 65536;
                }
                i7 |= i38;
            }
            i10 = i6 & 64;
            if (i10 != 0) {
                i7 |= 1572864;
                k54Var2 = k54Var;
            } else {
                k54Var2 = k54Var;
                if ((i4 & 1572864) == 0) {
                    if (b33Var2.g(k54Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i7 |= i11;
                }
            }
            i12 = i6 & 128;
            if (i12 != 0) {
                i7 |= 12582912;
                i54Var2 = i54Var;
            } else {
                i54Var2 = i54Var;
                if ((i4 & 12582912) == 0) {
                    if (b33Var2.g(i54Var2)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i7 |= i13;
                }
            }
            if ((i4 & 100663296) == 0) {
                if (b33Var2.h(z3)) {
                    i37 = 67108864;
                } else {
                    i37 = 33554432;
                }
                i7 |= i37;
            }
            if ((i4 & 805306368) == 0) {
                if ((i6 & 512) == 0) {
                    i14 = i2;
                    if (b33Var2.e(i14)) {
                    }
                    i7 |= i40;
                } else {
                    i14 = i2;
                }
                i7 |= i40;
            } else {
                i14 = i2;
            }
            i15 = i6 & 1024;
            if (i15 != 0) {
                i17 = i5 | 6;
            } else {
                if (b33Var2.e(i3)) {
                    i16 = 4;
                } else {
                    i16 = 2;
                }
                i17 = i5 | i16;
            }
            i18 = i6 & 2048;
            if (i18 != 0) {
                i20 = i17 | 48;
            } else {
                if (b33Var2.g(w57Var)) {
                    i19 = 32;
                } else {
                    i19 = 16;
                }
                i20 = i17 | i19;
            }
            i21 = i20;
            i22 = i7;
            i23 = i21 | 384;
            i24 = i6 & 8192;
            if (i24 != 0) {
                i26 = i21 | 3456;
            } else {
                if (b33Var2.g(aq5Var)) {
                    i25 = 2048;
                } else {
                    i25 = 1024;
                }
                i26 = i23 | i25;
            }
            i27 = i26 | (b33Var2.g(nb8Var) ? 16384 : 8192);
            i28 = i6 & 32768;
            if (i28 != 0) {
                i27 |= 196608;
            } else if ((i5 & 196608) == 0) {
                i27 |= b33Var2.i(x13Var) ? 131072 : 65536;
            }
            if ((i22 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (b33Var2.S(i22 & 1, z6)) {
                b33Var2.X();
                i31 = i4 & 1;
                zh0Var = kf1.a;
                if (i31 != 0) {
                    if (i39 != 0) {
                        z4 = true;
                    }
                    if (i8 != 0) {
                        z5 = false;
                    }
                    if (i10 != 0) {
                        k54Var2 = k54.e;
                    }
                    if (i12 != 0) {
                        i54Var4 = i54.c;
                    } else {
                        i54Var4 = i54Var2;
                    }
                    if ((i6 & 512) != 0) {
                        if (z3) {
                            i14 = 1;
                        } else {
                            i14 = Integer.MAX_VALUE;
                        }
                        i22 &= -1879048193;
                    }
                    if (i15 != 0) {
                        i32 = 1;
                    } else {
                        i32 = i3;
                    }
                    if (i18 != 0) {
                        w57Var3 = n69.q0;
                    } else {
                        w57Var3 = w57Var;
                    }
                    objP = b33Var2.P();
                    if (objP == zh0Var) {
                        objP = new w10((byte) 18);
                        b33Var2.k0(objP);
                    }
                    h13Var4 = (h13) objP;
                    if (i24 != 0) {
                        aq5Var3 = null;
                    } else {
                        aq5Var3 = aq5Var;
                    }
                    if (i28 != 0) {
                        z9 = z4;
                        x13Var = y06.a;
                        h13Var5 = h13Var4;
                        k54Var4 = k54Var2;
                        aq5Var4 = aq5Var3;
                        z10 = z5;
                        w57Var4 = w57Var3;
                        i33 = i22;
                        i54Var5 = i54Var4;
                    } else {
                        aq5Var4 = aq5Var3;
                        z9 = z4;
                        h13Var5 = h13Var4;
                        w57Var4 = w57Var3;
                        k54Var4 = k54Var2;
                        i54Var5 = i54Var4;
                        z10 = z5;
                        i33 = i22;
                    }
                } else {
                    if (i39 != 0) {
                        z4 = true;
                    }
                    if (i8 != 0) {
                        z5 = false;
                    }
                    if (i10 != 0) {
                        k54Var2 = k54.e;
                    }
                    if (i12 != 0) {
                        i54Var4 = i54.c;
                    } else {
                        i54Var4 = i54Var2;
                    }
                    if ((i6 & 512) != 0) {
                        if (z3) {
                            i14 = 1;
                        } else {
                            i14 = Integer.MAX_VALUE;
                        }
                        i22 &= -1879048193;
                    }
                    if (i15 != 0) {
                        i32 = 1;
                    } else {
                        i32 = i3;
                    }
                    if (i18 != 0) {
                        w57Var3 = n69.q0;
                    } else {
                        w57Var3 = w57Var;
                    }
                    objP = b33Var2.P();
                    if (objP == zh0Var) {
                        objP = new w10((byte) 18);
                        b33Var2.k0(objP);
                    }
                    h13Var4 = (h13) objP;
                    if (i24 != 0) {
                        aq5Var3 = null;
                    } else {
                        aq5Var3 = aq5Var;
                    }
                    if (i28 != 0) {
                        z9 = z4;
                        x13Var = y06.a;
                        h13Var5 = h13Var4;
                        k54Var4 = k54Var2;
                        aq5Var4 = aq5Var3;
                        z10 = z5;
                        w57Var4 = w57Var3;
                        i33 = i22;
                        i54Var5 = i54Var4;
                    } else {
                        aq5Var4 = aq5Var3;
                        z9 = z4;
                        h13Var5 = h13Var4;
                        w57Var4 = w57Var3;
                        k54Var4 = k54Var2;
                        i54Var5 = i54Var4;
                        z10 = z5;
                        i33 = i22;
                    }
                }
                b33Var2.r();
                objP2 = b33Var2.P();
                if (objP2 == zh0Var) {
                    objP2 = n62.N(new h69(0L, 6, str));
                    b33Var2.k0(objP2);
                }
                zq5Var = (zq5) objP2;
                h69 h69Var4 = (h69) zq5Var.getValue();
                i34 = i14;
                h69Var = new h69(new cp(str), h69Var4.b, h69Var4.c);
                zG = b33Var2.g(h69Var);
                objP3 = b33Var2.P();
                if (zG) {
                    objP3 = new r4(h69Var, zq5Var, (byte) 13);
                    b33Var2.k0(objP3);
                } else {
                    objP3 = new r4(h69Var, zq5Var, (byte) 13);
                    b33Var2.k0(objP3);
                }
                mj7.e0((f13) objP3, b33Var2);
                if ((i33 & 14) == 4) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objP4 = b33Var2.P();
                if (z11) {
                    objP4 = n62.N(str);
                    b33Var2.k0(objP4);
                } else {
                    objP4 = n62.N(str);
                    b33Var2.k0(objP4);
                }
                zq5Var2 = (zq5) objP4;
                ol3 ol3VarA3 = k54Var4.a(z3);
                boolean z17 = !z3;
                if (z3) {
                    i35 = 1;
                } else {
                    i35 = i32;
                }
                if (z3) {
                    i36 = 1;
                } else {
                    i36 = i34;
                }
                boolean zG4 = b33Var2.g(zq5Var2);
                if ((i33 & 112) == 32) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z12 | zG4;
                objP5 = b33Var2.P();
                if (z13) {
                    objP5 = new s4(h13Var, zq5Var, zq5Var2);
                    b33Var2.k0(objP5);
                } else {
                    objP5 = new s4(h13Var, zq5Var, zq5Var2);
                    b33Var2.k0(objP5);
                }
                int i43 = i27 << 9;
                w57 w57Var7 = w57Var4;
                b33Var = b33Var2;
                l80.d(h69Var, (h13) objP5, ll5Var, b89Var, w57Var7, h13Var5, aq5Var4, nb8Var, z17, i36, i35, ol3VarA3, i54Var5, z9, z10, x13Var, b33Var, (i33 & 896) | ((i33 >> 6) & 7168) | (i43 & 57344) | 196608 | (3670016 & i43) | (i43 & 29360128), ((i33 >> 15) & 896) | (i33 & 7168) | (i33 & 57344) | (i27 & 458752));
                i29 = i34;
                k54Var3 = k54Var4;
                i30 = i32;
                w57Var2 = w57Var7;
                h13Var3 = h13Var5;
                aq5Var2 = aq5Var4;
                i54Var3 = i54Var5;
                z8 = z9;
                z7 = z10;
                x13Var2 = x13Var;
            } else {
                b33Var = b33Var2;
                b33Var.V();
                w57Var2 = w57Var;
                aq5Var2 = aq5Var;
                x13Var2 = x13Var;
                i29 = i14;
                z7 = z5;
                i54Var3 = i54Var2;
                k54Var3 = k54Var2;
                z8 = z4;
                i30 = i3;
                h13Var3 = h13Var2;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new v13() { // from class: sa0
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT0 = o42.t0(i4 | 1);
                        int iT1 = o42.t0(i5);
                        s55.c(str, h13Var, ll5Var, z8, z7, b89Var, k54Var3, i54Var3, z3, i29, i30, w57Var2, h13Var3, aq5Var2, nb8Var, x13Var2, (lf1) obj, iT0, iT1, i6);
                        return dj9.a;
                    }
                };
            }
        }
        i7 |= 24576;
        z5 = z2;
        if ((i4 & 196608) == 0) {
            if (b33Var2.g(b89Var)) {
                i38 = 131072;
            } else {
                i38 = 65536;
            }
            i7 |= i38;
        }
        i10 = i6 & 64;
        if (i10 != 0) {
            i7 |= 1572864;
            k54Var2 = k54Var;
        } else {
            k54Var2 = k54Var;
            if ((i4 & 1572864) == 0) {
                if (b33Var2.g(k54Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i7 |= i11;
            }
        }
        i12 = i6 & 128;
        if (i12 != 0) {
            i7 |= 12582912;
            i54Var2 = i54Var;
        } else {
            i54Var2 = i54Var;
            if ((i4 & 12582912) == 0) {
                if (b33Var2.g(i54Var2)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i7 |= i13;
            }
        }
        if ((i4 & 100663296) == 0) {
            if (b33Var2.h(z3)) {
                i37 = 67108864;
            } else {
                i37 = 33554432;
            }
            i7 |= i37;
        }
        if ((i4 & 805306368) == 0) {
            if ((i6 & 512) == 0) {
                i14 = i2;
                if (b33Var2.e(i14)) {
                }
                i7 |= i40;
            } else {
                i14 = i2;
            }
            i7 |= i40;
        } else {
            i14 = i2;
        }
        i15 = i6 & 1024;
        if (i15 != 0) {
            i17 = i5 | 6;
        } else {
            if (b33Var2.e(i3)) {
                i16 = 4;
            } else {
                i16 = 2;
            }
            i17 = i5 | i16;
        }
        i18 = i6 & 2048;
        if (i18 != 0) {
            i20 = i17 | 48;
        } else {
            if (b33Var2.g(w57Var)) {
                i19 = 32;
            } else {
                i19 = 16;
            }
            i20 = i17 | i19;
        }
        i21 = i20;
        i22 = i7;
        i23 = i21 | 384;
        i24 = i6 & 8192;
        if (i24 != 0) {
            i26 = i21 | 3456;
        } else {
            if (b33Var2.g(aq5Var)) {
                i25 = 2048;
            } else {
                i25 = 1024;
            }
            i26 = i23 | i25;
        }
        i27 = i26 | (b33Var2.g(nb8Var) ? 16384 : 8192);
        i28 = i6 & 32768;
        if (i28 != 0) {
            i27 |= 196608;
        } else if ((i5 & 196608) == 0) {
            i27 |= b33Var2.i(x13Var) ? 131072 : 65536;
        }
        if ((i22 & 306783379) == 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (b33Var2.S(i22 & 1, z6)) {
            b33Var2.X();
            i31 = i4 & 1;
            zh0Var = kf1.a;
            if (i31 != 0) {
                if (i39 != 0) {
                    z4 = true;
                }
                if (i8 != 0) {
                    z5 = false;
                }
                if (i10 != 0) {
                    k54Var2 = k54.e;
                }
                if (i12 != 0) {
                    i54Var4 = i54.c;
                } else {
                    i54Var4 = i54Var2;
                }
                if ((i6 & 512) != 0) {
                    if (z3) {
                        i14 = 1;
                    } else {
                        i14 = Integer.MAX_VALUE;
                    }
                    i22 &= -1879048193;
                }
                if (i15 != 0) {
                    i32 = 1;
                } else {
                    i32 = i3;
                }
                if (i18 != 0) {
                    w57Var3 = n69.q0;
                } else {
                    w57Var3 = w57Var;
                }
                objP = b33Var2.P();
                if (objP == zh0Var) {
                    objP = new w10((byte) 18);
                    b33Var2.k0(objP);
                }
                h13Var4 = (h13) objP;
                if (i24 != 0) {
                    aq5Var3 = null;
                } else {
                    aq5Var3 = aq5Var;
                }
                if (i28 != 0) {
                    z9 = z4;
                    x13Var = y06.a;
                    h13Var5 = h13Var4;
                    k54Var4 = k54Var2;
                    aq5Var4 = aq5Var3;
                    z10 = z5;
                    w57Var4 = w57Var3;
                    i33 = i22;
                    i54Var5 = i54Var4;
                } else {
                    aq5Var4 = aq5Var3;
                    z9 = z4;
                    h13Var5 = h13Var4;
                    w57Var4 = w57Var3;
                    k54Var4 = k54Var2;
                    i54Var5 = i54Var4;
                    z10 = z5;
                    i33 = i22;
                }
            } else {
                if (i39 != 0) {
                    z4 = true;
                }
                if (i8 != 0) {
                    z5 = false;
                }
                if (i10 != 0) {
                    k54Var2 = k54.e;
                }
                if (i12 != 0) {
                    i54Var4 = i54.c;
                } else {
                    i54Var4 = i54Var2;
                }
                if ((i6 & 512) != 0) {
                    if (z3) {
                        i14 = 1;
                    } else {
                        i14 = Integer.MAX_VALUE;
                    }
                    i22 &= -1879048193;
                }
                if (i15 != 0) {
                    i32 = 1;
                } else {
                    i32 = i3;
                }
                if (i18 != 0) {
                    w57Var3 = n69.q0;
                } else {
                    w57Var3 = w57Var;
                }
                objP = b33Var2.P();
                if (objP == zh0Var) {
                    objP = new w10((byte) 18);
                    b33Var2.k0(objP);
                }
                h13Var4 = (h13) objP;
                if (i24 != 0) {
                    aq5Var3 = null;
                } else {
                    aq5Var3 = aq5Var;
                }
                if (i28 != 0) {
                    z9 = z4;
                    x13Var = y06.a;
                    h13Var5 = h13Var4;
                    k54Var4 = k54Var2;
                    aq5Var4 = aq5Var3;
                    z10 = z5;
                    w57Var4 = w57Var3;
                    i33 = i22;
                    i54Var5 = i54Var4;
                } else {
                    aq5Var4 = aq5Var3;
                    z9 = z4;
                    h13Var5 = h13Var4;
                    w57Var4 = w57Var3;
                    k54Var4 = k54Var2;
                    i54Var5 = i54Var4;
                    z10 = z5;
                    i33 = i22;
                }
            }
            b33Var2.r();
            objP2 = b33Var2.P();
            if (objP2 == zh0Var) {
                objP2 = n62.N(new h69(0L, 6, str));
                b33Var2.k0(objP2);
            }
            zq5Var = (zq5) objP2;
            h69 h69Var5 = (h69) zq5Var.getValue();
            i34 = i14;
            h69Var = new h69(new cp(str), h69Var5.b, h69Var5.c);
            zG = b33Var2.g(h69Var);
            objP3 = b33Var2.P();
            if (zG) {
                objP3 = new r4(h69Var, zq5Var, (byte) 13);
                b33Var2.k0(objP3);
            } else {
                objP3 = new r4(h69Var, zq5Var, (byte) 13);
                b33Var2.k0(objP3);
            }
            mj7.e0((f13) objP3, b33Var2);
            if ((i33 & 14) == 4) {
                z11 = true;
            } else {
                z11 = false;
            }
            objP4 = b33Var2.P();
            if (z11) {
                objP4 = n62.N(str);
                b33Var2.k0(objP4);
            } else {
                objP4 = n62.N(str);
                b33Var2.k0(objP4);
            }
            zq5Var2 = (zq5) objP4;
            ol3 ol3VarA4 = k54Var4.a(z3);
            boolean z18 = !z3;
            if (z3) {
                i35 = 1;
            } else {
                i35 = i32;
            }
            if (z3) {
                i36 = 1;
            } else {
                i36 = i34;
            }
            boolean zG5 = b33Var2.g(zq5Var2);
            if ((i33 & 112) == 32) {
                z12 = true;
            } else {
                z12 = false;
            }
            z13 = z12 | zG5;
            objP5 = b33Var2.P();
            if (z13) {
                objP5 = new s4(h13Var, zq5Var, zq5Var2);
                b33Var2.k0(objP5);
            } else {
                objP5 = new s4(h13Var, zq5Var, zq5Var2);
                b33Var2.k0(objP5);
            }
            int i44 = i27 << 9;
            w57 w57Var8 = w57Var4;
            b33Var = b33Var2;
            l80.d(h69Var, (h13) objP5, ll5Var, b89Var, w57Var8, h13Var5, aq5Var4, nb8Var, z18, i36, i35, ol3VarA4, i54Var5, z9, z10, x13Var, b33Var, (i33 & 896) | ((i33 >> 6) & 7168) | (i44 & 57344) | 196608 | (3670016 & i44) | (i44 & 29360128), ((i33 >> 15) & 896) | (i33 & 7168) | (i33 & 57344) | (i27 & 458752));
            i29 = i34;
            k54Var3 = k54Var4;
            i30 = i32;
            w57Var2 = w57Var8;
            h13Var3 = h13Var5;
            aq5Var2 = aq5Var4;
            i54Var3 = i54Var5;
            z8 = z9;
            z7 = z10;
            x13Var2 = x13Var;
        } else {
            b33Var = b33Var2;
            b33Var.V();
            w57Var2 = w57Var;
            aq5Var2 = aq5Var;
            x13Var2 = x13Var;
            i29 = i14;
            z7 = z5;
            i54Var3 = i54Var2;
            k54Var3 = k54Var2;
            z8 = z4;
            i30 = i3;
            h13Var3 = h13Var2;
        }
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new v13() { // from class: sa0
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT0 = o42.t0(i4 | 1);
                    int iT1 = o42.t0(i5);
                    s55.c(str, h13Var, ll5Var, z8, z7, b89Var, k54Var3, i54Var3, z3, i29, i30, w57Var2, h13Var3, aq5Var2, nb8Var, x13Var2, (lf1) obj, iT0, iT1, i6);
                    return dj9.a;
                }
            };
        }
    }

    public static final void d(ib9 ib9Var, lf1 lf1Var, int i2) {
        byte b2;
        long jC;
        long j2;
        long jC2;
        boolean zBooleanValue;
        long j3;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(883015906);
        int i3 = (b33Var.g(ib9Var) ? 4 : 2) | i2;
        if (b33Var.S(i3 & 1, (i3 & 3) != 2)) {
            boolean z = ((ez4) b33Var.k(i89.c)).a;
            if (z) {
                b33Var.b0(-1825235435);
                b33Var.q(false);
                jC = p81.c(-64145379515432960L, 0.88f);
            } else {
                b33Var.b0(-1825234323);
                jC = ((k76) b33Var.k(i89.a)).c;
                b33Var.q(false);
            }
            if (z) {
                b33Var.b0(-1825232953);
                b33Var.q(false);
                j2 = -4294967296L;
            } else {
                b33Var.b0(-1825232282);
                j2 = ((k76) b33Var.k(i89.a)).e;
                b33Var.q(false);
            }
            if (z) {
                b33Var.b0(-1825230827);
                b33Var.q(false);
                jC2 = p81.c(-4294967296L, 0.14f);
            } else {
                b33Var.b0(-1825229547);
                jC2 = p81.c(((k76) b33Var.k(i89.a)).e, 0.08f);
                b33Var.q(false);
            }
            Boolean bool = ib9Var.f;
            if (bool == null) {
                e86 e86Var = jb9.a;
                String str = ib9Var.b;
                str.getClass();
                String lowerCase = str.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                List list = jb9.d;
                if (list != null && list.isEmpty()) {
                    zBooleanValue = false;
                    break;
                }
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        zBooleanValue = false;
                        break;
                    } else if (rp8.R(lowerCase, (String) it.next(), false)) {
                        zBooleanValue = true;
                        break;
                    }
                }
            } else {
                zBooleanValue = bool.booleanValue();
            }
            fk7 fk7VarB = hk7.b(22.0f);
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (objP == zh0Var) {
                objP = rr5.a(0.6f);
                b33Var.k0(objP);
            }
            um umVar = (um) objP;
            boolean z2 = ((ez4) b33Var.k(i89.c)).b;
            boolean z3 = zBooleanValue;
            Long lValueOf = Long.valueOf(ib9Var.a);
            boolean zI = b33Var.i(umVar) | b33Var.h(z2);
            Object objP2 = b33Var.P();
            long j4 = j2;
            ek1 ek1Var = null;
            if (zI || objP2 == zh0Var) {
                objP2 = new ir((byte) 12, umVar, ek1Var, z2);
                b33Var.k0(objP2);
            }
            mj7.W(b33Var, (v13) objP2, lValueOf);
            il5 il5Var = il5.b;
            ll5 ll5VarF0 = rr5.f0(bi1.j(bi1.h(rr5.B(l68.p(il5Var, 140.0f, 240.0f), fk7VarB), jC, oz.z), z ? 0.5f : 1.0f, jC2, fk7VarB), 20.0f);
            ka1 ka1VarA = ia1.a(rw.e, t.w0, b33Var, 48);
            int iHashCode = Long.hashCode(b33Var.U);
            sb6 sb6VarM = b33Var.m();
            ll5 ll5VarB = bi1.B(b33Var, ll5VarF0);
            ff1.l.getClass();
            b33Var.e0();
            boolean z4 = b33Var.T;
            do3 do3Var = p74.W0;
            if (z4) {
                b33Var.l(do3Var);
            } else {
                b33Var.n0();
            }
            ne1 ne1Var = t.O0;
            nl8.B(b33Var, ne1Var, ka1VarA);
            ne1 ne1Var2 = t.N0;
            nl8.B(b33Var, ne1Var2, sb6VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ne1 ne1Var3 = t.P0;
            nl8.B(b33Var, ne1Var3, numValueOf);
            nl8.y(b33Var);
            ne1 ne1Var4 = t.M0;
            nl8.B(b33Var, ne1Var4, ll5VarB);
            ll5 ll5VarM = l68.m(il5Var, 44.0f);
            boolean zI2 = b33Var.i(umVar);
            Object objP3 = b33Var.P();
            if (zI2 || objP3 == zh0Var) {
                objP3 = new cc1(umVar, (byte) 21);
                b33Var.k0(objP3);
            }
            ll5 ll5VarC = yd5.C(ll5VarM, (h13) objP3);
            b85 b85VarC = de0.c(t.n0, false);
            int iHashCode2 = Long.hashCode(b33Var.U);
            sb6 sb6VarM2 = b33Var.m();
            ll5 ll5VarB2 = bi1.B(b33Var, ll5VarC);
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(do3Var);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, ne1Var, b85VarC);
            nl8.B(b33Var, ne1Var2, sb6VarM2);
            fo0.t(iHashCode2, b33Var, ne1Var3, b33Var);
            nl8.B(b33Var, ne1Var4, ll5VarB2);
            if (z3) {
                b33Var.b0(2059050612);
                e86 e86Var2 = di3.a;
                fi3.a(wl1.f(null, "warning"), null, l68.m(il5Var, 44.0f), j4, b33Var, 432, 0);
                j3 = j4;
                b33Var.q(false);
            } else {
                j3 = j4;
                b33Var.b0(2059141101);
                j(j3, b33Var, 0);
                b33Var.q(false);
            }
            b33Var.q(true);
            d6.j(b33Var, l68.m(il5Var, 10.0f));
            b2 = 1;
            z69.b(ib9Var.b, null, j3, 0L, null, 0L, new k39(3), 0L, 0, false, 3, 0, b89.a(((dh9) b33Var.k(i89.b)).i, 0L, hk8.m(4294967296L, 15.0f), null, null, null, null, 0L, null, 0, hk8.m(4294967296L, 20.0f), null, 0, 16646141), b33Var, 0, 24576, 113658);
            b33Var = b33Var;
            b33Var.q(true);
        } else {
            b2 = 1;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new fb9(ib9Var, i2, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:196:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:199:0x0616  */
    /* JADX WARN: Code duplicated, block: B:201:0x0628  */
    /* JADX WARN: Code duplicated, block: B:204:0x063f  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void e(th6 th6Var, fc5 fc5Var, long j2, ll5 ll5Var, lf1 lf1Var, int i2) {
        int i3;
        Object obj;
        b33 b33Var;
        Object bnVar;
        int i4;
        bq bqVar;
        Object obj2;
        String strJ;
        zq5 zq5Var;
        c21 c21Var;
        aj0 aj0Var;
        Object objP;
        ty0 ty0Var;
        int i5;
        boolean z;
        String str = fc5Var.a;
        ll5Var.getClass();
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-888548818);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? b33Var2.g(th6Var) : b33Var2.i(th6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= b33Var2.i(fc5Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= b33Var2.f(j2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= b33Var2.g(ll5Var) ? 2048 : 1024;
        }
        if (b33Var2.S(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) b33Var2.k(ch.b);
            bq bqVarD = y76.D(context);
            boolean zG = b33Var2.g(str);
            Object objP2 = b33Var2.P();
            Object obj3 = kf1.a;
            if (zG || objP2 == obj3) {
                vz0 vz0Var = vz0.a;
                str.getClass();
                objP2 = vz0.e(context, str);
                b33Var2.k0(objP2);
            }
            rb8 rb8Var = (rb8) objP2;
            sj8 sj8Var = rb8Var.d;
            zq5 zq5VarM = m52.m(sj8Var, sj8Var.getValue(), b33Var2, 0, 0);
            sj8 sj8Var2 = rb8Var.b;
            int i6 = i3;
            zq5 zq5VarM2 = m52.m(sj8Var2, sj8Var2.getValue(), b33Var2, 0, 0);
            sj8 sj8Var3 = rb8Var.c;
            zq5 zq5VarM3 = m52.m(sj8Var3, sj8Var3.getValue(), b33Var2, 0, 0);
            int i7 = i6 >> 6;
            long jV = v(j2, b33Var2, i7 & 14);
            Object objP3 = b33Var2.P();
            if (objP3 == obj3) {
                objP3 = n62.N(Boolean.FALSE);
                b33Var2.k0(objP3);
            }
            zq5 zq5Var2 = (zq5) objP3;
            boolean zG2 = b33Var2.g((ty0) zq5VarM2.getValue()) | b33Var2.g((z11) zq5VarM3.getValue());
            Object objP4 = b33Var2.P();
            if (zG2 || objP4 == obj3) {
                ty0 ty0Var2 = (ty0) zq5VarM2.getValue();
                objP4 = ty0Var2 != null ? new c21(ty0Var2, (z11) zq5VarM3.getValue()) : null;
                b33Var2.k0(objP4);
            }
            c21 c21Var2 = (c21) objP4;
            int i8 = i6 & 14;
            boolean z2 = i8 == 4 || ((i6 & 8) != 0 && b33Var2.i(th6Var));
            Object objP5 = b33Var2.P();
            if (z2 || objP5 == obj3) {
                objP5 = new k0((Object) th6Var, (ek1) null, (byte) 26);
                b33Var2.k0(objP5);
            }
            mj7.W(b33Var2, (v13) objP5, str);
            boolean zI = (i8 == 4 || ((i6 & 8) != 0 && b33Var2.i(th6Var))) | b33Var2.i(bqVarD) | b33Var2.i(context) | b33Var2.i(fc5Var) | b33Var2.i(rb8Var);
            Object objP6 = b33Var2.P();
            if (zI || objP6 == obj3) {
                i4 = 1;
                bnVar = new bn(bqVarD, context, fc5Var, th6Var, rb8Var, null, (byte) 3);
                bqVar = bqVarD;
                obj2 = fc5Var;
                b33Var2.k0(bnVar);
            } else {
                obj2 = fc5Var;
                bnVar = objP6;
                i4 = 1;
                bqVar = bqVarD;
            }
            mj7.W(b33Var2, (v13) bnVar, str);
            boolean zI2 = b33Var2.i(obj2);
            Object objP7 = b33Var2.P();
            if (zI2 || objP7 == obj3) {
                objP7 = new t0(obj2, (byte) 23);
                b33Var2.k0(objP7);
            }
            mj7.R(str, (h13) objP7, b33Var2);
            if (r21 != 0) {
                int i9 = r21.g;
                b33Var2.b0(-872492945);
                ArrayList arrayList = new ArrayList();
                int iOrdinal = r21.f.ordinal();
                if (iOrdinal == 0) {
                    i5 = ai.onnxruntime.R.string.chord_easy_version;
                } else if (iOrdinal == i4) {
                    i5 = ai.onnxruntime.R.string.chord_keyc_version;
                } else {
                    if (iOrdinal != 2) {
                        k91.d();
                        return;
                    }
                    i5 = ai.onnxruntime.R.string.chord_original_version;
                }
                arrayList.add(un9.i(i5, b33Var2));
                if (i9 > 0) {
                    b33Var2.b0(803156328);
                    arrayList.add(un9.j(ai.onnxruntime.R.string.chord_capo_value, new Object[]{Integer.valueOf(i9)}, b33Var2));
                    z = false;
                } else {
                    z = false;
                    b33Var2.b0(-871901868);
                }
                b33Var2.q(z);
                y44 y44Var = c21Var2.j;
                if (y44Var == null) {
                    b33Var2.b0(-871875736);
                } else {
                    b33Var2.b0(803158969);
                    arrayList.add(un9.j(ai.onnxruntime.R.string.chord_key, new Object[]{np5.e(y44Var)}, b33Var2));
                }
                b33Var2.q(z);
                if (((z11) zq5VarM3.getValue()).a != 0) {
                    b33Var2.b0(803162718);
                    arrayList.add(un9.i(ai.onnxruntime.R.string.chord_transpose, b33Var2) + " " + O(((z11) zq5VarM3.getValue()).a));
                } else {
                    b33Var2.b0(-871682636);
                }
                b33Var2.q(z);
                strJ = i81.Q0(arrayList, " · ", null, null, null, 62);
                b33Var2.q(z);
            } else if (((g11) zq5VarM.getValue()) instanceof f11) {
                b33Var2.b0(803168560);
                g11 g11Var = (g11) zq5VarM.getValue();
                g11Var.getClass();
                strJ = un9.j(ai.onnxruntime.R.string.chord_analysing, new Object[]{Integer.valueOf((int) (((f11) g11Var).a * 100.0f))}, b33Var2);
                b33Var2.q(false);
            } else if (((g11) zq5VarM.getValue()) instanceof e11) {
                b33Var2.b0(803173177);
                g11 g11Var2 = (g11) zq5VarM.getValue();
                g11Var2.getClass();
                strJ = un9.i(((e11) g11Var2).a ? ai.onnxruntime.R.string.chord_saver : ai.onnxruntime.R.string.chord_waiting, b33Var2);
                b33Var2.q(false);
            } else if (tt3.o0((g11) zq5VarM.getValue(), c11.a)) {
                strJ = um2.h(b33Var2, 803178005, ai.onnxruntime.R.string.chord_no_cache, b33Var2, false);
            } else if (tt3.o0((g11) zq5VarM.getValue(), a11.a)) {
                strJ = um2.h(b33Var2, 803180696, ai.onnxruntime.R.string.chord_unavailable, b33Var2, false);
            } else {
                b33Var2.b0(803182713);
                strJ = un9.j(ai.onnxruntime.R.string.chord_analysing, new Object[]{0}, b33Var2);
                b33Var2.q(false);
            }
            String str2 = strJ;
            WeakHashMap weakHashMap = f0a.v;
            ll5 ll5VarJ0 = rr5.j0(sg0.r0(ll5Var, lp8.c(b33Var2).f), 16.0f, 8.0f, 16.0f, 0.0f, 8);
            ka1 ka1VarA = ia1.a(rw.e, t.w0, b33Var2, 48);
            int iHashCode = Long.hashCode(b33Var2.U);
            sb6 sb6VarM = b33Var2.m();
            ll5 ll5VarB = bi1.B(b33Var2, ll5VarJ0);
            ff1.l.getClass();
            b33Var2.e0();
            boolean z3 = b33Var2.T;
            bq bqVar2 = bqVar;
            f13 f13Var = p74.W0;
            if (z3) {
                b33Var2.l(f13Var);
            } else {
                b33Var2.n0();
            }
            ne1 ne1Var = t.O0;
            nl8.B(b33Var2, ne1Var, ka1VarA);
            ne1 ne1Var2 = t.N0;
            nl8.B(b33Var2, ne1Var2, sb6VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ne1 ne1Var3 = t.P0;
            nl8.B(b33Var2, ne1Var3, numValueOf);
            nl8.y(b33Var2);
            ne1 ne1Var4 = t.M0;
            nl8.B(b33Var2, ne1Var4, ll5VarB);
            g11 g11Var3 = (g11) zq5VarM.getValue();
            f11 f11Var = g11Var3 instanceof f11 ? (f11) g11Var3 : null;
            vm vmVarB = wm.b(f11Var != null ? f11Var.a : 0.0f, rr5.l0(j2, b33Var2, i7 & 14).j ? rw.f0(1.0f, 120.0f, null, 4) : rw.e0(), "fill", b33Var2, 3072, 20);
            Object objP8 = b33Var2.P();
            if (objP8 == obj3) {
                objP8 = fo0.h(b33Var2);
            }
            aq5 aq5Var = (aq5) objP8;
            fk7 fk7VarA = hk7.a(50);
            il5 il5Var = il5.b;
            ll5 ll5VarB2 = rr5.B(w43.a(k02.N(l68.q(il5Var, 0.0f, 420.0f, 1), aq5Var, 0.0f, 0.0f, b33Var2, 54, 6), fk7VarA, (k76) b33Var2.k(i89.a), ((ez4) b33Var2.k(i89.c)).a, false), fk7VarA);
            boolean zG3 = b33Var2.g(vmVarB) | b33Var2.f(jV);
            Object objP9 = b33Var2.P();
            if (zG3 || objP9 == obj3) {
                objP9 = new y11(jV, vmVarB, (byte) 1);
                b33Var2.k0(objP9);
            }
            ll5 ll5VarK = y06.K(ll5VarB2, (h13) objP9);
            Object objP10 = b33Var2.P();
            if (objP10 == obj3) {
                zq5Var = zq5Var2;
                objP10 = new za0(zq5Var, (byte) 6);
                b33Var2.k0(objP10);
            } else {
                zq5Var = r22;
            }
            ll5 ll5VarG0 = rr5.g0(eh9.Y(ll5VarK, aq5Var, null, false, null, null, (f13) objP10, 28), 14.0f, 8.0f);
            el7 el7VarA = cl7.a(rw.c, t.t0, b33Var2, 48);
            int iHashCode2 = Long.hashCode(b33Var2.U);
            sb6 sb6VarM2 = b33Var2.m();
            ll5 ll5VarB3 = bi1.B(b33Var2, ll5VarG0);
            b33Var2.e0();
            if (b33Var2.T) {
                b33Var2.l(f13Var);
            } else {
                b33Var2.n0();
            }
            nl8.B(b33Var2, ne1Var, el7VarA);
            nl8.B(b33Var2, ne1Var2, sb6VarM2);
            fo0.t(iHashCode2, b33Var2, ne1Var3, b33Var2);
            nl8.B(b33Var2, ne1Var4, ll5VarB3);
            zq5 zq5Var3 = zq5Var;
            obj = fc5Var;
            fi3.a(a01.d(), null, l68.m(il5Var, 16.0f), jV, b33Var2, 432, 0);
            b33 b33Var3 = b33Var2;
            d6.j(b33Var3, l68.o(il5Var, 7.0f));
            z69.b(str2, null, p81.c(j2, 0.9f), 0L, null, 0L, new k39(3), 0L, 2, false, 2, 0, ((dh9) b33Var3.k(i89.b)).l, b33Var3, 0, 24960, 109562);
            b33Var3.q(true);
            if (r21 == null || (ty0Var = (ty0) zq5VarM2.getValue()) == null || ty0Var.a != 3 || ((z11) zq5VarM3.getValue()).e != null) {
                c21Var = r21;
            } else {
                c21Var = r21;
                if (c21Var.f == a21.Z) {
                    b33Var3.b0(1633253383);
                    Object objI = un9.i(ai.onnxruntime.R.string.chord_easy_missing, b33Var3);
                    boolean zI3 = b33Var3.i(obj) | b33Var3.g(objI);
                    Object objP11 = b33Var3.P();
                    if (zI3 || objP11 == obj3) {
                        objP11 = new c7(obj, objI, (ek1) null, (byte) 8);
                        b33Var3.k0(objP11);
                    }
                    mj7.W(b33Var3, (v13) objP11, str);
                    b33Var3.q(false);
                }
                aj0Var = bqVar2.e;
                if (!((Boolean) aj0Var.v1(w01.b, b33Var3, 0).getValue()).booleanValue() || ((ty0) zq5VarM2.getValue()) == null) {
                    b33Var3.b0(1633941118);
                    b33Var3.q(false);
                } else {
                    b33Var3.b0(1633712400);
                    Object objI2 = un9.i(ai.onnxruntime.R.string.chord_note, b33Var3);
                    boolean zI4 = b33Var3.i(aj0Var) | b33Var3.g(objI2);
                    Object objP12 = b33Var3.P();
                    if (zI4 || objP12 == obj3) {
                        objP12 = new c7((Object) aj0Var, objI2, (ek1) null, (byte) 9);
                        b33Var3.k0(objP12);
                    }
                    mj7.W(b33Var3, (v13) objP12, dj9.a);
                    b33Var3.q(false);
                }
                b33Var3.q(true);
                if (((Boolean) zq5Var3.getValue()).booleanValue()) {
                    b33Var3.b0(803276098);
                    z11 z11Var = (z11) zq5VarM3.getValue();
                    objP = b33Var3.P();
                    if (objP == obj3) {
                        objP = new za0(zq5Var3, (byte) 7);
                        b33Var3.k0(objP);
                    }
                    f(rb8Var, c21Var, z11Var, (f13) objP, b33Var3, 3592);
                } else {
                    b33Var3.b0(-868194764);
                }
                b33Var3.q(false);
                b33Var = b33Var3;
            }
            b33Var3.b0(1633490750);
            b33Var3.q(false);
            aj0Var = bqVar2.e;
            if (((Boolean) aj0Var.v1(w01.b, b33Var3, 0).getValue()).booleanValue()) {
                b33Var3.b0(1633941118);
                b33Var3.q(false);
            } else {
                b33Var3.b0(1633941118);
                b33Var3.q(false);
            }
            b33Var3.q(true);
            if (((Boolean) zq5Var3.getValue()).booleanValue()) {
                b33Var3.b0(803276098);
                z11 z11Var2 = (z11) zq5VarM3.getValue();
                objP = b33Var3.P();
                if (objP == obj3) {
                    objP = new za0(zq5Var3, (byte) 7);
                    b33Var3.k0(objP);
                }
                f(rb8Var, c21Var, z11Var2, (f13) objP, b33Var3, 3592);
            } else {
                b33Var3.b0(-868194764);
            }
            b33Var3.q(false);
            b33Var = b33Var3;
        } else {
            obj = fc5Var;
            b33 b33Var4 = b33Var2;
            b33Var4.V();
            b33Var = b33Var4;
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new r11(th6Var, obj, j2, ll5Var, i2, (byte) 0);
        }
    }

    public static final void f(rb8 rb8Var, c21 c21Var, z11 z11Var, f13 f13Var, lf1 lf1Var, int i2) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(1836260193);
        int i3 = (b33Var.i(rb8Var) ? 4 : 2) | i2 | (b33Var.i(c21Var) ? 32 : 16) | (b33Var.i(z11Var) ? 256 : 128);
        if (b33Var.S(i3 & 1, (i3 & 1171) != 1170)) {
            rw.a(f13Var, false, rw.Y(-1438339954, new mu((Object) c21Var, b33Var.k(i89.a), b33Var.k(ch.b), (Object) rb8Var, (Object) z11Var, (byte) 2), b33Var), b33Var, 3078);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new gh4((byte) 5, i2, rb8Var, c21Var, z11Var, f13Var);
        }
    }

    public static final void g(Context context, rb8 rb8Var, z11 z11Var) {
        vz0 vz0Var = vz0.a;
        vz0.d(context, rb8Var.a, z11Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void h(long j2, lf1 lf1Var, int i2) {
        int i3;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(1767722032);
        if ((i2 & 6) == 0) {
            i3 = (b33Var.f(j2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        byte b2 = 1;
        if (b33Var.S(i3 & 1, (i3 & 3) != 2)) {
            aj0 aj0Var = y76.D((Context) b33Var.k(ch.b)).e;
            pj8 pj8VarV1 = aj0Var.v1(w01.a, b33Var, 0);
            long jV = v(j2, b33Var, i3 & 14);
            vm vmVarB = wm.b(((Boolean) pj8VarV1.getValue()).booleanValue() ? 1.0f : 0.0f, rr5.l0(j2, b33Var, i3 & 14).j ? rw.f0(0.5f, 380.0f, null, 4) : rw.e0(), "chordOn", b33Var, 3072, 20);
            Object objP = b33Var.P();
            Object obj = kf1.a;
            if (objP == obj) {
                objP = fo0.h(b33Var);
            }
            aq5 aq5Var = (aq5) objP;
            boolean zI = b33Var.i(aj0Var) | b33Var.g(pj8VarV1);
            Object objP2 = b33Var.P();
            if (zI || objP2 == obj) {
                objP2 = new gw(aj0Var, pj8VarV1, b2);
                b33Var.k0(objP2);
            }
            ah.f((f13) objP2, null, false, null, aq5Var, null, rw.Y(-857111854, new k01(aq5Var, vmVarB, jV, j2), b33Var), b33Var, 1597440, 46);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new x11(j2, i2);
        }
    }

    public static final void i(a21 a21Var, h13 h13Var, ll5 ll5Var, lf1 lf1Var, int i2) {
        h13Var.getClass();
        ll5Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-1313875555);
        int i3 = i2 | (b33Var.e(a21Var.ordinal()) ? 4 : 2) | (b33Var.i(h13Var) ? 32 : 16);
        byte b2 = 1;
        if (b33Var.S(i3 & 1, (i3 & 147) != 146)) {
            List listZ = r55.Z(new g76(a21.X, Integer.valueOf(ai.onnxruntime.R.string.chord_easy)), new g76(a21.Y, Integer.valueOf(ai.onnxruntime.R.string.chord_keyc)), new g76(a21.Z, Integer.valueOf(ai.onnxruntime.R.string.chord_original)));
            ArrayList arrayList = new ArrayList(j81.r0(listZ, 10));
            Iterator it = listZ.iterator();
            while (it.hasNext()) {
                arrayList.add((a21) ((g76) it.next()).X);
            }
            boolean z = ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objP = b33Var.P();
            if (z || objP == kf1.a) {
                objP = new p70((Object) a21Var, (Object) h13Var, (byte) 9);
                b33Var.k0(objP);
            }
            cv3.b(arrayList, a21Var, (h13) objP, ll5Var, false, new ew(listZ, b2), b33Var, (i3 << 3) & 7280, 16);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new t4((byte) 9, i2, (Object) a21Var, (Object) h13Var, (Object) ll5Var);
        }
    }

    public static final void j(long j2, lf1 lf1Var, int i2) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-345198021);
        byte b2 = 4;
        int i3 = (b33Var.f(j2) ? 4 : 2) | i2;
        if (b33Var.S(i3 & 1, (i3 & 3) != 2)) {
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (objP == zh0Var) {
                objP = rr5.a(0.0f);
                b33Var.k0(objP);
            }
            um umVar = (um) objP;
            boolean zI = b33Var.i(umVar);
            Object objP2 = b33Var.P();
            if (zI || objP2 == zh0Var) {
                objP2 = new ms0(umVar, (ek1) null, b2);
                b33Var.k0(objP2);
            }
            mj7.W(b33Var, (v13) objP2, dj9.a);
            ll5 ll5VarM = l68.m(il5.b, 44.0f);
            boolean zI2 = b33Var.i(umVar) | ((i3 & 14) == 4);
            Object objP3 = b33Var.P();
            if (zI2 || objP3 == zh0Var) {
                objP3 = new tv3(umVar, j2, (byte) 3);
                b33Var.k0(objP3);
            }
            l80.a(ll5VarM, (h13) objP3, b33Var, 6);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new io8(j2, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:124:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:127:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:128:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:135:0x0609  */
    /* JADX WARN: Code duplicated, block: B:141:0x0616  */
    /* JADX WARN: Code duplicated, block: B:144:0x063c  */
    /* JADX WARN: Code duplicated, block: B:145:0x0640  */
    /* JADX WARN: Code duplicated, block: B:147:0x064c  */
    /* JADX WARN: Code duplicated, block: B:148:0x0650  */
    /* JADX WARN: Code duplicated, block: B:157:0x066d  */
    /* JADX WARN: Code duplicated, block: B:160:0x0674  */
    /* JADX WARN: Code duplicated, block: B:167:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:170:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:171:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:177:0x06de  */
    /* JADX WARN: Code duplicated, block: B:180:0x0713  */
    /* JADX WARN: Code duplicated, block: B:181:0x0716  */
    /* JADX WARN: Code duplicated, block: B:184:0x0739  */
    /* JADX WARN: Code duplicated, block: B:185:0x073f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r5v36, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [boolean] */
    public static final void k(qh8 qh8Var, final wp7 wp7Var, String str, lf1 lf1Var, int i2) {
        int i3;
        int i4;
        int i5;
        final qh8 qh8Var2;
        zh0 zh0Var;
        ne1 ne1Var;
        ne1 ne1Var2;
        ne1 ne1Var3;
        ne1 ne1Var4;
        mb0 mb0Var;
        il5 il5Var;
        do3 do3Var;
        final wp7 wp7Var2;
        boolean z;
        boolean z2;
        Object objP;
        final byte b2;
        byte b3;
        do3 do3Var2;
        zh0 zh0Var2;
        b33 b33Var;
        ?? r9;
        byte b4;
        ?? r6;
        Object objP2;
        boolean z3;
        String str2;
        int i6;
        ?? r7;
        Object objP3;
        ?? r2;
        ?? r8;
        ?? r3;
        Object objP4;
        float f2;
        ?? r5;
        float f3;
        boolean z4;
        do3 do3Var3;
        boolean z5;
        e86 e86Var = qh8Var.m;
        e86 e86Var2 = qh8Var.i;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-1814372864);
        int i7 = i2 | (b33Var2.i(qh8Var) ? 4 : 2) | (b33Var2.i(wp7Var) ? 32 : 16) | (b33Var2.g(str) ? 256 : 128);
        if (b33Var2.S(i7 & 1, (i7 & 147) != 146)) {
            Context context = (Context) b33Var2.k(ch.b);
            List listB = qh8Var.b();
            if (listB == null || !listB.isEmpty()) {
                Iterator it = listB.iterator();
                int i8 = 0;
                while (it.hasNext()) {
                    if ((((ql7) it.next()) instanceof nl7) && (i8 = i8 + 1) < 0) {
                        r55.k0();
                        throw null;
                    }
                }
                i3 = i8;
            } else {
                i3 = 0;
            }
            if (listB == null || !listB.isEmpty()) {
                Iterator it2 = listB.iterator();
                int i9 = 0;
                while (it2.hasNext()) {
                    if ((((ql7) it2.next()) instanceof pl7) && (i9 = i9 + 1) < 0) {
                        r55.k0();
                        throw null;
                    }
                }
                i4 = i9;
            } else {
                i4 = 0;
            }
            boolean zA = qh8Var.a();
            il5 il5Var2 = il5.b;
            ll5 ll5VarG0 = rr5.g0(rr5.j0(bi1.O(l68.f(il5Var2, 1.0f), bi1.m), 0.0f, 64.0f, 0.0f, 0.0f, 13), 20.0f, 8.0f);
            vs vsVar = rw.e;
            lb0 lb0Var = t.v0;
            ka1 ka1VarA = ia1.a(vsVar, lb0Var, b33Var2, 0);
            int iHashCode = Long.hashCode(b33Var2.U);
            sb6 sb6VarM = b33Var2.m();
            ll5 ll5VarB = bi1.B(b33Var2, ll5VarG0);
            ff1.l.getClass();
            b33Var2.e0();
            boolean z6 = b33Var2.T;
            do3 do3Var4 = p74.W0;
            if (z6) {
                b33Var2.l(do3Var4);
            } else {
                b33Var2.n0();
            }
            ne1 ne1Var5 = t.O0;
            nl8.B(b33Var2, ne1Var5, ka1VarA);
            ne1 ne1Var6 = t.N0;
            nl8.B(b33Var2, ne1Var6, sb6VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ne1 ne1Var7 = t.P0;
            nl8.B(b33Var2, ne1Var7, numValueOf);
            nl8.y(b33Var2);
            ne1 ne1Var8 = t.M0;
            nl8.B(b33Var2, ne1Var8, ll5VarB);
            mb0 mb0Var2 = t.t0;
            us usVar = rw.c;
            el7 el7VarA = cl7.a(usVar, mb0Var2, b33Var2, 48);
            int iHashCode2 = Long.hashCode(b33Var2.U);
            sb6 sb6VarM2 = b33Var2.m();
            ll5 ll5VarB2 = bi1.B(b33Var2, il5Var2);
            b33Var2.e0();
            if (b33Var2.T) {
                b33Var2.l(do3Var4);
            } else {
                b33Var2.n0();
            }
            nl8.B(b33Var2, ne1Var5, el7VarA);
            nl8.B(b33Var2, ne1Var6, sb6VarM2);
            fo0.t(iHashCode2, b33Var2, ne1Var7, b33Var2);
            nl8.B(b33Var2, ne1Var8, ll5VarB2);
            ll5 ll5VarB3 = rr5.B(l68.m(il5Var2, 112.0f), hk7.b(12.0f));
            rb2 rb2Var = i89.a;
            ll5 ll5VarH = bi1.h(ll5VarB3, ((k76) b33Var2.k(rb2Var)).c, oz.z);
            b85 b85VarC = de0.c(t.j0, false);
            int iHashCode3 = Long.hashCode(b33Var2.U);
            sb6 sb6VarM3 = b33Var2.m();
            ll5 ll5VarB4 = bi1.B(b33Var2, ll5VarH);
            b33Var2.e0();
            if (b33Var2.T) {
                b33Var2.l(do3Var4);
            } else {
                b33Var2.n0();
            }
            nl8.B(b33Var2, ne1Var5, b85VarC);
            nl8.B(b33Var2, ne1Var6, sb6VarM3);
            fo0.t(iHashCode3, b33Var2, ne1Var7, b33Var2);
            nl8.B(b33Var2, ne1Var8, ll5VarB4);
            String str3 = (String) qh8Var.f.getValue();
            if (str3 == null) {
                b33Var2.b0(616892931);
                i5 = 0;
                b33Var2.q(false);
            } else {
                i5 = 0;
                b33Var2.b0(616892932);
                k02.a(str3, l68.c, kj1.a, b33Var2, 1573296);
                b33Var2.q(false);
            }
            fo0.w(b33Var2, true, il5Var2, 16.0f, b33Var2);
            gl7 gl7Var = gl7.a;
            ll5 ll5VarA = gl7Var.a(il5Var2, 1.0f, true);
            ka1 ka1VarA2 = ia1.a(vsVar, lb0Var, b33Var2, i5);
            int iHashCode4 = Long.hashCode(b33Var2.U);
            sb6 sb6VarM4 = b33Var2.m();
            ll5 ll5VarB5 = bi1.B(b33Var2, ll5VarA);
            b33Var2.e0();
            if (b33Var2.T) {
                b33Var2.l(do3Var4);
            } else {
                b33Var2.n0();
            }
            nl8.B(b33Var2, ne1Var5, ka1VarA2);
            nl8.B(b33Var2, ne1Var6, sb6VarM4);
            fo0.t(iHashCode4, b33Var2, ne1Var7, b33Var2);
            nl8.B(b33Var2, ne1Var8, ll5VarB5);
            String str4 = (String) qh8Var.d.getValue();
            rb2 rb2Var2 = i89.b;
            gl7 gl7Var2 = gl7Var;
            rb2 rb2Var3 = rb2Var;
            z69.b(str4, null, ((k76) b33Var2.k(rb2Var)).e, 0L, null, 0L, null, 0L, 2, false, 3, 0, ((dh9) b33Var2.k(rb2Var2)).b, b33Var2, 0, 24960, 110586);
            b33 b33Var3 = b33Var2;
            String str5 = (String) qh8Var.e.getValue();
            if (str5 == null) {
                b33Var3.b0(1953525282);
            } else {
                b33Var3.b0(1953525283);
                z69.b(str5, null, ((k76) b33Var3.k(rb2Var3)).f, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((dh9) b33Var3.k(rb2Var2)).e, b33Var3, 0, 24960, 110586);
                b33Var3 = b33Var3;
            }
            b33Var3.q(false);
            Integer num = (Integer) qh8Var.g.getValue();
            int iIntValue = num != null ? num.intValue() : ((List) e86Var2.getValue()).size();
            b33 b33Var4 = b33Var3;
            z69.b(un9.h(ai.onnxruntime.R.plurals.spotify_song_count, iIntValue, new Object[]{Integer.valueOf(iIntValue)}, b33Var3), null, ((k76) b33Var3.k(rb2Var3)).f, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var3.k(rb2Var2)).e, b33Var4, 0, 0, 131066);
            b33 b33Var5 = b33Var4;
            b33Var5.q(true);
            b33Var5.q(true);
            boolean zIsEmpty = ((List) e86Var2.getValue()).isEmpty();
            zh0 zh0Var3 = kf1.a;
            if (zIsEmpty) {
                rb2Var3 = rb2Var3;
                rb2Var2 = rb2Var2;
                qh8Var2 = qh8Var;
                zh0Var = zh0Var3;
                gl7Var2 = gl7Var2;
                ne1Var = ne1Var5;
                ne1Var2 = ne1Var6;
                ne1Var3 = ne1Var7;
                ne1Var4 = ne1Var8;
                mb0Var = mb0Var2;
                il5Var = il5Var2;
                do3Var = do3Var4;
                b33Var5.b0(-1094141268);
                b33Var5.q(false);
            } else {
                b33Var5.b0(-1094854330);
                if (zA) {
                    il5Var = il5Var2;
                    if (i4 > 0) {
                        fo0.C(12.0f, -1094606702, b33Var5, b33Var5, il5Var);
                        ll5 ll5VarF = l68.f(il5Var, 1.0f);
                        el7 el7VarA2 = cl7.a(usVar, mb0Var2, b33Var5, 48);
                        int iHashCode5 = Long.hashCode(b33Var5.U);
                        sb6 sb6VarM5 = b33Var5.m();
                        ll5 ll5VarB6 = bi1.B(b33Var5, ll5VarF);
                        b33Var5.e0();
                        if (b33Var5.T) {
                            do3Var3 = do3Var4;
                            b33Var5.l(do3Var3);
                        } else {
                            do3Var3 = do3Var4;
                            b33Var5.n0();
                        }
                        nl8.B(b33Var5, ne1Var5, el7VarA2);
                        nl8.B(b33Var5, ne1Var6, sb6VarM5);
                        fo0.t(iHashCode5, b33Var5, ne1Var7, b33Var5);
                        nl8.B(b33Var5, ne1Var8, ll5VarB6);
                        String strJ = un9.j(ai.onnxruntime.R.string.spotify_not_found_count, new Object[]{Integer.valueOf(i4)}, b33Var5);
                        b89 b89Var = ((dh9) b33Var5.k(rb2Var2)).e;
                        long j2 = ((k76) b33Var5.k(rb2Var3)).f;
                        ne1Var3 = ne1Var7;
                        ne1Var2 = ne1Var6;
                        mb0Var = mb0Var2;
                        ne1Var4 = ne1Var8;
                        ne1Var = ne1Var5;
                        do3Var = do3Var3;
                        z69.b(strJ, gl7Var2.a(il5Var, 1.0f, true), j2, 0L, null, 0L, null, 0L, 0, false, 0, 0, b89Var, b33Var5, 0, 0, 131064);
                        String strI = un9.i(ai.onnxruntime.R.string.spotify_match_again, b33Var5);
                        qh8Var2 = qh8Var;
                        boolean zI = b33Var5.i(qh8Var2);
                        Object objP5 = b33Var5.P();
                        zh0Var = zh0Var3;
                        if (zI || objP5 == zh0Var) {
                            z5 = true;
                            objP5 = new qg8(qh8Var2, (byte) (1 == true ? 1 : 0));
                            b33Var5.k0(objP5);
                        } else {
                            z5 = true;
                        }
                        gf8.m(strI, (f13) objP5, null, 0L, b33Var5, 0, 12);
                        b33Var5 = b33Var5;
                        b33Var5.q(z5);
                        z4 = false;
                        b33Var5.q(false);
                    } else {
                        qh8Var2 = qh8Var;
                        z4 = false;
                        ne1Var = ne1Var5;
                        ne1Var2 = ne1Var6;
                        ne1Var3 = ne1Var7;
                        ne1Var4 = ne1Var8;
                        mb0Var = mb0Var2;
                        do3Var = do3Var4;
                        zh0Var = zh0Var3;
                        b33Var5.b0(-1094151188);
                        b33Var5.q(false);
                    }
                } else {
                    b33Var5.b0(-1094846022);
                    d6.j(b33Var5, l68.h(il5Var2, 12.0f));
                    il5Var = il5Var2;
                    z69.b(un9.j(ai.onnxruntime.R.string.spotify_matching, new Object[]{Integer.valueOf(i3 + i4), Integer.valueOf(((List) e86Var2.getValue()).size())}, b33Var5), null, ((k76) b33Var5.k(rb2Var3)).f, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var5.k(rb2Var2)).e, b33Var5, 0, 0, 131066);
                    b33Var5 = b33Var5;
                    b33Var5.q(false);
                    qh8Var2 = qh8Var;
                    z4 = false;
                    ne1Var = ne1Var5;
                    ne1Var2 = ne1Var6;
                    ne1Var3 = ne1Var7;
                    ne1Var4 = ne1Var8;
                    mb0Var = mb0Var2;
                    do3Var = do3Var4;
                    zh0Var = zh0Var3;
                }
                b33Var5.q(z4);
            }
            ll5 ll5VarH2 = wl1.h(il5Var, 12.0f, b33Var5, il5Var, 1.0f);
            el7 el7VarA3 = cl7.a(new ys(8.0f, true, new qi0((byte) 6)), mb0Var, b33Var5, 54);
            int iHashCode6 = Long.hashCode(b33Var5.U);
            sb6 sb6VarM6 = b33Var5.m();
            ll5 ll5VarB7 = bi1.B(b33Var5, ll5VarH2);
            b33Var5.e0();
            if (b33Var5.T) {
                b33Var5.l(do3Var);
            } else {
                b33Var5.n0();
            }
            nl8.B(b33Var5, ne1Var, el7VarA3);
            ne1 ne1Var9 = ne1Var2;
            nl8.B(b33Var5, ne1Var9, sb6VarM6);
            fo0.t(iHashCode6, b33Var5, ne1Var3, b33Var5);
            ne1 ne1Var10 = ne1Var4;
            nl8.B(b33Var5, ne1Var10, ll5VarB7);
            String strI2 = un9.i(ai.onnxruntime.R.string.spotify_play, b33Var5);
            ll5 ll5VarA2 = gl7Var2.a(il5Var, 1.0f, true);
            hl3 hl3Var = tq1.g;
            e86 e86Var3 = di3.a;
            hl3 hl3VarF = wl1.f(hl3Var, "play");
            boolean z7 = i3 > 0;
            boolean zI2 = b33Var5.i(qh8Var2);
            int i10 = i7 & 112;
            if (i10 != 32) {
                wp7Var2 = wp7Var;
                if (!b33Var5.i(wp7Var2)) {
                    z = false;
                }
                z2 = zI2 | z;
                ne1 ne1Var11 = ne1Var;
                objP = b33Var5.P();
                if (!z2 || objP == zh0Var) {
                    b2 = 0;
                    objP = new f13() { // from class: lh8
                        @Override // defpackage.f13
                        public final Object a() {
                            ArrayList arrayList;
                            byte b5 = b2;
                            dj9 dj9Var = dj9.a;
                            wp7 wp7Var3 = wp7Var2;
                            qh8 qh8Var3 = qh8Var2;
                            switch (b5) {
                                case 0:
                                    ArrayList arrayListC = qh8Var3.c();
                                    arrayList = arrayListC.isEmpty() ? null : arrayListC;
                                    if (arrayList != null) {
                                        th6.j(wp7Var3.b, arrayList, 0, 4);
                                    }
                                    break;
                                default:
                                    ArrayList arrayListC2 = qh8Var3.c();
                                    arrayList = arrayListC2.isEmpty() ? null : arrayListC2;
                                    if (arrayList != null) {
                                        th6.j(wp7Var3.b, arrayList, 0, 2);
                                    }
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var5.k0(objP);
                } else {
                    b2 = 0;
                }
                b3 = b2;
                do3Var2 = do3Var;
                il5 il5Var3 = il5Var;
                zh0Var2 = zh0Var;
                b33Var = b33Var5;
                gf8.l(strI2, ll5VarA2, hl3VarF, false, z7, 0.0f, 24.0f, (f13) objP, b33Var, 1572864, 40);
                hl3 hl3VarF2 = wl1.f(tq1.k, "shuffle");
                String strI3 = un9.i(ai.onnxruntime.R.string.spotify_shuffle, b33Var);
                if (i3 > 0) {
                    r9 = 1;
                } else {
                    r9 = b3;
                }
                boolean zI3 = b33Var.i(qh8Var2);
                if (i10 != 32 || b33Var.i(wp7Var)) {
                    b4 = 1;
                } else {
                    b4 = b3;
                }
                r6 = (zI3 ? 1 : 0) | b4;
                objP2 = b33Var.P();
                if (r6 == 0 || objP2 == zh0Var2) {
                    z3 = true;
                    final ?? r14 = 1 == true ? 1 : 0;
                    objP2 = new f13() { // from class: lh8
                        @Override // defpackage.f13
                        public final Object a() {
                            ArrayList arrayList;
                            byte b5 = r14;
                            dj9 dj9Var = dj9.a;
                            wp7 wp7Var3 = wp7Var;
                            qh8 qh8Var3 = qh8Var2;
                            switch (b5) {
                                case 0:
                                    ArrayList arrayListC = qh8Var3.c();
                                    arrayList = arrayListC.isEmpty() ? null : arrayListC;
                                    if (arrayList != null) {
                                        th6.j(wp7Var3.b, arrayList, 0, 4);
                                    }
                                    break;
                                default:
                                    ArrayList arrayListC2 = qh8Var3.c();
                                    arrayList = arrayListC2.isEmpty() ? null : arrayListC2;
                                    if (arrayList != null) {
                                        th6.j(wp7Var3.b, arrayList, 0, 2);
                                    }
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var.k0(objP2);
                } else {
                    z3 = true;
                }
                gf8.j(hl3VarF2, strI3, null, 0.0f, 24.0f, r9, (f13) objP2, b33Var, 24576, 76);
                wl1.v(b33Var, z3, il5Var3, 8.0f, b33Var);
                str2 = (String) qh8Var2.n.getValue();
                if (str2 != null) {
                    i6 = ai.onnxruntime.R.string.spotify_open_in_library;
                } else if (((Boolean) e86Var.getValue()).booleanValue()) {
                    i6 = ai.onnxruntime.R.string.spotify_saving;
                } else {
                    i6 = ai.onnxruntime.R.string.spotify_save;
                }
                String strI4 = un9.i(i6, b33Var);
                if (str2 == null || (zA && i3 > 0 && !((Boolean) e86Var.getValue()).booleanValue())) {
                    r7 = z3;
                } else {
                    r7 = b3;
                }
                objP3 = b33Var.P();
                if (objP3 == zh0Var2) {
                    objP3 = fo0.h(b33Var);
                }
                aq5 aq5Var = (aq5) objP3;
                ll5 ll5VarH3 = l68.h(l68.f(il5Var3, 1.0f), 48.0f);
                fk7 fk7Var = sy.a;
                ll5 ll5VarB8 = rr5.B(t32.o(ll5VarH3, fk7Var, b33Var, 2), fk7Var);
                Float fValueOf = Float.valueOf(0.97f);
                boolean zG = b33Var.g(str2);
                if (i10 != 32 || b33Var.i(wp7Var)) {
                    r2 = z3;
                } else {
                    r2 = b3;
                }
                ?? r4 = ((((r2 | (zG ? 1 : 0)) == true ? 1 : 0) | (b33Var.i(qh8Var2) ? 1 : 0)) == true ? 1 : 0) | (b33Var.i(context) ? 1 : 0);
                if ((i7 & 896) == 256) {
                    r8 = z3;
                } else {
                    r8 = b3;
                }
                r3 = (r4 == true ? 1 : 0) | r8;
                objP4 = b33Var.P();
                if (r3 == 0 || objP4 == zh0Var2) {
                    f2 = 1.0f;
                    qh qhVar = new qh((Object) str2, (Object) wp7Var, (Object) qh8Var2, (Object) context, (Object) str, (byte) 26);
                    b33Var.k0(qhVar);
                    objP4 = qhVar;
                } else {
                    f2 = 1.0f;
                }
                r5 = r7;
                ll5 ll5VarP = t32.P(ll5VarB8, aq5Var, fValueOf, r5, null, (f13) objP4, b33Var, 432, 24);
                if (r5 != 0) {
                    f3 = f2;
                } else {
                    f3 = 0.38f;
                }
                ll5 ll5VarK0 = mj7.k0(ll5VarP, f3);
                b85 b85VarC2 = de0.c(t.n0, false);
                int iHashCode7 = Long.hashCode(b33Var.U);
                sb6 sb6VarM7 = b33Var.m();
                ll5 ll5VarB9 = bi1.B(b33Var, ll5VarK0);
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(do3Var2);
                } else {
                    b33Var.n0();
                }
                nl8.B(b33Var, ne1Var11, b85VarC2);
                nl8.B(b33Var, ne1Var9, sb6VarM7);
                fo0.t(iHashCode7, b33Var, ne1Var3, b33Var);
                nl8.B(b33Var, ne1Var10, ll5VarB9);
                z69.b(strI4, null, ((k76) b33Var.k(rb2Var3)).e, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var.k(rb2Var2)).k, b33Var, 0, 0, 131066);
                b33Var2 = b33Var;
                wl1.v(b33Var2, true, il5Var3, 6.0f, b33Var2);
                b33Var2.q(true);
            } else {
                wp7Var2 = wp7Var;
            }
            z = true;
            z2 = zI2 | z;
            ne1 ne1Var12 = ne1Var;
            objP = b33Var5.P();
            if (z2) {
                b2 = 0;
                objP = new f13() { // from class: lh8
                    @Override // defpackage.f13
                    public final Object a() {
                        ArrayList arrayList;
                        byte b5 = b2;
                        dj9 dj9Var = dj9.a;
                        wp7 wp7Var3 = wp7Var2;
                        qh8 qh8Var3 = qh8Var2;
                        switch (b5) {
                            case 0:
                                ArrayList arrayListC = qh8Var3.c();
                                arrayList = arrayListC.isEmpty() ? null : arrayListC;
                                if (arrayList != null) {
                                    th6.j(wp7Var3.b, arrayList, 0, 4);
                                }
                                break;
                            default:
                                ArrayList arrayListC2 = qh8Var3.c();
                                arrayList = arrayListC2.isEmpty() ? null : arrayListC2;
                                if (arrayList != null) {
                                    th6.j(wp7Var3.b, arrayList, 0, 2);
                                }
                                break;
                        }
                        return dj9Var;
                    }
                };
                b33Var5.k0(objP);
            } else {
                b2 = 0;
                objP = new f13() { // from class: lh8
                    @Override // defpackage.f13
                    public final Object a() {
                        ArrayList arrayList;
                        byte b5 = b2;
                        dj9 dj9Var = dj9.a;
                        wp7 wp7Var3 = wp7Var2;
                        qh8 qh8Var3 = qh8Var2;
                        switch (b5) {
                            case 0:
                                ArrayList arrayListC = qh8Var3.c();
                                arrayList = arrayListC.isEmpty() ? null : arrayListC;
                                if (arrayList != null) {
                                    th6.j(wp7Var3.b, arrayList, 0, 4);
                                }
                                break;
                            default:
                                ArrayList arrayListC2 = qh8Var3.c();
                                arrayList = arrayListC2.isEmpty() ? null : arrayListC2;
                                if (arrayList != null) {
                                    th6.j(wp7Var3.b, arrayList, 0, 2);
                                }
                                break;
                        }
                        return dj9Var;
                    }
                };
                b33Var5.k0(objP);
            }
            b3 = b2;
            do3Var2 = do3Var;
            il5 il5Var4 = il5Var;
            zh0Var2 = zh0Var;
            b33Var = b33Var5;
            gf8.l(strI2, ll5VarA2, hl3VarF, false, z7, 0.0f, 24.0f, (f13) objP, b33Var, 1572864, 40);
            hl3 hl3VarF3 = wl1.f(tq1.k, "shuffle");
            String strI5 = un9.i(ai.onnxruntime.R.string.spotify_shuffle, b33Var);
            if (i3 > 0) {
                r9 = 1;
            } else {
                r9 = b3;
            }
            boolean zI4 = b33Var.i(qh8Var2);
            if (i10 != 32) {
                b4 = 1;
            } else {
                b4 = 1;
            }
            r6 = (zI4 ? 1 : 0) | b4;
            objP2 = b33Var.P();
            if (r6 == 0) {
                z3 = true;
                final byte r15 = 1 == true ? 1 : 0;
                objP2 = new f13() { // from class: lh8
                    @Override // defpackage.f13
                    public final Object a() {
                        ArrayList arrayList;
                        byte b5 = r15;
                        dj9 dj9Var = dj9.a;
                        wp7 wp7Var3 = wp7Var;
                        qh8 qh8Var3 = qh8Var2;
                        switch (b5) {
                            case 0:
                                ArrayList arrayListC = qh8Var3.c();
                                arrayList = arrayListC.isEmpty() ? null : arrayListC;
                                if (arrayList != null) {
                                    th6.j(wp7Var3.b, arrayList, 0, 4);
                                }
                                break;
                            default:
                                ArrayList arrayListC2 = qh8Var3.c();
                                arrayList = arrayListC2.isEmpty() ? null : arrayListC2;
                                if (arrayList != null) {
                                    th6.j(wp7Var3.b, arrayList, 0, 2);
                                }
                                break;
                        }
                        return dj9Var;
                    }
                };
                b33Var.k0(objP2);
            } else {
                z3 = true;
                final byte r16 = 1 == true ? 1 : 0;
                objP2 = new f13() { // from class: lh8
                    @Override // defpackage.f13
                    public final Object a() {
                        ArrayList arrayList;
                        byte b5 = r16;
                        dj9 dj9Var = dj9.a;
                        wp7 wp7Var3 = wp7Var;
                        qh8 qh8Var3 = qh8Var2;
                        switch (b5) {
                            case 0:
                                ArrayList arrayListC = qh8Var3.c();
                                arrayList = arrayListC.isEmpty() ? null : arrayListC;
                                if (arrayList != null) {
                                    th6.j(wp7Var3.b, arrayList, 0, 4);
                                }
                                break;
                            default:
                                ArrayList arrayListC2 = qh8Var3.c();
                                arrayList = arrayListC2.isEmpty() ? null : arrayListC2;
                                if (arrayList != null) {
                                    th6.j(wp7Var3.b, arrayList, 0, 2);
                                }
                                break;
                        }
                        return dj9Var;
                    }
                };
                b33Var.k0(objP2);
            }
            gf8.j(hl3VarF3, strI5, null, 0.0f, 24.0f, r9, (f13) objP2, b33Var, 24576, 76);
            wl1.v(b33Var, z3, il5Var4, 8.0f, b33Var);
            str2 = (String) qh8Var2.n.getValue();
            if (str2 != null) {
                i6 = ai.onnxruntime.R.string.spotify_open_in_library;
            } else if (((Boolean) e86Var.getValue()).booleanValue()) {
                i6 = ai.onnxruntime.R.string.spotify_saving;
            } else {
                i6 = ai.onnxruntime.R.string.spotify_save;
            }
            String strI6 = un9.i(i6, b33Var);
            if (str2 == null) {
                r7 = z3;
            } else {
                r7 = z3;
            }
            objP3 = b33Var.P();
            if (objP3 == zh0Var2) {
                objP3 = fo0.h(b33Var);
            }
            aq5 aq5Var2 = (aq5) objP3;
            ll5 ll5VarH4 = l68.h(l68.f(il5Var4, 1.0f), 48.0f);
            fk7 fk7Var2 = sy.a;
            ll5 ll5VarB10 = rr5.B(t32.o(ll5VarH4, fk7Var2, b33Var, 2), fk7Var2);
            Float fValueOf2 = Float.valueOf(0.97f);
            boolean zG2 = b33Var.g(str2);
            if (i10 != 32) {
                r2 = z3;
            } else {
                r2 = z3;
            }
            ?? r10 = ((((r2 | (zG2 ? 1 : 0)) == true ? 1 : 0) | (b33Var.i(qh8Var2) ? 1 : 0)) == true ? 1 : 0) | (b33Var.i(context) ? 1 : 0);
            if ((i7 & 896) == 256) {
                r8 = z3;
            } else {
                r8 = b3;
            }
            r3 = (r10 == true ? 1 : 0) | r8;
            objP4 = b33Var.P();
            if (r3 == 0) {
                f2 = 1.0f;
                qh qhVar2 = new qh((Object) str2, (Object) wp7Var, (Object) qh8Var2, (Object) context, (Object) str, (byte) 26);
                b33Var.k0(qhVar2);
                objP4 = qhVar2;
            } else {
                f2 = 1.0f;
                qh qhVar3 = new qh((Object) str2, (Object) wp7Var, (Object) qh8Var2, (Object) context, (Object) str, (byte) 26);
                b33Var.k0(qhVar3);
                objP4 = qhVar3;
            }
            r5 = r7;
            ll5 ll5VarP2 = t32.P(ll5VarB10, aq5Var2, fValueOf2, r5, null, (f13) objP4, b33Var, 432, 24);
            if (r5 != 0) {
                f3 = f2;
            } else {
                f3 = 0.38f;
            }
            ll5 ll5VarK1 = mj7.k0(ll5VarP2, f3);
            b85 b85VarC3 = de0.c(t.n0, false);
            int iHashCode8 = Long.hashCode(b33Var.U);
            sb6 sb6VarM8 = b33Var.m();
            ll5 ll5VarB11 = bi1.B(b33Var, ll5VarK1);
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(do3Var2);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, ne1Var12, b85VarC3);
            nl8.B(b33Var, ne1Var9, sb6VarM8);
            fo0.t(iHashCode8, b33Var, ne1Var3, b33Var);
            nl8.B(b33Var, ne1Var10, ll5VarB11);
            z69.b(strI6, null, ((k76) b33Var.k(rb2Var3)).e, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var.k(rb2Var2)).k, b33Var, 0, 0, 131066);
            b33Var2 = b33Var;
            wl1.v(b33Var2, true, il5Var4, 6.0f, b33Var2);
            b33Var2.q(true);
        } else {
            b33Var2.V();
        }
        zb7 zb7VarU = b33Var2.u();
        if (zb7VarU != null) {
            zb7VarU.d = new oc8((byte) 1, i2, qh8Var, wp7Var, str);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void l(wp7 wp7Var, lf1 lf1Var, int i2) {
        b33 b33Var;
        zb7 zb7VarU;
        wv4 wv4Var;
        String strH;
        ge2 ge2Var;
        r98 r98Var;
        boolean z;
        wp7 wp7Var2 = wp7Var;
        int i3 = i2;
        ne1 ne1Var = t.M0;
        ne1 ne1Var2 = t.P0;
        ne1 ne1Var3 = t.N0;
        ne1 ne1Var4 = t.O0;
        yq yqVar = wp7Var2.f;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-22431046);
        int i4 = i3 | (b33Var2.i(wp7Var2) ? 4 : 2);
        if (b33Var2.S(i4 & 1, (i4 & 3) != 2)) {
            bq bqVar = wp7Var2.a;
            Context context = (Context) b33Var2.k(ch.b);
            String str = (String) wp7Var2.d.get("id");
            if (str == null) {
                zb7VarU = b33Var2.u();
                if (zb7VarU == null) {
                    return;
                } else {
                    wv4Var = new wv4(wp7Var2, i3, (byte) 5);
                }
            } else {
                zf2 zf2Var = wp7Var2.g;
                boolean zI = b33Var2.i(bqVar) | b33Var2.g(str);
                Object objP = b33Var2.P();
                byte b2 = 7;
                zh0 zh0Var = kf1.a;
                if (zI || objP == zh0Var) {
                    objP = new hc(bqVar, str, b2);
                    b33Var2.k0(objP);
                }
                j06 j06Var = (j06) zf2Var.a((h13) objP, "online_playlist");
                r98 r98Var2 = j06Var.h;
                pj8 pj8VarV1 = bqVar.e.v1(ce4.D, b33Var2, 0);
                pj8 pj8VarV2 = bqVar.e.v1(ce4.C, b33Var2, 0);
                boolean zG = b33Var2.g(str);
                Object objP2 = b33Var2.P();
                if (zG || objP2 == zh0Var) {
                    tj6 tj6VarW = bqVar.a().w();
                    tj6VarW.getClass();
                    objP2 = t32.r(tj6VarW.a, new String[]{"playlist"}, new y05(str, (byte) 27));
                    b33Var2.k0(objP2);
                }
                zq5 zq5VarM = m52.m((js2) objP2, null, b33Var2, 48, 6);
                Object objP3 = b33Var2.P();
                if (objP3 == zh0Var) {
                    objP3 = bqVar.a().A().f();
                    b33Var2.k0(objP3);
                }
                ge2 ge2Var2 = ge2.X;
                zq5 zq5VarM2 = m52.m((js2) objP3, ge2Var2, b33Var2, 48, 6);
                boolean zG2 = b33Var2.g((List) zq5VarM2.getValue());
                Object objP4 = b33Var2.P();
                Object obj = objP4;
                if (zG2 || objP4 == zh0Var) {
                    List list = (List) zq5VarM2.getValue();
                    HashSet hashSet = new HashSet();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        hashSet.add(((qi4) it.next()).a);
                    }
                    b33Var2.k0(hashSet);
                    obj = hashSet;
                }
                HashSet hashSet2 = (HashSet) obj;
                Object objP5 = b33Var2.P();
                if (objP5 == zh0Var) {
                    objP5 = new ku7();
                    b33Var2.k0(objP5);
                }
                ku7 ku7Var = (ku7) objP5;
                pk6 pk6Var = (pk6) j06Var.d.getValue();
                if (pk6Var == null || (strH = pk6Var.a.b) == null) {
                    fk6 fk6Var = (fk6) zq5VarM.getValue();
                    strH = fk6Var != null ? fk6Var.b : null;
                }
                if (strH == null) {
                    b33Var2.b0(1772384644);
                    if (str.equals("SE")) {
                        ge2Var = ge2Var2;
                        r98Var = r98Var2;
                        z = false;
                        strH = um2.h(b33Var2, -81372855, ai.onnxruntime.R.string.library_episodes_later, b33Var2, false);
                    } else {
                        ge2Var = ge2Var2;
                        r98Var = r98Var2;
                        z = false;
                        if (str.equals("RDPN")) {
                            strH = um2.h(b33Var2, -81370745, ai.onnxruntime.R.string.library_new_episodes, b33Var2, false);
                        } else {
                            b33Var2.b0(1772534372);
                            b33Var2.q(false);
                            strH = "";
                        }
                    }
                    b33Var2.q(z);
                } else {
                    ge2Var = ge2Var2;
                    r98Var = r98Var2;
                    b33Var2.b0(-81374936);
                    b33Var2.q(false);
                }
                boolean zBooleanValue = ((Boolean) j06Var.f.getValue()).booleanValue();
                do3 do3Var = p74.W0;
                if (zBooleanValue && r98Var.isEmpty()) {
                    b33Var2.b0(1772604589);
                    mp2 mp2Var = l68.c;
                    b85 b85VarC = de0.c(t.j0, false);
                    int iHashCode = Long.hashCode(b33Var2.U);
                    sb6 sb6VarM = b33Var2.m();
                    ll5 ll5VarB = bi1.B(b33Var2, mp2Var);
                    ff1.l.getClass();
                    b33Var2.e0();
                    if (b33Var2.T) {
                        b33Var2.l(do3Var);
                    } else {
                        b33Var2.n0();
                    }
                    nl8.B(b33Var2, ne1Var4, b85VarC);
                    nl8.B(b33Var2, ne1Var3, sb6VarM);
                    fo0.t(iHashCode, b33Var2, ne1Var2, b33Var2);
                    nl8.B(b33Var2, ne1Var, ll5VarB);
                    b85 b85VarC2 = de0.c(t.n0, false);
                    int iHashCode2 = Long.hashCode(b33Var2.U);
                    sb6 sb6VarM2 = b33Var2.m();
                    ll5 ll5VarB2 = bi1.B(b33Var2, mp2Var);
                    b33Var2.e0();
                    if (b33Var2.T) {
                        b33Var2.l(do3Var);
                    } else {
                        b33Var2.n0();
                    }
                    nl8.B(b33Var2, ne1Var4, b85VarC2);
                    nl8.B(b33Var2, ne1Var3, sb6VarM2);
                    fo0.t(iHashCode2, b33Var2, ne1Var2, b33Var2);
                    nl8.B(b33Var2, ne1Var, ll5VarB2);
                    r55.g(null, b33Var2, 0);
                    b33Var2.q(true);
                    Object objP6 = b33Var2.P();
                    if (objP6 == zh0Var) {
                        objP6 = new ou5((byte) 4);
                        b33Var2.k0(objP6);
                    }
                    byte b3 = 7;
                    a66.g("", (f13) objP6, yqVar, null, b33Var2, 54, 8);
                    b33Var2.q(true);
                    b33Var2.q(false);
                    zb7VarU = b33Var2.u();
                    if (zb7VarU == null) {
                        return;
                    } else {
                        wv4Var = new wv4(wp7Var2, i3, b3);
                    }
                } else {
                    b33Var2.b0(1772968808);
                    b33Var2.q(false);
                    String strI = (String) j06Var.e.getValue();
                    if (strI == null) {
                        b33Var2.b0(1773007681);
                        b33Var2.q(false);
                        ArrayList arrayList = new ArrayList();
                        ListIterator listIterator = r98Var.listIterator();
                        while (true) {
                            uj8 uj8Var = (uj8) listIterator;
                            if (!uj8Var.hasNext()) {
                                break;
                            }
                            Object next = uj8Var.next();
                            oc9 oc9Var = (oc9) next;
                            if (!((Boolean) pj8VarV1.getValue()).booleanValue() || !oc9Var.h) {
                                arrayList.add(next);
                            }
                        }
                        boolean zG3 = b33Var2.g(i81.s1(arrayList)) | b33Var2.g(hashSet2);
                        Object objP7 = b33Var2.P();
                        Object obj2 = objP7;
                        if (zG3 || objP7 == zh0Var) {
                            ArrayList arrayList2 = new ArrayList(j81.r0(arrayList, 10));
                            int size = arrayList.size();
                            int i5 = 0;
                            while (i5 < size) {
                                Object obj3 = arrayList.get(i5);
                                i5++;
                                oc9 oc9Var2 = (oc9) obj3;
                                arrayList2.add(new rk4(oc9Var2.a, xb8.a(n72.Z(oc9Var2), null, null, null, null, null, null, null, false, false, hashSet2.contains(oc9Var2.a) ? 1L : null, null, null, false, false, false, 523263), 0, null, 12));
                            }
                            b33Var2.k0(arrayList2);
                            obj2 = arrayList2;
                        }
                        List list2 = (List) obj2;
                        boolean zG4 = b33Var2.g(i81.s1(arrayList));
                        Object objP8 = b33Var2.P();
                        Object obj4 = objP8;
                        if (zG4 || objP8 == zh0Var) {
                            int iG0 = r65.g0(j81.r0(arrayList, 10));
                            if (iG0 < 16) {
                                iG0 = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
                            int size2 = arrayList.size();
                            int i6 = 0;
                            while (i6 < size2) {
                                Object obj5 = arrayList.get(i6);
                                i6++;
                                linkedHashMap.put(((oc9) obj5).a, obj5);
                            }
                            b33Var2.k0(linkedHashMap);
                            obj4 = linkedHashMap;
                        }
                        Map map = (Map) obj4;
                        fv fvVar = pk6Var != null ? pk6Var.a.c : null;
                        List list3 = pk6Var != null ? pk6Var.a.d : null;
                        nj6 nj6Var = new nj6(str, strH, fvVar, list3 == null ? ge2Var : list3, (String) null, false, (Integer) null, 112);
                        String strI2 = un9.i(ai.onnxruntime.R.string.playlists_empty_online, b33Var2);
                        wp7Var2 = wp7Var;
                        ce1 ce1VarY = rw.Y(38151619, new t06(list2, wp7Var, pk6Var, str, strH, context, arrayList, zq5VarM, bqVar, j06Var, nj6Var, ku7Var), b33Var2);
                        boolean zG5 = b33Var2.g(pj8VarV2);
                        Object objP9 = b33Var2.P();
                        if (zG5 || objP9 == zh0Var) {
                            objP9 = new lq(pj8VarV2, (byte) 16);
                            b33Var2.k0(objP9);
                        }
                        h13 h13Var = (h13) objP9;
                        boolean zI2 = b33Var2.i(map);
                        Object objP10 = b33Var2.P();
                        if (zI2 || objP10 == zh0Var) {
                            objP10 = new y41(map, (byte) 2);
                            b33Var2.k0(objP10);
                        }
                        String str2 = strH;
                        dt1.C(wp7Var2, str2, list2, str2, strI2, null, null, null, ce1VarY, null, false, h13Var, null, null, null, null, ku7Var, (h13) objP10, rw.Y(353493302, new s06(wp7Var2, map, (byte) 0), b33Var2), false, false, false, false, null, b33Var2, 100663304 | (i4 & 14), 102760448, 432, 10024672);
                        i3 = i2;
                        b33Var = b33Var2;
                    } else {
                        b33Var2.b0(1773007682);
                        mp2 mp2Var2 = l68.c;
                        ka1 ka1VarA = ia1.a(rw.e, t.v0, b33Var2, 0);
                        int iHashCode3 = Long.hashCode(b33Var2.U);
                        sb6 sb6VarM3 = b33Var2.m();
                        ll5 ll5VarB3 = bi1.B(b33Var2, mp2Var2);
                        ff1.l.getClass();
                        b33Var2.e0();
                        if (b33Var2.T) {
                            b33Var2.l(do3Var);
                        } else {
                            b33Var2.n0();
                        }
                        nl8.B(b33Var2, ne1Var4, ka1VarA);
                        nl8.B(b33Var2, ne1Var3, sb6VarM3);
                        fo0.t(iHashCode3, b33Var2, ne1Var2, b33Var2);
                        nl8.B(b33Var2, ne1Var, ll5VarB3);
                        boolean z2 = (i4 & 14) == 4 || b33Var2.i(wp7Var2);
                        Object objP11 = b33Var2.P();
                        if (z2 || objP11 == zh0Var) {
                            objP11 = new i8(wp7Var2, (byte) 10);
                            b33Var2.k0(objP11);
                        }
                        o42.t(strH, yqVar, (f13) objP11, null, b33Var2, 0, 8);
                        ll5 ll5VarF0 = rr5.f0(mp2Var2, 32.0f);
                        ka1 ka1VarA2 = ia1.a(rw.g, t.w0, b33Var2, 54);
                        int iHashCode4 = Long.hashCode(b33Var2.U);
                        sb6 sb6VarM4 = b33Var2.m();
                        ll5 ll5VarB4 = bi1.B(b33Var2, ll5VarF0);
                        b33Var2.e0();
                        if (b33Var2.T) {
                            b33Var2.l(do3Var);
                        } else {
                            b33Var2.n0();
                        }
                        nl8.B(b33Var2, ne1Var4, ka1VarA2);
                        nl8.B(b33Var2, ne1Var3, sb6VarM4);
                        fo0.t(iHashCode4, b33Var2, ne1Var2, b33Var2);
                        nl8.B(b33Var2, ne1Var, ll5VarB4);
                        b33Var2.b0(969740821);
                        if (rp8.e0(strI)) {
                            strI = un9.i(ai.onnxruntime.R.string.playlists_load_failed, b33Var2);
                        }
                        b33Var2.q(false);
                        byte b4 = 4;
                        z69.b(strI, null, ((k76) b33Var2.k(i89.a)).e, 0L, null, 0L, new k39(3), 0L, 0, false, 0, 0, ((dh9) b33Var2.k(i89.b)).d, b33Var2, 0, 0, 130042);
                        String strK = wl1.k(16.0f, ai.onnxruntime.R.string.playlists_retry, b33Var2, b33Var2, il5.b);
                        boolean zI3 = b33Var2.i(j06Var);
                        Object objP12 = b33Var2.P();
                        if (zI3 || objP12 == zh0Var) {
                            objP12 = new vy5(j06Var, b4);
                            b33Var2.k0(objP12);
                        }
                        gf8.m(strK, (f13) objP12, null, 0L, b33Var2, 0, 12);
                        b33Var2.q(true);
                        b33Var2.q(true);
                        b33Var2.q(false);
                        zb7VarU = b33Var2.u();
                        if (zb7VarU == null) {
                            return;
                        } else {
                            wv4Var = new wv4(wp7Var2, i2, (byte) 8);
                        }
                    }
                }
            }
            zb7VarU.d = wv4Var;
        }
        b33Var2.V();
        b33Var = b33Var2;
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            wv4Var = new wv4(wp7Var2, i3, (byte) 6);
            zb7VarU.d = wv4Var;
        }
    }

    public static final void m(di8 di8Var, ql7 ql7Var, boolean z, f13 f13Var, f13 f13Var2, lf1 lf1Var, int i2) {
        b33 b33Var;
        float f2;
        String strQ0;
        String str;
        String strQ1;
        ce1 ce1VarY;
        List list;
        e99 e99VarJ0;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-1201466759);
        int i3 = i2 | (b33Var2.i(di8Var) ? 4 : 2) | (b33Var2.g(ql7Var) ? 32 : 16) | (b33Var2.h(z) ? 256 : 128) | (b33Var2.i(f13Var) ? 2048 : 1024) | (b33Var2.i(f13Var2) ? 16384 : 8192);
        if (b33Var2.S(i3 & 1, (i3 & 9363) != 9362)) {
            nl7 nl7Var = ql7Var instanceof nl7 ? (nl7) ql7Var : null;
            oc9 oc9Var = nl7Var != null ? nl7Var.a : null;
            if (ql7Var.equals(ol7.a)) {
                f2 = 0.6f;
            } else {
                f2 = ql7Var.equals(pl7.a) ? 0.4f : 1.0f;
            }
            if (oc9Var == null || (list = oc9Var.f) == null || (e99VarJ0 = o42.j0(48, list)) == null || (strQ0 = o42.q0(e99VarJ0, 144)) == null) {
                strQ0 = di8Var.g;
            }
            ll5 ll5VarK0 = mj7.k0(il5.b, f2);
            b85 b85VarC = de0.c(t.j0, false);
            int iHashCode = Long.hashCode(b33Var2.U);
            sb6 sb6VarM = b33Var2.m();
            ll5 ll5VarB = bi1.B(b33Var2, ll5VarK0);
            ff1.l.getClass();
            b33Var2.e0();
            if (b33Var2.T) {
                b33Var2.l(p74.W0);
            } else {
                b33Var2.n0();
            }
            nl8.B(b33Var2, t.O0, b85VarC);
            nl8.B(b33Var2, t.N0, sb6VarM);
            nl8.B(b33Var2, t.P0, Integer.valueOf(iHashCode));
            nl8.y(b33Var2);
            nl8.B(b33Var2, t.M0, ll5VarB);
            if (oc9Var == null || (str = oc9Var.b) == null) {
                str = di8Var.a;
            }
            if (ql7Var instanceof pl7) {
                strQ1 = um2.h(b33Var2, -876065855, ai.onnxruntime.R.string.spotify_row_not_found, b33Var2, false);
            } else if (oc9Var != null) {
                b33Var2.b0(-876062147);
                b33Var2.q(false);
                List list2 = oc9Var.c;
                ArrayList arrayList = new ArrayList(j81.r0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((fv) it.next()).a);
                }
                strQ1 = y76.N(arrayList);
            } else {
                b33Var2.b0(-876059843);
                b33Var2.q(false);
                strQ1 = i81.Q0(di8Var.b, ", ", null, null, null, 62);
            }
            ll7 ll7Var = z ? ll7.Y : ll7.X;
            boolean z2 = oc9Var != null;
            ce1 ce1VarY2 = rw.Y(-1582071009, new hc8(strQ0, z), b33Var2);
            if (oc9Var != null) {
                b33Var2.b0(-876049492);
                ce1VarY = rw.Y(1905805787, new x(f13Var2, (byte) 13), b33Var2);
                b33Var2.q(false);
            } else {
                b33Var2.b0(-1387668630);
                b33Var2.q(false);
                ce1VarY = null;
            }
            gf8.H(str, strQ1, null, ll7Var, z2, null, null, null, null, ce1VarY2, ce1VarY, oc9Var != null ? f13Var2 : null, f13Var, b33Var2, 805306368, (i3 >> 3) & 896, 484);
            b33Var = b33Var2;
            b33Var.q(true);
        } else {
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new b60(di8Var, ql7Var, z, f13Var, f13Var2, i2);
        }
    }

    public static final void n(wp7 wp7Var, lf1 lf1Var, int i2) {
        b33 b33Var;
        qh8 qh8Var;
        wb4 wb4Var;
        boolean z;
        float f2;
        sh8 sh8Var;
        wp7 wp7Var2 = wp7Var;
        zh0 zh0Var = kf1.a;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-884805051);
        int i3 = (b33Var2.i(wp7Var2) ? 4 : 2) | i2;
        byte b2 = 1;
        if (b33Var2.S(i3 & 1, (i3 & 3) != 2)) {
            String str = (String) wp7Var2.d.get("uri");
            if (str == null) {
                str = "spotify:collection:tracks";
            }
            String strI = un9.i(ai.onnxruntime.R.string.spotify_liked_songs, b33Var2);
            zf2 zf2Var = wp7Var2.g;
            int i4 = i3 & 14;
            boolean zG = (i4 == 4 || b33Var2.i(wp7Var2)) | b33Var2.g(str) | b33Var2.g(strI);
            Object objP = b33Var2.P();
            if (zG || objP == zh0Var) {
                objP = new vl2(wp7Var2, str, strI, b2);
                b33Var2.k0(objP);
            }
            qh8 qh8Var2 = (qh8) zf2Var.a((h13) objP, "spotify_playlist");
            ig8 ig8Var = k.e;
            if (ig8Var == null) {
                qi0.p("Spotify not started");
                return;
            }
            y67 y67Var = ig8Var.a.e;
            zq5 zq5VarM = m52.m(y67Var, y67Var.getValue(), b33Var2, 0, 0);
            Boolean bool = (Boolean) zq5VarM.getValue();
            bool.booleanValue();
            boolean zG2 = b33Var2.g(zq5VarM) | (i4 == 4 || b33Var2.i(wp7Var2));
            Object objP2 = b33Var2.P();
            ek1 ek1Var = null;
            if (zG2 || objP2 == zh0Var) {
                objP2 = new dh8(wp7Var2, zq5VarM, ek1Var, b2);
                b33Var2.k0(objP2);
            }
            mj7.W(b33Var2, (v13) objP2, bool);
            Object objP3 = b33Var2.P();
            if (objP3 == zh0Var) {
                ig8 ig8Var2 = k.e;
                if (ig8Var2 == null) {
                    qi0.p("Spotify not started");
                    return;
                }
                objP3 = fo0.i(((Number) ig8Var2.A.X.getValue()).intValue(), b33Var2);
            }
            b86 b86Var = (b86) objP3;
            ig8 ig8Var3 = k.e;
            if (ig8Var3 == null) {
                qi0.p("Spotify not started");
                return;
            }
            zq5 zq5VarN = m52.n(ig8Var3.A, b33Var2);
            Integer numValueOf = Integer.valueOf(((Number) zq5VarN.getValue()).intValue());
            boolean zG3 = b33Var2.g(zq5VarN) | b33Var2.i(qh8Var2);
            Object objP4 = b33Var2.P();
            if (zG3 || objP4 == zh0Var) {
                ht6 ht6Var = new ht6(qh8Var2, zq5VarN, b86Var, ek1Var, (byte) 10);
                ek1Var = null;
                b33Var2.k0(ht6Var);
                objP4 = ht6Var;
            }
            mj7.W(b33Var2, (v13) objP4, numValueOf);
            fc5 fc5VarC = wp7Var2.b.c();
            Object obj = fc5VarC != null ? fc5VarC.a : ek1Var;
            wb4 wb4VarA = yb4.a(0, 3, b33Var2);
            float fA = ((r02) b33Var2.k(jg1.i)).a();
            mp2 mp2Var = l68.c;
            ll5 ll5VarH = bi1.h(mp2Var, ((k76) b33Var2.k(i89.a)).a, oz.z);
            b85 b85VarC = de0.c(t.j0, false);
            int iHashCode = Long.hashCode(b33Var2.U);
            sb6 sb6VarM = b33Var2.m();
            ll5 ll5VarB = bi1.B(b33Var2, ll5VarH);
            ff1.l.getClass();
            do3 do3Var = p74.W0;
            b33Var2.e0();
            if (b33Var2.T) {
                b33Var2.l(do3Var);
            } else {
                b33Var2.n0();
            }
            ne1 ne1Var = t.O0;
            nl8.B(b33Var2, ne1Var, b85VarC);
            ne1 ne1Var2 = t.N0;
            nl8.B(b33Var2, ne1Var2, sb6VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            ne1 ne1Var3 = t.P0;
            nl8.B(b33Var2, ne1Var3, numValueOf2);
            nl8.y(b33Var2);
            ne1 ne1Var4 = t.M0;
            nl8.B(b33Var2, ne1Var4, ll5VarB);
            sh8 sh8Var2 = (sh8) qh8Var2.l.getValue();
            if (sh8Var2 != null) {
                b33Var2.b0(-29891943);
                b85 b85VarC2 = de0.c(t.n0, false);
                int iHashCode2 = Long.hashCode(b33Var2.U);
                sb6 sb6VarM2 = b33Var2.m();
                ll5 ll5VarB2 = bi1.B(b33Var2, mp2Var);
                b33Var2.e0();
                if (b33Var2.T) {
                    b33Var2.l(do3Var);
                } else {
                    b33Var2.n0();
                }
                nl8.B(b33Var2, ne1Var, b85VarC2);
                nl8.B(b33Var2, ne1Var2, sb6VarM2);
                fo0.t(iHashCode2, b33Var2, ne1Var3, b33Var2);
                nl8.B(b33Var2, ne1Var4, ll5VarB2);
                wp7Var2 = wp7Var;
                boolean zE = b33Var2.e(sh8Var2.ordinal()) | (i4 == 4 || b33Var2.i(wp7Var2)) | b33Var2.i(qh8Var2);
                Object objP5 = b33Var2.P();
                if (zE || objP5 == zh0Var) {
                    sh8Var = sh8Var2;
                    objP5 = new i56((Object) sh8Var, (Object) wp7Var2, (Object) qh8Var2, (byte) 26);
                    b33Var2.k0(objP5);
                } else {
                    sh8Var = sh8Var2;
                }
                m52.h(sh8Var, (f13) objP5, null, b33Var2, 0);
                b33Var2.q(true);
                b33Var2.q(false);
                b33Var = b33Var2;
                z = true;
                wb4Var = wb4VarA;
                qh8Var = qh8Var2;
                f2 = fA;
            } else {
                wp7Var2 = wp7Var;
                b33Var2.b0(-29454006);
                List list = (List) qh8Var2.i.getValue();
                List listB = qh8Var2.b();
                x46 x46Var = wp7Var2.h;
                boolean zI = (i4 == 4 || b33Var2.i(wp7Var2)) | b33Var2.i(qh8Var2) | b33Var2.g(strI) | b33Var2.i(list) | b33Var2.i(listB) | b33Var2.g(obj);
                Object objP6 = b33Var2.P();
                if (zI || objP6 == zh0Var) {
                    qh8Var = qh8Var2;
                    ck ckVar = new ck((Object) qh8Var, (Object) list, (Object) wp7Var2, (Object) strI, (Object) listB, obj, (byte) 9);
                    b33Var2.k0(ckVar);
                    objP6 = ckVar;
                } else {
                    qh8Var = qh8Var2;
                }
                wb4Var = wb4VarA;
                z = true;
                f2 = fA;
                e32.b(mp2Var, wb4Var, x46Var, false, null, null, null, false, null, (h13) objP6, b33Var2, 6, 504);
                b33Var = b33Var2;
                b33Var.q(false);
            }
            String str2 = (String) qh8Var.d.getValue();
            yq yqVar = wp7Var2.f;
            boolean zG4 = b33Var.g(wb4Var) | b33Var.d(f2);
            Object objP7 = b33Var.P();
            if (zG4 || objP7 == zh0Var) {
                objP7 = new lb3(wb4Var, f2, (byte) 5);
                b33Var.k0(objP7);
            }
            sp8.e(str2, yqVar, (f13) objP7, null, null, null, false, false, null, null, b33Var, 6, 0, 1016);
            b33Var.q(z);
        } else {
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new wv4(wp7Var2, i2, (byte) 22);
        }
    }

    public static final void o(String str, String str2, boolean z, f13 f13Var, lf1 lf1Var, int i2) {
        int i3;
        String str3;
        b33 b33Var;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(1253267061);
        if ((i2 & 6) == 0) {
            i3 = (b33Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            str3 = str2;
            i3 |= b33Var2.g(str3) ? 32 : 16;
        } else {
            str3 = str2;
        }
        if ((i2 & 384) == 0) {
            i3 |= b33Var2.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= b33Var2.i(f13Var) ? 2048 : 1024;
        }
        int i4 = i3;
        if (b33Var2.S(i4 & 1, (i4 & 1171) != 1170)) {
            k76 k76Var = (k76) b33Var2.k(i89.a);
            ll5 ll5VarZ = eh9.Z(bi1.h(rr5.B(l68.m(il5.b, 40.0f), hk7.a), p81.c(k76Var.e, z ? 0.1f : 0.04f), oz.z), z, str3, null, f13Var, 12);
            b85 b85VarC = de0.c(t.n0, false);
            int iHashCode = Long.hashCode(b33Var2.U);
            sb6 sb6VarM = b33Var2.m();
            ll5 ll5VarB = bi1.B(b33Var2, ll5VarZ);
            ff1.l.getClass();
            b33Var2.e0();
            if (b33Var2.T) {
                b33Var2.l(p74.W0);
            } else {
                b33Var2.n0();
            }
            nl8.B(b33Var2, t.O0, b85VarC);
            nl8.B(b33Var2, t.N0, sb6VarM);
            nl8.B(b33Var2, t.P0, Integer.valueOf(iHashCode));
            nl8.y(b33Var2);
            nl8.B(b33Var2, t.M0, ll5VarB);
            z69.b(str, null, p81.c(k76Var.e, z ? 1.0f : 0.35f), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var2.k(i89.b)).b, b33Var2, i4 & 14, 0, 131066);
            b33Var = b33Var2;
            b33Var.q(true);
        } else {
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new q11((byte) 0, i2, f13Var, (Object) str, (Object) str2, z);
        }
    }

    public static final void p(String str, String str2, boolean z, boolean z2, f13 f13Var, f13 f13Var2, lf1 lf1Var, int i2) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-1428085415);
        int i3 = i2 | (b33Var.g(str) ? 4 : 2) | (b33Var.g(str2) ? 32 : 16) | (b33Var.h(z) ? 256 : 128) | (b33Var.h(z2) ? 2048 : 1024) | (b33Var.i(f13Var) ? 16384 : 8192) | (b33Var.i(f13Var2) ? 131072 : 65536);
        if (b33Var.S(i3 & 1, (74899 & i3) != 74898)) {
            il5 il5Var = il5.b;
            ll5 ll5VarH0 = rr5.h0(l68.f(il5Var, 1.0f), 0.0f, 6.0f, 1);
            el7 el7VarA = cl7.a(rw.c, t.t0, b33Var, 48);
            int iHashCode = Long.hashCode(b33Var.U);
            sb6 sb6VarM = b33Var.m();
            ll5 ll5VarB = bi1.B(b33Var, ll5VarH0);
            ff1.l.getClass();
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(p74.W0);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, t.O0, el7VarA);
            nl8.B(b33Var, t.N0, sb6VarM);
            nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode));
            nl8.y(b33Var);
            nl8.B(b33Var, t.M0, ll5VarB);
            rb2 rb2Var = i89.b;
            b89 b89Var = ((dh9) b33Var.k(rb2Var)).c;
            rb2 rb2Var2 = i89.a;
            z69.b(str, new e84(1.0f, true), ((k76) b33Var.k(rb2Var2)).e, 0L, null, 0L, null, 0L, 0, false, 0, 0, b89Var, b33Var, i3 & 14, 0, 131064);
            int i4 = i3 >> 3;
            o("−", un9.i(ai.onnxruntime.R.string.chord_minus, b33Var), z, f13Var, b33Var, (i3 & 896) | 6 | (i4 & 7168));
            z69.b(str2, l68.o(il5Var, 48.0f), ((k76) b33Var.k(rb2Var2)).e, 0L, null, 0L, new k39(3), 0L, 0, false, 0, 0, b89.a(((dh9) b33Var.k(rb2Var)).c, 0L, hk8.h(17), null, null, null, null, 0L, null, 0, 0L, null, 0, 16777213), b33Var, (i4 & 14) | 48, 0, 130040);
            b33Var = b33Var;
            o("+", un9.i(ai.onnxruntime.R.string.chord_plus, b33Var), z2, f13Var2, b33Var, (i4 & 896) | 6 | ((i3 >> 6) & 7168));
            b33Var.q(true);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new w11(str, str2, z, z2, f13Var, f13Var2, i2, (byte) 0);
        }
    }

    public static final void q(final float f2, lf1 lf1Var, final int i2) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-1188911409);
        int i3 = (b33Var.d(f2) ? 4 : 2) | i2;
        if (b33Var.S(i3 & 1, (i3 & 3) != 2)) {
            e86 e86Var = jb9.a;
            ib9 ib9Var = (ib9) jb9.a.getValue();
            st3.c(l68.c, null, rw.Y(1686454181, new re3(ib9Var, f2, (byte) 3), b33Var), b33Var, 3078, 6);
            ek1 ek1Var = null;
            Long lValueOf = ib9Var != null ? Long.valueOf(ib9Var.a) : null;
            boolean zG = b33Var.g(ib9Var);
            Object objP = b33Var.P();
            if (zG || objP == kf1.a) {
                objP = new ub7(ib9Var, ek1Var, (byte) 25);
                b33Var.k0(objP);
            }
            mj7.W(b33Var, (v13) objP, lValueOf);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new v13(f2, i2) { // from class: gb9
                public final /* synthetic */ float X;

                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT0 = o42.t0(1);
                    s55.q(this.X, (lf1) obj, iT0);
                    return dj9.a;
                }
            };
        }
    }

    public static final void r(c21 c21Var, ll5 ll5Var, lf1 lf1Var, int i2) {
        b33 b33Var;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(29306181);
        int i3 = (b33Var2.i(c21Var) ? 4 : 2) | i2;
        if (b33Var2.S(i3 & 1, (i3 & 19) != 18)) {
            k76 k76Var = (k76) b33Var2.k(i89.a);
            long jV = v(k76Var.e, b33Var2, 0);
            z46 z46VarI = rr5.i(20.0f, 2);
            ys ysVar = new ys(8.0f, true, new qi0((byte) 6));
            boolean zI = b33Var2.i(c21Var) | b33Var2.g(k76Var) | b33Var2.f(jV);
            Object objP = b33Var2.P();
            if (zI || objP == kf1.a) {
                j60 j60Var = new j60((Object) c21Var, (Object) k76Var, jV, (byte) 2);
                b33Var2.k0(j60Var);
                objP = j60Var;
            }
            b33Var = b33Var2;
            e32.c(ll5Var, null, z46VarI, ysVar, null, null, false, null, (h13) objP, b33Var, 24966, 490);
        } else {
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new i(c21Var, ll5Var, i2, (byte) 17);
        }
    }

    public static final Object s(b02 b02Var, f13 f13Var, fk1 fk1Var) {
        Object obj;
        yv5 yv5VarZ0;
        Object objH0;
        go0 go0Var;
        if (((kl5) b02Var).X.r0) {
            kl5 kl5Var = (kl5) b02Var;
            if (!kl5Var.X.r0) {
                gq3.b("visitAncestors called on an unattached node");
            }
            kl5 kl5Var2 = kl5Var.X.i0;
            p74 p74VarA0 = eh9.A0(b02Var);
            loop0: while (true) {
                obj = null;
                if (p74VarA0 == null) {
                    break;
                }
                if ((((kl5) p74VarA0.J0.g).h0 & 524288) != 0) {
                    while (kl5Var2 != null) {
                        if ((kl5Var2.Z & 524288) != 0) {
                            kl5 kl5VarT0 = kl5Var2;
                            dr5 dr5Var = null;
                            while (kl5VarT0 != null) {
                                if (kl5VarT0 instanceof we0) {
                                    obj = kl5VarT0;
                                    break loop0;
                                }
                                if ((kl5VarT0.Z & 524288) != 0 && (kl5VarT0 instanceof c02)) {
                                    int i2 = 0;
                                    for (kl5 kl5Var3 = ((c02) kl5VarT0).t0; kl5Var3 != null; kl5Var3 = kl5Var3.j0) {
                                        if ((kl5Var3.Z & 524288) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                kl5VarT0 = kl5Var3;
                                            } else {
                                                if (dr5Var == null) {
                                                    dr5Var = new dr5(new kl5[16]);
                                                }
                                                if (kl5VarT0 != null) {
                                                    dr5Var.b(kl5VarT0);
                                                    kl5VarT0 = null;
                                                }
                                                dr5Var.b(kl5Var3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                kl5VarT0 = eh9.t0(dr5Var);
                            }
                        }
                        kl5Var2 = kl5Var2.i0;
                    }
                }
                p74VarA0 = p74VarA0.u();
                kl5Var2 = (p74VarA0 == null || (go0Var = p74VarA0.J0) == null) ? null : (wx8) go0Var.f;
            }
            we0 we0Var = (we0) obj;
            if (we0Var != null && (objH0 = we0Var.h0((yv5VarZ0 = eh9.z0(b02Var)), new r4(f13Var, yv5VarZ0, (byte) 15), fk1Var)) == jm1.X) {
                return objH0;
            }
        }
        return dj9.a;
    }

    public static final ll5 t(ll5 ll5Var, bf0 bf0Var) {
        return ll5Var.c(new ze0(bf0Var));
    }

    public static final float u(jt1 jt1Var, float f2) {
        bs2 bs2Var = jt1Var.a;
        so soVar = new so(0.0f);
        int iB = soVar.b();
        int i2 = 0;
        while (i2 < iB) {
            soVar.e(bs2Var.n(0.0f, i2 == 0 ? f2 : 0.0f), i2);
            i2++;
        }
        return soVar.a;
    }

    public static final long v(long j2, lf1 lf1Var, int i2) {
        long j3;
        b33 b33Var = (b33) lf1Var;
        k76 k76Var = (k76) b33Var.k(i89.a);
        if (k76Var.p) {
            long j4 = k76Var.r;
            j3 = j4 != 16 ? j4 : k76Var.q;
        } else {
            j3 = k76Var.h;
        }
        boolean zF = ((((i2 & 14) ^ 6) > 4 && b33Var.f(j2)) || (i2 & 6) == 4) | b33Var.f(j3);
        Object objP = b33Var.P();
        if (zF || objP == kf1.a) {
            boolean z = k75.a0(j2) > 0.5f;
            long jC = p81.c(j3, 1.0f);
            float f2 = 0.0f;
            if (z) {
                while (k75.a0(jC) < 0.42f && f2 < 1.0f) {
                    f2 += 0.08f;
                    jC = k75.Z(p81.c(j3, 1.0f), -4294967296L, f2);
                }
            } else {
                while (k75.a0(jC) > 0.16f && f2 < 1.0f) {
                    f2 += 0.08f;
                    jC = k75.Z(p81.c(j3, 1.0f), -72057594037927936L, f2);
                }
            }
            p81 p81Var = new p81(jC);
            b33Var.k0(p81Var);
            objP = p81Var;
        }
        return ((p81) objP).a;
    }

    public static final void w(n78 n78Var, ArrayList arrayList, int i2) {
        boolean zL = n78Var.l(i2);
        int[] iArr = n78Var.b;
        if (zL) {
            arrayList.add(n78Var.n(i2));
            return;
        }
        int i3 = iArr[(i2 * 5) + 3] + i2;
        for (int i4 = i2 + 1; i4 < i3; i4 += iArr[(i4 * 5) + 3]) {
            w(n78Var, arrayList, i4);
        }
    }

    public static final int x(int i2, List list) {
        int size = list.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int iS0 = tt3.s0(((eu3) list.get(i4)).b, i2);
            if (iS0 < 0) {
                i3 = i4 + 1;
            } else {
                if (iS0 <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static long y(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i4, 262142);
        int iMin2 = i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i5, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    ri1.l(i7);
                    ju1.j();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return ri1.a(Math.min(i6, i2), i3 != Integer.MAX_VALUE ? Math.min(i6, i3) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long z(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i2, 262142);
        int iMin2 = i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i3, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    ri1.l(i7);
                    ju1.j();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return ri1.a(iMin, iMin2, Math.min(i6, i4), i5 != Integer.MAX_VALUE ? Math.min(i6, i5) : Integer.MAX_VALUE);
    }
}
