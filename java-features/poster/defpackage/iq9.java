package defpackage;

import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final class iq9 {
    public static final iq9 a = new iq9();
    public static final p34 b = o32.e(new nk9(24));

    public static Object a(Context context, Uri uri, long j, long j2, dq9 dq9Var, boolean z, hq9 hq9Var) {
        dt0 dt0Var = new dt0(1, a52.N(hq9Var));
        dt0Var.q();
        HandlerThread handlerThread = new HandlerThread("poster-videocut-read", 10);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ad7 ad7Var = new ad7();
        gq9 gq9Var = new gq9(dq9Var, z, atomicBoolean, handler, dt0Var, ad7Var, handlerThread);
        fq9 fq9Var = new fq9(atomicBoolean, handler, dt0Var, dq9Var, ad7Var, handlerThread);
        dt0Var.s(new ar4(atomicBoolean, handler, dt0Var, ad7Var, handlerThread, (byte) 3));
        handler.post(new eq9(gq9Var, uri, j, j2, context, handlerThread, fq9Var, ad7Var, dq9Var, atomicBoolean, handler, dt0Var));
        return dt0Var.o();
    }

    public static final void b(AtomicBoolean atomicBoolean, Handler handler, dt0 dt0Var, ad7 ad7Var, HandlerThread handlerThread, Throwable th) {
        if (atomicBoolean.compareAndSet(false, true)) {
            handler.post(new m23(ad7Var, handlerThread, (byte) 7));
            if (dt0Var.p() instanceof mw5) {
                dt0Var.u(th);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x030b  */
    /* JADX WARN: Code duplicated, block: B:119:0x032c  */
    /* JADX WARN: Code duplicated, block: B:124:0x0336 A[Catch: all -> 0x04de, TRY_ENTER, TryCatch #24 {all -> 0x04de, blocks: (B:114:0x0319, B:124:0x0336, B:126:0x033a, B:132:0x036d), top: B:251:0x0319 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x033a A[Catch: all -> 0x04de, TRY_LEAVE, TryCatch #24 {all -> 0x04de, blocks: (B:114:0x0319, B:124:0x0336, B:126:0x033a, B:132:0x036d), top: B:251:0x0319 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0382  */
    /* JADX WARN: Code duplicated, block: B:136:0x0389  */
    /* JADX WARN: Code duplicated, block: B:139:0x039b  */
    /* JADX WARN: Code duplicated, block: B:140:0x03a1 A[Catch: all -> 0x04d3, TryCatch #17 {all -> 0x04d3, blocks: (B:141:0x03c7, B:150:0x03df, B:145:0x03cf, B:140:0x03a1, B:137:0x038d), top: B:237:0x038d }] */
    /* JADX WARN: Code duplicated, block: B:143:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:145:0x03cf A[Catch: all -> 0x04d3, TRY_LEAVE, TryCatch #17 {all -> 0x04d3, blocks: (B:141:0x03c7, B:150:0x03df, B:145:0x03cf, B:140:0x03a1, B:137:0x038d), top: B:237:0x038d }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0407  */
    /* JADX WARN: Code duplicated, block: B:155:0x040c A[Catch: all -> 0x0424, TryCatch #2 {all -> 0x0424, blocks: (B:152:0x03e3, B:156:0x0415, B:161:0x042b, B:155:0x040c, B:181:0x04f3, B:182:0x04f8), top: B:208:0x0338 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x0421  */
    /* JADX WARN: Code duplicated, block: B:163:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:164:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:167:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:180:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:196:0x0513  */
    /* JADX WARN: Code duplicated, block: B:215:0x031d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0243 A[Catch: all -> 0x0260, TryCatch #0 {all -> 0x0260, blocks: (B:76:0x023d, B:78:0x0243, B:80:0x0249, B:82:0x024d, B:85:0x0252, B:88:0x0266), top: B:205:0x023d }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX WARN: Code duplicated, block: B:91:0x0275  */
    /* JADX WARN: Code duplicated, block: B:94:0x027c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r33v10 */
    /* JADX WARN: Type inference failed for: r33v11 */
    /* JADX WARN: Type inference failed for: r33v13 */
    /* JADX WARN: Type inference failed for: r33v14 */
    /* JADX WARN: Type inference failed for: r33v15 */
    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r33v4 */
    /* JADX WARN: Type inference failed for: r33v6 */
    /* JADX WARN: Type inference failed for: r33v8 */
    /* JADX WARN: Type inference failed for: r33v9 */
    /* JADX WARN: Type inference failed for: r34v10 */
    /* JADX WARN: Type inference failed for: r34v13 */
    /* JADX WARN: Type inference failed for: r34v15 */
    /* JADX WARN: Type inference failed for: r34v16, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r34v17 */
    /* JADX WARN: Type inference failed for: r34v18 */
    /* JADX WARN: Type inference failed for: r34v6 */
    /* JADX WARN: Type inference failed for: r34v7 */
    /* JADX WARN: Type inference failed for: r34v8 */
    /* JADX WARN: Type inference failed for: r34v9 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v47 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final Object c(Context context, Uri uri, int i, int i2, long j, long j2, long j3, final Bitmap bitmap, final Bitmap bitmap2, File file, boolean z, br1 br1Var, hc6 hc6Var, dt6 dt6Var, fk1 fk1Var) throws Throwable {
        hq9 hq9Var;
        String str;
        String str2;
        jm1 jm1Var;
        File file2;
        dq9 dq9Var;
        dq9 dq9Var2;
        ?? r5;
        ?? r9;
        long j4;
        int i3;
        int i4;
        Uri uri2;
        int i5;
        long j5;
        dq9 dq9Var3;
        boolean z2;
        br1 br1Var2;
        hc6 hc6Var2;
        int i6;
        long j6;
        int i7;
        int i8;
        long j7;
        long j8;
        jm1 jm1Var2;
        Context context2;
        int i9;
        dq9 dq9Var4;
        boolean z3;
        br1 br1Var3;
        hc6 hc6Var3;
        long j9;
        int i10;
        Object obj;
        Context context3;
        int i11;
        int i12;
        dq9 dq9Var5;
        int i13;
        long j10;
        Context context4;
        dq9 dq9Var6;
        Uri uri3;
        Object objA;
        Uri uri4;
        jm1 jm1Var3;
        int i14;
        hc6 hc6Var4;
        int i15;
        int i16;
        long j11;
        Throwable th;
        String str3;
        ?? r34;
        ?? r33;
        Throwable th2;
        final dq9 dq9Var7;
        zp9 zp9Var;
        long jElapsedRealtime;
        int i17;
        int i18;
        long j12;
        long j13;
        String str4;
        int i19;
        ?? r35;
        int i20;
        double d;
        Object obj2;
        boolean z4;
        if (fk1Var instanceof hq9) {
            hq9Var = (hq9) fk1Var;
            int i21 = hq9Var.z0;
            if ((i21 & Integer.MIN_VALUE) != 0) {
                hq9Var.z0 = i21 - Integer.MIN_VALUE;
            } else {
                hq9Var = new hq9(this, fk1Var);
            }
        } else {
            hq9Var = new hq9(this, fk1Var);
        }
        hq9 hq9Var2 = hq9Var;
        Object obj3 = hq9Var2.x0;
        jm1 jm1Var4 = jm1.X;
        int i22 = hq9Var2.z0;
        if (i22 == 0) {
            x32.R(obj3);
            if (!((Boolean) jc6.c.getValue()).booleanValue()) {
                return new zp9(null, cr1.h0);
            }
            file.getClass();
            try {
                kp2.w0(file);
            } catch (Throwable unused) {
            }
            file.mkdirs();
            yp9 yp9Var = new yp9(j, j2, j3);
            br1Var.getClass();
            float fMin = Math.min(1.0f, ((z && br1Var == br1.X) ? 540 : 720) / Math.max(i, i2));
            int iMax = Math.max(2, k75.m0((i * fMin) / 2.0f) * 2);
            int iMax2 = Math.max(2, k75.m0((i2 * fMin) / 2.0f) * 2);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            final dq9 dq9Var8 = new dq9(context, yp9Var, iMax, iMax2, file, hc6Var, dt6Var);
            str = "video cut-out (";
            str2 = "AuvalysCutout";
            jm1Var = jm1Var4;
            try {
                int iOrdinal = br1Var.ordinal();
                if (iOrdinal != 0) {
                    j4 = jElapsedRealtime2;
                    if (iOrdinal != 1) {
                        throw new id1();
                    }
                    i3 = 320;
                    file2 = file;
                    dq9Var = dq9Var8;
                    dq9Var2 = dq9Var;
                    r5 = file2;
                    r9 = 0;
                } else {
                    j4 = jElapsedRealtime2;
                    i3 = z ? 224 : 256;
                }
                try {
                    i4 = iMax2;
                    try {
                        final List listS1 = i81.s1(i81.w1(r55.Z(new Integer(i3), new Integer(z ? 224 : 256), new Integer(192))));
                        bitmap.getClass();
                        cr1 cr1Var = (cr1) dq9Var8.j.d(new Callable() { // from class: aq9
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                cr1 cr1Var2 = cr1.Z;
                                dq9 dq9Var9 = dq9Var8;
                                List list = listS1;
                                Bitmap bitmap3 = bitmap;
                                Bitmap bitmap4 = bitmap2;
                                try {
                                    OrtSession ortSession = jc6.a;
                                    OrtSession ortSessionF = jc6.f(dq9Var9.h, dq9Var9.a);
                                    dq9Var9.k = ortSessionF;
                                    Set<String> inputNames = ortSessionF.getInputNames();
                                    inputNames.getClass();
                                    Object objI0 = i81.I0(inputNames);
                                    objI0.getClass();
                                    dq9Var9.l = (String) objI0;
                                    OrtSession.RunOptions runOptions = new OrtSession.RunOptions();
                                    dq9Var9.f.b = runOptions;
                                    dq9Var9.r = runOptions;
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        int iIntValue = ((Number) it.next()).intValue();
                                        if (!dq9Var9.f.a) {
                                            int i23 = dq9Var9.c;
                                            int i24 = dq9Var9.d;
                                            float fMin2 = iIntValue / Math.min(i23, i24);
                                            int iM0 = k75.m0((i23 * fMin2) / 32.0f) * 32;
                                            int iM1 = k75.m0((i24 * fMin2) / 32.0f) * 32;
                                            if (Math.max(iM0, iM1) > 1024) {
                                                float fMax = 1024.0f / Math.max(iM0, iM1);
                                                iM0 = ((int) ((iM0 * fMax) / 32.0f)) * 32;
                                                iM1 = ((int) ((iM1 * fMax) / 32.0f)) * 32;
                                            }
                                            int iMax3 = Math.max(32, iM0);
                                            int iMax4 = Math.max(32, iM1);
                                            OrtSession ortSession2 = jc6.a;
                                            if (jc6.b(dq9Var9.a, iMax3, iMax4)) {
                                                try {
                                                    dq9Var9.g(iMax3, iMax4);
                                                    int[] iArrB = dq9Var9.b(bitmap3);
                                                    long jNanoTime = System.nanoTime();
                                                    dq9Var9.a(iArrB);
                                                    Log.i("AuvalysCutout", "video cut-out: trial run at " + iMax3 + "x" + iMax4 + " took " + ((System.nanoTime() - jNanoTime) / 1000000) + " ms");
                                                    dq9Var9.J = 0;
                                                    dq9Var9.L = 0L;
                                                    dq9Var9.I = 0.0d;
                                                    dq9Var9.v = new u75(dq9Var9.m, dq9Var9.n, dq9Var9.c(bitmap4), new gk5(dq9Var9, (byte) 28));
                                                } catch (Throwable th3) {
                                                    if (!dq9Var9.f.a) {
                                                        Log.w("AuvalysCutout", wl1.l("video cut-out at ", iMax3, " x ", iMax4, " failed, trying smaller"), th3);
                                                        System.gc();
                                                    }
                                                }
                                            }
                                        }
                                        return null;
                                    }
                                    return cr1Var2;
                                } catch (Throwable th4) {
                                    Log.w("AuvalysCutout", "video cut-out: model could not be loaded", th4);
                                    return th4 instanceof OutOfMemoryError ? cr1Var2 : cr1.Y;
                                }
                            }
                        }).get();
                        if (cr1Var == null) {
                            if (yp9Var.d > 0) {
                                long j14 = j - j3;
                                hq9Var2.h0 = context;
                                hq9Var2.i0 = uri;
                                file2 = file;
                                try {
                                    hq9Var2.j0 = file2;
                                    hq9Var2.k0 = br1Var;
                                    hq9Var2.l0 = hc6Var;
                                    hq9Var2.m0 = dq9Var8;
                                    hq9Var2.n0 = i;
                                    hq9Var2.o0 = i2;
                                    hq9Var2.s0 = j;
                                    hq9Var2.t0 = j2;
                                    hq9Var2.u0 = j3;
                                    hq9Var2.w0 = z;
                                    hq9Var2.p0 = iMax;
                                    hq9Var2.q0 = i4;
                                    i4 = i4;
                                    long j15 = j4;
                                    hq9Var2.v0 = j15;
                                    hq9Var2.r0 = 0;
                                    hq9Var2.z0 = 1;
                                    dq9Var = dq9Var8;
                                    try {
                                        Object objA2 = a(context, uri, j14, j, dq9Var, true, hq9Var2);
                                        jm1Var2 = jm1Var;
                                        if (objA2 == jm1Var2) {
                                            return jm1Var2;
                                        }
                                        context2 = context;
                                        i5 = i;
                                        j5 = j;
                                        i9 = 0;
                                        dq9Var4 = dq9Var;
                                        z3 = z;
                                        br1Var3 = br1Var;
                                        hc6Var3 = hc6Var;
                                        r5 = file2;
                                        j9 = j15;
                                        i8 = i2;
                                        j7 = j2;
                                        j8 = j3;
                                        i10 = iMax;
                                        obj = objA2;
                                        uri2 = uri;
                                        th = (Throwable) obj;
                                        if (th != null) {
                                            if (!hc6Var3.a) {
                                                str3 = str2;
                                                tt3.q0(Log.w(str3, "video cut-out: the frames before the part could not be read", th));
                                            }
                                            zp9 zp9Var2 = new zp9(null, dq9Var4.d(th));
                                            dq9Var4.f();
                                            if (i9 == 0) {
                                                r5.getClass();
                                                kp2.w0(r5);
                                            }
                                            return zp9Var2;
                                        }
                                        str3 = str2;
                                        str2 = str3;
                                        dq9Var3 = dq9Var4;
                                        z2 = z3;
                                        br1Var2 = br1Var3;
                                        hc6Var2 = hc6Var3;
                                        j6 = j9;
                                        i7 = i9;
                                        jm1Var = jm1Var2;
                                        i6 = i10;
                                        r5 = r5;
                                        context3 = context2;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        dq9Var2 = dq9Var;
                                        r5 = file2;
                                        r9 = 0;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    dq9Var = dq9Var8;
                                }
                            } else {
                                uri2 = uri;
                                i5 = i;
                                j5 = j;
                                dq9Var3 = dq9Var8;
                                z2 = z;
                                br1Var2 = br1Var;
                                hc6Var2 = hc6Var;
                                r5 = file;
                                i6 = iMax;
                                j6 = j4;
                                i7 = 0;
                                i8 = i2;
                                j7 = j2;
                                j8 = j3;
                                context3 = context;
                            }
                            i11 = i4;
                            long j16 = j5 + j7;
                            i12 = i6;
                            hq9Var2.h0 = null;
                            hq9Var2.i0 = uri2;
                            hq9Var2.j0 = r5;
                            hq9Var2.k0 = br1Var2;
                            hq9Var2.l0 = hc6Var2;
                            hq9Var2.m0 = dq9Var3;
                            hq9Var2.n0 = i5;
                            hq9Var2.o0 = i8;
                            hq9Var2.s0 = j5;
                            hq9Var2.t0 = j7;
                            hq9Var2.u0 = j8;
                            hq9Var2.w0 = z2;
                            hq9Var2.p0 = i12;
                            hq9Var2.q0 = i11;
                            j10 = j6;
                            hq9Var2.v0 = j10;
                            i13 = i7;
                            hq9Var2.r0 = i13;
                            hq9Var2.z0 = 2;
                            context4 = context3;
                            dq9Var6 = dq9Var3;
                            uri3 = uri2;
                            objA = a(context4, uri3, j5, j16, dq9Var6, false, hq9Var2);
                            uri4 = uri3;
                            jm1Var3 = jm1Var;
                            if (objA == jm1Var3) {
                                return jm1Var3;
                            }
                            i14 = i12;
                            obj3 = objA;
                            hc6Var4 = hc6Var2;
                            i15 = i11;
                            dq9Var2 = dq9Var6;
                            i16 = i5;
                            j11 = j10;
                            r9 = i13;
                            r5 = r5;
                            r33 = context4;
                            r34 = uri3;
                            th2 = (Throwable) obj3;
                            if (th2 != null) {
                                zp9 zp9Var3 = new zp9(null, dq9Var2.d(th2));
                                dq9Var2.f();
                                if (r9 == 0) {
                                    r5.getClass();
                                    kp2.w0(r5);
                                }
                                return zp9Var3;
                            }
                            if (hc6Var4.a) {
                                boolean z5 = r9 == true ? 1 : 0;
                                throw new CancellationException();
                            }
                            final String string = uri4.toString();
                            string.getClass();
                            dq9Var2.getClass();
                            br1Var2.getClass();
                            dm5 dm5Var = dq9Var2.j;
                            final int i23 = i8;
                            final int i24 = i16;
                            dq9Var7 = dq9Var2;
                            final br1 br1Var4 = br1Var2;
                            dq9Var2 = dq9Var7;
                            Object obj4 = dm5Var.d(new Callable() { // from class: bq9
                                @Override // java.util.concurrent.Callable
                                public final Object call() throws IOException {
                                    dq9 dq9Var9 = dq9Var7;
                                    u75 u75Var = dq9Var9.v;
                                    File file3 = dq9Var9.e;
                                    cr1 cr1Var2 = cr1.Y;
                                    if (u75Var == null) {
                                        return new zp9(null, cr1Var2);
                                    }
                                    if (dq9Var9.H == 0 || dq9Var9.N < 0) {
                                        return new zp9(null, cr1Var2);
                                    }
                                    int i25 = dq9Var9.E;
                                    if (i25 >= 0) {
                                        u75Var.a(i25, dq9Var9.a(dq9Var9.D));
                                        dq9Var9.E = -1;
                                    }
                                    long jNanoTime = System.nanoTime();
                                    int i26 = dq9Var9.G - 1;
                                    if (!u75Var.G) {
                                        u75Var.G = true;
                                        if (u75Var.h != 0) {
                                            while (true) {
                                                int i27 = u75Var.i;
                                                if (i27 >= u75Var.h) {
                                                    break;
                                                }
                                                u75Var.i = i27 + 1;
                                                u75Var.e(i27);
                                            }
                                            while (true) {
                                                int i28 = u75Var.F;
                                                if (i28 > i26) {
                                                    break;
                                                }
                                                byte[] bArr = u75Var.p;
                                                byte[] bArr2 = u75Var.q;
                                                u75Var.d(i28, bArr, bArr2, bArr, bArr2, 0.0f);
                                            }
                                        }
                                    }
                                    dq9Var9.M = (System.nanoTime() - jNanoTime) + dq9Var9.M;
                                    dq9Var9.s.close();
                                    dq9Var9.t.close();
                                    int i29 = dq9Var9.J;
                                    if ((i29 == 0 ? 0.0d : dq9Var9.I / ((double) i29)) < 0.02d) {
                                        return new zp9(null, cr1.X);
                                    }
                                    yp9 yp9Var2 = dq9Var9.b;
                                    long j17 = yp9Var2.a;
                                    long j18 = yp9Var2.b;
                                    long j19 = yp9Var2.c;
                                    int i30 = dq9Var9.H;
                                    int i31 = dq9Var9.m;
                                    int i32 = dq9Var9.n;
                                    Bitmap bitmap3 = dq9Var9.A;
                                    int width = bitmap3 != null ? bitmap3.getWidth() : dq9Var9.c;
                                    Bitmap bitmap4 = dq9Var9.A;
                                    xp9 xp9Var = new xp9(string, j17, j18, j19, i30, i31, i32, width, bitmap4 != null ? bitmap4.getHeight() : dq9Var9.d, i24, i23, br1Var4);
                                    File file4 = new File(file3, "matte.json.part");
                                    kp2.B0(file4, iq9.b.c(xp9.Companion.serializer(), xp9Var), cx0.a);
                                    return !file4.renameTo(new File(file3, "matte.json")) ? new zp9(null, cr1Var2) : new zp9(new ls9(file3, xp9Var), null);
                                }
                            }).get();
                            obj4.getClass();
                            zp9Var = (zp9) obj4;
                            jElapsedRealtime = SystemClock.elapsedRealtime() - j11;
                            i17 = dq9Var2.H;
                            i18 = dq9Var2.J;
                            int i25 = dq9Var2.K;
                            int i26 = dq9Var2.m;
                            int i27 = dq9Var2.n;
                            int i28 = dq9Var2.h;
                            j12 = 0;
                            if (i18 == 0) {
                                r33 = r9 == true ? 1 : 0;
                                j13 = 0;
                            } else {
                                r33 = r9 == true ? 1 : 0;
                                j13 = (dq9Var2.L / ((long) i18)) / 1000000;
                                r33 = r33;
                            }
                            if (i17 == 0) {
                                str4 = "0";
                            } else {
                                str4 = String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf((dq9Var2.M / 1000000.0d) / ((double) i17))}, 1));
                            }
                            i19 = dq9Var2.H;
                            if (i19 != 0) {
                                j12 = jElapsedRealtime / ((long) i19);
                            }
                            long j17 = j12;
                            double d2 = (jElapsedRealtime / 100) / 10.0d;
                            r35 = r5;
                            File file3 = dq9Var2.e;
                            String str5 = str4;
                            long length = (new File(file3, "masks.pack").length() + new File(file3, "frames.pack").length()) / 1024;
                            i20 = dq9Var2.J;
                            if (i20 == 0) {
                                d = 0.0d;
                            } else {
                                d = dq9Var2.I / ((double) i20);
                            }
                            int iL0 = k75.l0(d * 100.0d);
                            obj2 = zp9Var.b;
                            if (obj2 == null) {
                                obj2 = "ok";
                            }
                            Log.i(str2, str + br1Var4 + "): " + i17 + " frames (" + i14 + " x " + i15 + "), " + i18 + " network runs (" + i25 + " for fast moves) at " + i26 + "x" + i27 + " on " + i28 + " threads, " + j13 + " ms/run, steady matte " + str5 + " ms/frame, " + j17 + " ms/frame, total " + d2 + " s, disk " + length + " kB, coverage " + iL0 + " %, result " + obj2);
                            if (zp9Var.a != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            dq9Var2.f();
                            if (!z4) {
                                r35.getClass();
                                kp2.w0(r35);
                            }
                            return zp9Var;
                        }
                        try {
                            zp9 zp9Var4 = new zp9(null, cr1Var);
                            dq9Var8.f();
                            try {
                                kp2.w0(file);
                            } catch (Throwable unused2) {
                            }
                            return zp9Var4;
                        } catch (Throwable th5) {
                            th = th5;
                            r5 = file;
                            dq9Var2 = dq9Var8;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        file2 = file;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    file2 = file;
                }
            } catch (Throwable th8) {
                th = th8;
            }
            dq9Var = dq9Var8;
            dq9Var2 = dq9Var;
            r5 = file2;
            r9 = 0;
        } else if (i22 == 1) {
            int i29 = hq9Var2.r0;
            long j18 = hq9Var2.v0;
            int i30 = hq9Var2.q0;
            int i31 = hq9Var2.p0;
            boolean z6 = hq9Var2.w0;
            long j19 = hq9Var2.u0;
            long j20 = hq9Var2.t0;
            j5 = hq9Var2.s0;
            i8 = hq9Var2.o0;
            i5 = hq9Var2.n0;
            dq9 dq9Var9 = hq9Var2.m0;
            hc6 hc6Var5 = hq9Var2.l0;
            br1 br1Var5 = hq9Var2.k0;
            File file4 = hq9Var2.j0;
            Uri uri5 = hq9Var2.i0;
            Context context5 = hq9Var2.h0;
            try {
                x32.R(obj3);
                z3 = z6;
                j9 = j18;
                i9 = i29;
                i4 = i30;
                br1Var3 = br1Var5;
                obj = obj3;
                i10 = i31;
                str = "video cut-out (";
                jm1Var2 = jm1Var4;
                str2 = "AuvalysCutout";
                dq9Var4 = dq9Var9;
                context2 = context5;
                j8 = j19;
                j7 = j20;
                uri2 = uri5;
                r5 = file4;
                hc6Var3 = hc6Var5;
                try {
                    th = (Throwable) obj;
                    if (th != null) {
                        if (!hc6Var3.a && dq9Var4.O == null && !(th instanceof CancellationException)) {
                            str3 = str2;
                            tt3.q0(Log.w(str3, "video cut-out: the frames before the part could not be read", th));
                        }
                        zp9 zp9Var5 = new zp9(null, dq9Var4.d(th));
                        dq9Var4.f();
                        if (i9 == 0) {
                            r5.getClass();
                            try {
                                kp2.w0(r5);
                            } catch (Throwable unused3) {
                            }
                        }
                        return zp9Var5;
                    }
                    str3 = str2;
                    str2 = str3;
                    dq9Var3 = dq9Var4;
                    z2 = z3;
                    br1Var2 = br1Var3;
                    hc6Var2 = hc6Var3;
                    j6 = j9;
                    i7 = i9;
                    jm1Var = jm1Var2;
                    i6 = i10;
                    r5 = r5;
                    context3 = context2;
                    i11 = i4;
                    long j110 = j5 + j7;
                    i12 = i6;
                    try {
                        hq9Var2.h0 = null;
                        hq9Var2.i0 = uri2;
                        hq9Var2.j0 = r5;
                        hq9Var2.k0 = br1Var2;
                        hq9Var2.l0 = hc6Var2;
                        hq9Var2.m0 = dq9Var3;
                        hq9Var2.n0 = i5;
                        hq9Var2.o0 = i8;
                        hq9Var2.s0 = j5;
                        hq9Var2.t0 = j7;
                        hq9Var2.u0 = j8;
                        hq9Var2.w0 = z2;
                        hq9Var2.p0 = i12;
                        hq9Var2.q0 = i11;
                        j10 = j6;
                        hq9Var2.v0 = j10;
                        i13 = i7;
                        try {
                            hq9Var2.r0 = i13;
                            hq9Var2.z0 = 2;
                            context4 = context3;
                            dq9Var6 = dq9Var3;
                            uri3 = uri2;
                            try {
                                objA = a(context4, uri3, j5, j110, dq9Var6, false, hq9Var2);
                                uri4 = uri3;
                                jm1Var3 = jm1Var;
                                if (objA == jm1Var3) {
                                    return jm1Var3;
                                }
                                i14 = i12;
                                obj3 = objA;
                                hc6Var4 = hc6Var2;
                                i15 = i11;
                                dq9Var2 = dq9Var6;
                                i16 = i5;
                                j11 = j10;
                                r9 = i13;
                                r5 = r5;
                                r33 = context4;
                                r34 = uri3;
                                th2 = (Throwable) obj3;
                                if (th2 != null) {
                                    zp9 zp9Var6 = new zp9(null, dq9Var2.d(th2));
                                    dq9Var2.f();
                                    if (r9 == 0) {
                                        r5.getClass();
                                        kp2.w0(r5);
                                    }
                                    return zp9Var6;
                                }
                                if (hc6Var4.a) {
                                    boolean z7 = r9 == true ? 1 : 0;
                                    throw new CancellationException();
                                }
                                final String string2 = uri4.toString();
                                string2.getClass();
                                dq9Var2.getClass();
                                br1Var2.getClass();
                                dm5 dm5Var2 = dq9Var2.j;
                                final int i210 = i8;
                                final int i211 = i16;
                                dq9Var7 = dq9Var2;
                                final br1 br1Var6 = br1Var2;
                                dq9Var2 = dq9Var7;
                                Object obj5 = dm5Var2.d(new Callable() { // from class: bq9
                                    @Override // java.util.concurrent.Callable
                                    public final Object call() throws IOException {
                                        dq9 dq9Var10 = dq9Var7;
                                        u75 u75Var = dq9Var10.v;
                                        File file5 = dq9Var10.e;
                                        cr1 cr1Var2 = cr1.Y;
                                        if (u75Var == null) {
                                            return new zp9(null, cr1Var2);
                                        }
                                        if (dq9Var10.H == 0 || dq9Var10.N < 0) {
                                            return new zp9(null, cr1Var2);
                                        }
                                        int i212 = dq9Var10.E;
                                        if (i212 >= 0) {
                                            u75Var.a(i212, dq9Var10.a(dq9Var10.D));
                                            dq9Var10.E = -1;
                                        }
                                        long jNanoTime = System.nanoTime();
                                        int i213 = dq9Var10.G - 1;
                                        if (!u75Var.G) {
                                            u75Var.G = true;
                                            if (u75Var.h != 0) {
                                                while (true) {
                                                    int i214 = u75Var.i;
                                                    if (i214 >= u75Var.h) {
                                                        break;
                                                    }
                                                    u75Var.i = i214 + 1;
                                                    u75Var.e(i214);
                                                }
                                                while (true) {
                                                    int i215 = u75Var.F;
                                                    if (i215 > i213) {
                                                        break;
                                                    }
                                                    byte[] bArr = u75Var.p;
                                                    byte[] bArr2 = u75Var.q;
                                                    u75Var.d(i215, bArr, bArr2, bArr, bArr2, 0.0f);
                                                }
                                            }
                                        }
                                        dq9Var10.M = (System.nanoTime() - jNanoTime) + dq9Var10.M;
                                        dq9Var10.s.close();
                                        dq9Var10.t.close();
                                        int i216 = dq9Var10.J;
                                        if ((i216 == 0 ? 0.0d : dq9Var10.I / ((double) i216)) < 0.02d) {
                                            return new zp9(null, cr1.X);
                                        }
                                        yp9 yp9Var2 = dq9Var10.b;
                                        long j111 = yp9Var2.a;
                                        long j112 = yp9Var2.b;
                                        long j113 = yp9Var2.c;
                                        int i32 = dq9Var10.H;
                                        int i33 = dq9Var10.m;
                                        int i34 = dq9Var10.n;
                                        Bitmap bitmap3 = dq9Var10.A;
                                        int width = bitmap3 != null ? bitmap3.getWidth() : dq9Var10.c;
                                        Bitmap bitmap4 = dq9Var10.A;
                                        xp9 xp9Var = new xp9(string2, j111, j112, j113, i32, i33, i34, width, bitmap4 != null ? bitmap4.getHeight() : dq9Var10.d, i211, i210, br1Var6);
                                        File file6 = new File(file5, "matte.json.part");
                                        kp2.B0(file6, iq9.b.c(xp9.Companion.serializer(), xp9Var), cx0.a);
                                        return !file6.renameTo(new File(file5, "matte.json")) ? new zp9(null, cr1Var2) : new zp9(new ls9(file5, xp9Var), null);
                                    }
                                }).get();
                                obj5.getClass();
                                zp9Var = (zp9) obj5;
                                jElapsedRealtime = SystemClock.elapsedRealtime() - j11;
                                i17 = dq9Var2.H;
                                i18 = dq9Var2.J;
                                int i212 = dq9Var2.K;
                                int i213 = dq9Var2.m;
                                int i214 = dq9Var2.n;
                                int i215 = dq9Var2.h;
                                j12 = 0;
                                if (i18 == 0) {
                                    r33 = r9 == true ? 1 : 0;
                                    j13 = 0;
                                } else {
                                    r33 = r9 == true ? 1 : 0;
                                    j13 = (dq9Var2.L / ((long) i18)) / 1000000;
                                    r33 = r33;
                                }
                                if (i17 == 0) {
                                    str4 = "0";
                                } else {
                                    str4 = String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf((dq9Var2.M / 1000000.0d) / ((double) i17))}, 1));
                                }
                                i19 = dq9Var2.H;
                                if (i19 != 0) {
                                    j12 = jElapsedRealtime / ((long) i19);
                                }
                                long j111 = j12;
                                double d3 = (jElapsedRealtime / 100) / 10.0d;
                                r35 = r5;
                                File file5 = dq9Var2.e;
                                String str6 = str4;
                                long length2 = (new File(file5, "masks.pack").length() + new File(file5, "frames.pack").length()) / 1024;
                                i20 = dq9Var2.J;
                                if (i20 == 0) {
                                    d = 0.0d;
                                } else {
                                    d = dq9Var2.I / ((double) i20);
                                }
                                int iL1 = k75.l0(d * 100.0d);
                                obj2 = zp9Var.b;
                                if (obj2 == null) {
                                    obj2 = "ok";
                                }
                                Log.i(str2, str + br1Var6 + "): " + i17 + " frames (" + i14 + " x " + i15 + "), " + i18 + " network runs (" + i212 + " for fast moves) at " + i213 + "x" + i214 + " on " + i215 + " threads, " + j13 + " ms/run, steady matte " + str6 + " ms/frame, " + j111 + " ms/frame, total " + d3 + " s, disk " + length2 + " kB, coverage " + iL1 + " %, result " + obj2);
                                if (zp9Var.a != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                dq9Var2.f();
                                if (!z4) {
                                    r35.getClass();
                                    kp2.w0(r35);
                                }
                                return zp9Var;
                            } catch (Throwable th9) {
                                th = th9;
                                dq9Var5 = dq9Var6;
                                dq9Var2 = dq9Var5;
                                r9 = i13;
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            dq9Var5 = dq9Var3;
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        dq9Var5 = dq9Var3;
                        i13 = i7;
                    }
                } catch (Throwable th12) {
                    th = th12;
                    dq9Var2 = dq9Var4;
                    r9 = i9;
                }
            } catch (Throwable th13) {
                th = th13;
                r9 = i29;
                dq9Var2 = dq9Var9;
                r5 = file4;
            }
        } else {
            if (i22 != 2) {
                qi0.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i32 = hq9Var2.r0;
            j11 = hq9Var2.v0;
            i15 = hq9Var2.q0;
            i14 = hq9Var2.p0;
            i8 = hq9Var2.o0;
            i16 = hq9Var2.n0;
            dq9Var2 = hq9Var2.m0;
            hc6Var4 = hq9Var2.l0;
            br1 br1Var7 = hq9Var2.k0;
            File file6 = hq9Var2.j0;
            Uri uri6 = hq9Var2.i0;
            try {
                x32.R(obj3);
                str = "video cut-out (";
                str2 = "AuvalysCutout";
                br1Var2 = br1Var7;
                r5 = file6;
                r9 = i32;
                uri4 = uri6;
                this = this;
                r34 = context;
                try {
                    th2 = (Throwable) obj3;
                    if (th2 != null) {
                        try {
                            zp9 zp9Var7 = new zp9(null, dq9Var2.d(th2));
                            dq9Var2.f();
                            if (r9 == 0) {
                                r5.getClass();
                                try {
                                    kp2.w0(r5);
                                } catch (Throwable unused4) {
                                }
                            }
                            return zp9Var7;
                        } catch (Throwable th14) {
                            th = th14;
                        }
                    } else {
                        try {
                            if (hc6Var4.a) {
                                boolean z8 = r9 == true ? 1 : 0;
                                throw new CancellationException();
                            }
                            final String string3 = uri4.toString();
                            string3.getClass();
                            try {
                                dq9Var2.getClass();
                                br1Var2.getClass();
                                dm5 dm5Var3 = dq9Var2.j;
                                final int i216 = i8;
                                final int i217 = i16;
                                dq9Var7 = dq9Var2;
                                final br1 br1Var8 = br1Var2;
                                try {
                                    dq9Var2 = dq9Var7;
                                    Object obj6 = dm5Var3.d(new Callable() { // from class: bq9
                                        @Override // java.util.concurrent.Callable
                                        public final Object call() throws IOException {
                                            dq9 dq9Var10 = dq9Var7;
                                            u75 u75Var = dq9Var10.v;
                                            File file7 = dq9Var10.e;
                                            cr1 cr1Var2 = cr1.Y;
                                            if (u75Var == null) {
                                                return new zp9(null, cr1Var2);
                                            }
                                            if (dq9Var10.H == 0 || dq9Var10.N < 0) {
                                                return new zp9(null, cr1Var2);
                                            }
                                            int i218 = dq9Var10.E;
                                            if (i218 >= 0) {
                                                u75Var.a(i218, dq9Var10.a(dq9Var10.D));
                                                dq9Var10.E = -1;
                                            }
                                            long jNanoTime = System.nanoTime();
                                            int i219 = dq9Var10.G - 1;
                                            if (!u75Var.G) {
                                                u75Var.G = true;
                                                if (u75Var.h != 0) {
                                                    while (true) {
                                                        int i2110 = u75Var.i;
                                                        if (i2110 >= u75Var.h) {
                                                            break;
                                                        }
                                                        u75Var.i = i2110 + 1;
                                                        u75Var.e(i2110);
                                                    }
                                                    while (true) {
                                                        int i2111 = u75Var.F;
                                                        if (i2111 > i219) {
                                                            break;
                                                        }
                                                        byte[] bArr = u75Var.p;
                                                        byte[] bArr2 = u75Var.q;
                                                        u75Var.d(i2111, bArr, bArr2, bArr, bArr2, 0.0f);
                                                    }
                                                }
                                            }
                                            dq9Var10.M = (System.nanoTime() - jNanoTime) + dq9Var10.M;
                                            dq9Var10.s.close();
                                            dq9Var10.t.close();
                                            int i2112 = dq9Var10.J;
                                            if ((i2112 == 0 ? 0.0d : dq9Var10.I / ((double) i2112)) < 0.02d) {
                                                return new zp9(null, cr1.X);
                                            }
                                            yp9 yp9Var2 = dq9Var10.b;
                                            long j112 = yp9Var2.a;
                                            long j113 = yp9Var2.b;
                                            long j114 = yp9Var2.c;
                                            int i33 = dq9Var10.H;
                                            int i34 = dq9Var10.m;
                                            int i35 = dq9Var10.n;
                                            Bitmap bitmap3 = dq9Var10.A;
                                            int width = bitmap3 != null ? bitmap3.getWidth() : dq9Var10.c;
                                            Bitmap bitmap4 = dq9Var10.A;
                                            xp9 xp9Var = new xp9(string3, j112, j113, j114, i33, i34, i35, width, bitmap4 != null ? bitmap4.getHeight() : dq9Var10.d, i217, i216, br1Var8);
                                            File file8 = new File(file7, "matte.json.part");
                                            kp2.B0(file8, iq9.b.c(xp9.Companion.serializer(), xp9Var), cx0.a);
                                            return !file8.renameTo(new File(file7, "matte.json")) ? new zp9(null, cr1Var2) : new zp9(new ls9(file7, xp9Var), null);
                                        }
                                    }).get();
                                    obj6.getClass();
                                    zp9Var = (zp9) obj6;
                                    jElapsedRealtime = SystemClock.elapsedRealtime() - j11;
                                    i17 = dq9Var2.H;
                                    i18 = dq9Var2.J;
                                    int i218 = dq9Var2.K;
                                    int i219 = dq9Var2.m;
                                    int i2110 = dq9Var2.n;
                                    int i2111 = dq9Var2.h;
                                    j12 = 0;
                                    if (i18 == 0) {
                                        r33 = r9 == true ? 1 : 0;
                                        j13 = 0;
                                    } else {
                                        r33 = r9 == true ? 1 : 0;
                                        try {
                                            j13 = (dq9Var2.L / ((long) i18)) / 1000000;
                                            r33 = r33;
                                        } catch (Throwable th15) {
                                            th = th15;
                                            r34 = r5;
                                            r9 = r33;
                                            r5 = r34;
                                        }
                                    }
                                    if (i17 == 0) {
                                        str4 = "0";
                                    } else {
                                        str4 = String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf((dq9Var2.M / 1000000.0d) / ((double) i17))}, 1));
                                    }
                                    i19 = dq9Var2.H;
                                    if (i19 != 0) {
                                        j12 = jElapsedRealtime / ((long) i19);
                                    }
                                    long j112 = j12;
                                    try {
                                        double d4 = (jElapsedRealtime / 100) / 10.0d;
                                        r35 = r5;
                                        File file7 = dq9Var2.e;
                                        String str7 = str4;
                                        long length3 = (new File(file7, "masks.pack").length() + new File(file7, "frames.pack").length()) / 1024;
                                        i20 = dq9Var2.J;
                                        if (i20 == 0) {
                                            d = 0.0d;
                                        } else {
                                            d = dq9Var2.I / ((double) i20);
                                        }
                                        int iL2 = k75.l0(d * 100.0d);
                                        obj2 = zp9Var.b;
                                        if (obj2 == null) {
                                            obj2 = "ok";
                                        }
                                        Log.i(str2, str + br1Var8 + "): " + i17 + " frames (" + i14 + " x " + i15 + "), " + i18 + " network runs (" + i218 + " for fast moves) at " + i219 + "x" + i2110 + " on " + i2111 + " threads, " + j13 + " ms/run, steady matte " + str7 + " ms/frame, " + j112 + " ms/frame, total " + d4 + " s, disk " + length3 + " kB, coverage " + iL2 + " %, result " + obj2);
                                        if (zp9Var.a != null) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        dq9Var2.f();
                                        if (!z4) {
                                            r35.getClass();
                                            try {
                                                kp2.w0(r35);
                                            } catch (Throwable unused5) {
                                            }
                                        }
                                        return zp9Var;
                                    } catch (Throwable th16) {
                                        th = th16;
                                        r9 = r33 == true ? 1 : 0;
                                    }
                                } catch (Throwable th17) {
                                    th = th17;
                                    dq9Var2 = dq9Var7;
                                    r34 = r5;
                                    r33 = r9 == true ? 1 : 0;
                                    r9 = r33;
                                    r5 = r34;
                                    dq9Var2.f();
                                    if (r9 == 0) {
                                        r5.getClass();
                                        try {
                                            kp2.w0(r5);
                                        } catch (Throwable unused6) {
                                        }
                                    }
                                    throw th;
                                }
                            } catch (Throwable th18) {
                                th = th18;
                            }
                        } catch (Throwable th19) {
                            th = th19;
                        }
                    }
                } catch (Throwable th20) {
                    th = th20;
                    boolean z9 = r9 == true ? 1 : 0;
                }
            } catch (Throwable th21) {
                th = th21;
                r5 = file6;
                r9 = i32;
            }
        }
        dq9Var2.f();
        if (r9 == 0) {
            r5.getClass();
            kp2.w0(r5);
        }
        throw th;
    }
}
