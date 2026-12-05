package defpackage;

import ai.onnxruntime.R;
import android.app.Activity;
import android.app.Notification;
import android.graphics.Bitmap;
import android.util.Log;
import com.atilika.kuromoji.ipadic.compile.DictionaryEntry;
import com.auvalys.music.core.db.AuvalysDatabase;
import com.auvalys.music.feature.recognition.RecognitionService;
import com.auvalys.music.playback.PlaybackService;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final class o50 extends vt8 implements v13 {
    public final /* synthetic */ byte i0;
    public byte j0;
    public Object k0;
    public Object l0;
    public Object m0;
    public Object n0;
    public final /* synthetic */ Object o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o50(a86 a86Var, um umVar, b86 b86Var, zq5 zq5Var, zq5 zq5Var2, ek1 ek1Var) {
        super(2, ek1Var);
        this.i0 = (byte) 6;
        this.k0 = a86Var;
        this.l0 = umVar;
        this.m0 = b86Var;
        this.n0 = zq5Var;
        this.o0 = zq5Var2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c9  */
    /* JADX WARN: Multi-variable type inference failed */
    private final Object A(Object obj) {
        Bitmap bitmap;
        dl3 dl3Var;
        File file;
        File file2;
        Bitmap bitmap2;
        dl3 dl3Var2;
        bs9 bs9Var;
        it6 it6Var = (it6) this.n0;
        byte b = this.j0;
        jp6 gp6Var = null;
        Object[] objArr = 0;
        byte b2 = 1;
        jm1 jm1Var = jm1.X;
        if (b == 0) {
            x32.R(obj);
            this.j0 = (byte) 1;
            it6Var.getClass();
            obj = rr5.x0(w32.a, new xs6(it6Var, objArr == true ? 1 : 0, b2), this);
            if (obj != jm1Var) {
            }
            return jm1Var;
        }
        if (b == 1) {
            x32.R(obj);
        } else {
            if (b != 2) {
                qi0.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = (File) this.m0;
            dl3Var2 = (dl3) this.l0;
            bitmap2 = (Bitmap) this.k0;
            x32.R(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            file = file2;
            dl3Var = dl3Var2;
            bitmap = bitmap2;
            b2 = 0;
            file2 = file;
            bitmap2 = bitmap;
            dl3Var2 = dl3Var;
        }
        if (bitmap2 != null) {
            bitmap2.recycle();
        }
        if (b2 != 0) {
            tm5 tm5Var = (tm5) this.o0;
            String str = dl3Var2.X;
            if (dl3Var2 == dl3.PNG) {
                bs9Var = bs9.PNG;
            } else {
                bs9Var = bs9.JPEG;
            }
            gp6Var = new gp6(tm5Var, file2, str, bs9Var);
        }
        it6Var.o(gp6Var);
        return dj9.a;
        bitmap = (Bitmap) obj;
        dl3Var = it6Var.s().l == im2.Y ? dl3.PNG : dl3.JPEG;
        file = new File(it6Var.k0(), u06.n(u06.m("Auvalys-Poster-", new SimpleDateFormat("yyyyMMdd-HHmmss", Locale.US).format(new Date())), ".", dl3Var.Y));
        if (bitmap != null) {
            px1 px1Var = w32.a;
            mw1 mw1Var = mw1.Z;
            l5 l5Var = new l5(file, this.n0, (Object) bitmap, (Object) dl3Var, (ek1) null, (byte) 7);
            this.k0 = bitmap;
            this.l0 = dl3Var;
            this.m0 = file;
            this.j0 = (byte) 2;
            obj = rr5.x0(mw1Var, l5Var, this);
            if (obj != jm1Var) {
                file2 = file;
                bitmap2 = bitmap;
                dl3Var2 = dl3Var;
                if (!((Boolean) obj).booleanValue()) {
                    file = file2;
                    dl3Var = dl3Var2;
                    bitmap = bitmap2;
                    b2 = 0;
                    file2 = file;
                    bitmap2 = bitmap;
                    dl3Var2 = dl3Var;
                }
            }
            return jm1Var;
        }
        b2 = 0;
        file2 = file;
        bitmap2 = bitmap;
        dl3Var2 = dl3Var;
        if (bitmap2 != null) {
            bitmap2.recycle();
        }
        if (b2 != 0) {
            tm5 tm5Var2 = (tm5) this.o0;
            String str2 = dl3Var2.X;
            if (dl3Var2 == dl3.PNG) {
                bs9Var = bs9.PNG;
            } else {
                bs9Var = bs9.JPEG;
            }
            gp6Var = new gp6(tm5Var2, file2, str2, bs9Var);
        }
        it6Var.o(gp6Var);
        return dj9.a;
    }

    private final Object B(Object obj) {
        Notification notificationC;
        Integer num;
        za7 za7Var;
        String str;
        String str2;
        RecognitionService recognitionService;
        RecognitionService recognitionService2 = (RecognitionService) this.o0;
        byte b = this.j0;
        byte b2 = 2;
        ek1 ek1Var = null;
        jm1 jm1Var = jm1.X;
        try {
            try {
                try {
                    if (b == 0) {
                        x32.R(obj);
                        c07 c07Var = new c07(recognitionService2, ek1Var, b2);
                        this.j0 = (byte) 1;
                        obj = c0a.w(120000L, c07Var, this);
                        if (obj == jm1Var) {
                        }
                        return jm1Var;
                    }
                    if (b == 1) {
                        x32.R(obj);
                    } else {
                        if (b != 2) {
                            qi0.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        str2 = (String) this.n0;
                        str = (String) this.m0;
                        recognitionService = (RecognitionService) this.l0;
                        za7Var = (za7) this.k0;
                        x32.R(obj);
                    }
                    int i = RecognitionService.Z;
                    notificationC = recognitionService.c(str, str2, (Bitmap) obj, za7Var);
                    int i2 = RecognitionService.Z;
                    recognitionService2.stopForeground(1);
                    new xw5(recognitionService2).a(7102, notificationC);
                    recognitionService2.stopSelf();
                    return dj9.a;
                    za7 za7Var2 = (za7) obj;
                    if (za7Var2 != null) {
                        String str3 = za7Var2.c;
                        String str4 = za7Var2.d;
                        this.k0 = za7Var2;
                        this.l0 = recognitionService2;
                        this.m0 = str3;
                        this.n0 = str4;
                        this.j0 = (byte) 2;
                        int i3 = RecognitionService.Z;
                        Object objA = recognitionService2.a(za7Var2, this);
                        if (objA != jm1Var) {
                            obj = objA;
                            za7Var = za7Var2;
                            str = str3;
                            str2 = str4;
                            recognitionService = recognitionService2;
                            int i4 = RecognitionService.Z;
                            notificationC = recognitionService.c(str, str2, (Bitmap) obj, za7Var);
                        }
                        return jm1Var;
                    }
                    String string = recognitionService2.getString(R.string.recognition_notif_no_match);
                    string.getClass();
                    notificationC = recognitionService2.c(string, recognitionService2.getString(R.string.recognition_no_match_hint), null, null);
                } catch (cb7 e) {
                    int iOrdinal = e.X.ordinal();
                    if (iOrdinal == 0) {
                        num = new Integer(R.string.recognition_error_permission);
                    } else if (iOrdinal == 1) {
                        num = new Integer(R.string.recognition_error_microphone);
                    } else if (iOrdinal == 2) {
                        num = new Integer(R.string.recognition_error_network);
                    } else if (iOrdinal == 3) {
                        num = new Integer(R.string.recognition_error_busy);
                    } else if (iOrdinal == 4) {
                        num = new Integer(R.string.recognition_error_unavailable);
                    } else {
                        if (iOrdinal != 5) {
                            k91.d();
                            return null;
                        }
                        num = null;
                    }
                    String string2 = recognitionService2.getString(R.string.recognition_notif_failed);
                    string2.getClass();
                    notificationC = recognitionService2.c(string2, num != null ? recognitionService2.getString(num.intValue()) : null, null, null);
                } catch (pa9 unused) {
                    String string3 = recognitionService2.getString(R.string.recognition_notif_failed);
                    string3.getClass();
                    notificationC = recognitionService2.c(string3, null, null, null);
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception unused2) {
                    String string4 = recognitionService2.getString(R.string.recognition_notif_failed);
                    string4.getClass();
                    notificationC = recognitionService2.c(string4, null, null, null);
                }
                recognitionService2.stopForeground(1);
            } catch (Throwable unused3) {
            }
            new xw5(recognitionService2).a(7102, notificationC);
        } catch (SecurityException unused4) {
        }
        int i5 = RecognitionService.Z;
        recognitionService2.stopSelf();
        return dj9.a;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0092 A[Catch: Exception -> 0x0024, z08 -> 0x0027, CancellationException -> 0x00c1, LOOP:0: B:30:0x008c->B:32:0x0092, LOOP_END, TryCatch #1 {CancellationException -> 0x00c1, blocks: (B:7:0x0020, B:29:0x0074, B:30:0x008c, B:32:0x0092, B:33:0x00a0, B:15:0x003a, B:25:0x005d, B:21:0x0048), top: B:45:0x000a }] */
    private final Object E(Object obj) {
        m28 m28Var;
        m28 m28Var2;
        s28 s28Var;
        m28 m28Var3;
        Object h28Var;
        ArrayList arrayList;
        Iterator it;
        m28 m28Var4 = (m28) this.o0;
        byte b = this.j0;
        jm1 jm1Var = jm1.X;
        try {
            if (b == 0) {
                x32.R(obj);
                try {
                    js5 js5Var = js5.E0;
                    bq bqVar = m28Var4.b;
                    String str = m28Var4.c;
                    this.k0 = m28Var4;
                    this.l0 = m28Var4;
                    this.j0 = (byte) 1;
                    obj = js5Var.C(bqVar, str, this);
                    if (obj != jm1Var) {
                        m28Var = m28Var4;
                        m28Var2 = m28Var;
                    }
                    return jm1Var;
                } catch (z08 e) {
                    e = e;
                    h28Var = new h28(e.X);
                    m28Var = m28Var4;
                } catch (Exception unused) {
                    h28Var = new h28(m18.h0);
                    m28Var = m28Var4;
                }
            } else {
                if (b != 1) {
                    if (b != 2) {
                        qi0.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    m28Var4 = (m28) this.n0;
                    m28Var = (m28) this.m0;
                    m28Var3 = (m28) this.l0;
                    s28Var = (s28) this.k0;
                    try {
                        x32.R(obj);
                        m28Var4.e.setValue((String) obj);
                        List list = s28Var.d;
                        arrayList = new ArrayList(j81.r0(list, 10));
                        it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(l6a.G((u28) it.next()));
                        }
                        h28Var = new j28(s28Var, arrayList);
                    } catch (z08 e2) {
                        e = e2;
                        m28Var4 = m28Var3;
                        h28Var = new h28(e.X);
                        m28Var = m28Var4;
                    } catch (Exception unused2) {
                        m28Var4 = m28Var3;
                        h28Var = new h28(m18.h0);
                        m28Var = m28Var4;
                    }
                    m28Var.d.setValue(h28Var);
                    return dj9.a;
                }
                m28Var = (m28) this.l0;
                m28Var2 = (m28) this.k0;
                try {
                    x32.R(obj);
                } catch (z08 e3) {
                    e = e3;
                    m28Var4 = m28Var2;
                    h28Var = new h28(e.X);
                    m28Var = m28Var4;
                } catch (Exception unused3) {
                    m28Var4 = m28Var2;
                    h28Var = new h28(m18.h0);
                    m28Var = m28Var4;
                }
            }
            s28 s28Var2 = (s28) obj;
            this.k0 = s28Var2;
            this.l0 = m28Var2;
            this.m0 = m28Var;
            this.n0 = m28Var4;
            this.j0 = (byte) 2;
            Object objA = m28Var4.a(this);
            if (objA != jm1Var) {
                obj = objA;
                s28Var = s28Var2;
                m28Var3 = m28Var2;
                m28Var4.e.setValue((String) obj);
                List list2 = s28Var.d;
                arrayList = new ArrayList(j81.r0(list2, 10));
                it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(l6a.G((u28) it.next()));
                }
                h28Var = new j28(s28Var, arrayList);
                m28Var.d.setValue(h28Var);
                return dj9.a;
            }
            return jm1Var;
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0082  */
    /* JADX WARN: Code duplicated, block: B:25:0x0083 A[Catch: all -> 0x0026, PHI: r1 r4 r7 r8
      0x0083: PHI (r1v4 java.lang.Object) = (r1v3 java.lang.Object), (r1v8 java.lang.Object) binds: [B:23:0x0080, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0083: PHI (r4v7 ??) = (r4v12 ??), (r4v13 ??) binds: [B:23:0x0080, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0083: PHI (r7v4 ??) = (r7v9 ??), (r7v10 ??) binds: [B:23:0x0080, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0083: PHI (r8v3 ks2) = (r8v2 ks2), (r8v7 ks2) binds: [B:23:0x0080, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0026, blocks: (B:15:0x003d, B:25:0x0083, B:22:0x0072, B:27:0x008d, B:8:0x0022), top: B:44:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:27:0x008d A[Catch: all -> 0x0026, TRY_LEAVE, TryCatch #1 {all -> 0x0026, blocks: (B:15:0x003d, B:25:0x0083, B:22:0x0072, B:27:0x008d, B:8:0x0022), top: B:44:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:30:0x009e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [df1] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v2, types: [rv0] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, rv0] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, rv0] */
    /* JADX WARN: Type inference failed for: r7v1, types: [tc7] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, tc7] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, tc7] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x008b -> B:22:0x0072). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x009e -> B:22:0x0072). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object F(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.Object r0 = r10.o0
            f13 r0 = (defpackage.f13) r0
            byte r1 = r10.j0
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            jm1 r6 = defpackage.jm1.X
            if (r1 == 0) goto L41
            if (r1 == r4) goto L14
            if (r1 == r3) goto L2f
            if (r1 != r2) goto L29
        L14:
            java.lang.Object r1 = r10.k0
            java.lang.Object r4 = r10.m0
            rv0 r4 = (defpackage.rv0) r4
            java.lang.Object r7 = r10.l0
            tc7 r7 = (defpackage.tc7) r7
            java.lang.Object r8 = r10.n0
            ks2 r8 = (defpackage.ks2) r8
            defpackage.x32.R(r11)     // Catch: java.lang.Throwable -> L26
            goto L72
        L26:
            r10 = move-exception
            goto La2
        L29:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qi0.p(r10)
            return r5
        L2f:
            java.lang.Object r1 = r10.k0
            java.lang.Object r4 = r10.m0
            rv0 r4 = (defpackage.rv0) r4
            java.lang.Object r7 = r10.l0
            tc7 r7 = (defpackage.tc7) r7
            java.lang.Object r8 = r10.n0
            ks2 r8 = (defpackage.ks2) r8
            defpackage.x32.R(r11)     // Catch: java.lang.Throwable -> L26
            goto L83
        L41:
            defpackage.x32.R(r11)
            java.lang.Object r11 = r10.n0
            r8 = r11
            ks2 r8 = (defpackage.ks2) r8
            tc7 r7 = new tc7
            r11 = 4
            r1 = 0
            r7.<init>(r11, r1)
            v58 r11 = new v58
            r11.<init>()
            r7.Y = r11
            r11 = 6
            hg0 r11 = defpackage.rr5.c(r4, r5, r5, r11)
            java.lang.Object r1 = r7.G(r11, r0)     // Catch: java.lang.Throwable -> La0
            r10.n0 = r8     // Catch: java.lang.Throwable -> La0
            r10.l0 = r7     // Catch: java.lang.Throwable -> La0
            r10.m0 = r11     // Catch: java.lang.Throwable -> La0
            r10.k0 = r1     // Catch: java.lang.Throwable -> La0
            r10.j0 = r4     // Catch: java.lang.Throwable -> La0
            java.lang.Object r4 = r8.h(r1, r10)     // Catch: java.lang.Throwable -> La0
            if (r4 != r6) goto L71
            goto L9d
        L71:
            r4 = r11
        L72:
            r10.n0 = r8     // Catch: java.lang.Throwable -> L26
            r10.l0 = r7     // Catch: java.lang.Throwable -> L26
            r10.m0 = r4     // Catch: java.lang.Throwable -> L26
            r10.k0 = r1     // Catch: java.lang.Throwable -> L26
            r10.j0 = r3     // Catch: java.lang.Throwable -> L26
            java.lang.Object r11 = r4.n(r10)     // Catch: java.lang.Throwable -> L26
            if (r11 != r6) goto L83
            goto L9d
        L83:
            java.lang.Object r11 = r7.G(r4, r0)     // Catch: java.lang.Throwable -> L26
            boolean r9 = defpackage.tt3.o0(r11, r1)     // Catch: java.lang.Throwable -> L26
            if (r9 != 0) goto L72
            r10.n0 = r8     // Catch: java.lang.Throwable -> L26
            r10.l0 = r7     // Catch: java.lang.Throwable -> L26
            r10.m0 = r4     // Catch: java.lang.Throwable -> L26
            r10.k0 = r11     // Catch: java.lang.Throwable -> L26
            r10.j0 = r2     // Catch: java.lang.Throwable -> L26
            java.lang.Object r1 = r8.h(r11, r10)     // Catch: java.lang.Throwable -> L26
            if (r1 != r6) goto L9e
        L9d:
            return r6
        L9e:
            r1 = r11
            goto L72
        La0:
            r10 = move-exception
            r4 = r11
        La2:
            java.lang.Object r11 = r7.Y
            df1 r11 = (defpackage.df1) r11
            if (r11 == 0) goto Lab
            r11.r(r4)
        Lab:
            java.lang.Object r11 = r7.Y
            df1 r11 = (defpackage.df1) r11
            if (r11 == 0) goto Lb2
            goto Lb7
        Lb2:
            java.lang.String r0 = "Called dispose on a manager that has been disposed of"
            defpackage.qt6.b(r0)
        Lb7:
            r11.e()
            r7.Y = r5
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o50.F(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r2v1, types: [tg7] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r6v1 */
    private final Object H(Object obj) {
        ?? tg7Var;
        ?? map;
        ka4 ka4Var;
        Map map2;
        String strJ;
        File file;
        Object tg7Var2;
        wh5 wh5Var;
        String string;
        File file2;
        FileOutputStream fileOutputStream;
        jv8 jv8Var = (jv8) this.o0;
        qc6 qc6Var = (qc6) this.n0;
        bq bqVar = qc6Var.a;
        byte b = this.j0;
        jm1 jm1Var = jm1.X;
        try {
            try {
                if (b != 0) {
                    if (b == 1) {
                        map2 = (Map) this.l0;
                        ka4Var = (ka4) this.k0;
                        x32.R(obj);
                    } else {
                        if (b != 2) {
                            qi0.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        wh5Var = (wh5) this.m0;
                        x32.R(obj);
                    }
                    Log.i("AuvalysSync", "merged: " + wh5Var);
                    return wh5Var;
                }
                x32.R(obj);
                bqVar.getClass();
                File file3 = new File(new File(bqVar.a.getFilesDir(), "sync"), "playlist-map.json");
                ka4 ka4Var2 = new ka4(file3);
                try {
                    if (file3.exists()) {
                        h34 h34VarD = ((p34) ka4Var2.Z).d(kp2.A0(file3, cx0.a));
                        x34 x34Var = h34VarD instanceof x34 ? (x34) h34VarD : null;
                        if (x34Var == null) {
                            map = new HashMap();
                        } else {
                            tg7Var = new HashMap();
                            for (Map.Entry entry : x34Var.X.entrySet()) {
                                String str = (String) entry.getKey();
                                h34 h34Var = (h34) entry.getValue();
                                c44 c44Var = h34Var instanceof c44 ? (c44) h34Var : null;
                                if (c44Var != null && (strJ = kl8.j(c44Var)) != null) {
                                    tg7Var.put(str, strJ);
                                }
                            }
                            map = tg7Var;
                        }
                    } else {
                        map = new HashMap();
                    }
                } catch (Throwable th) {
                    tg7Var = new tg7(th);
                }
                Throwable thA = ug7.a(map);
                ?? map3 = map;
                if (thA != null) {
                    map3 = new HashMap();
                }
                Map map4 = (Map) map3;
                String string2 = bqVar.a.getString(R.string.sync_default_playlist);
                string2.getClass();
                AuvalysDatabase auvalysDatabaseA = bqVar.a();
                ip2 ip2Var = new ip2((byte) 1, null, qc6Var, jv8Var, map4, string2);
                this.k0 = ka4Var2;
                this.l0 = map4;
                this.j0 = (byte) 1;
                Object objT0 = mj7.T0(auvalysDatabaseA, ip2Var, this);
                if (objT0 != jm1Var) {
                    ka4Var = ka4Var2;
                    obj = objT0;
                    map2 = map4;
                }
                return jm1Var;
                byte[] bytes = string.getBytes(cx0.a);
                bytes.getClass();
                fileOutputStream.write(bytes);
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (!file2.renameTo(file)) {
                    file.delete();
                    file2.renameTo(file);
                }
                tg7Var2 = dj9.a;
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    s38.w0(fileOutputStream, th2);
                    throw th3;
                }
            }
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry2 : map2.entrySet()) {
                String str2 = (String) entry2.getKey();
                String str3 = (String) entry2.getValue();
                str2.getClass();
                c44 c44VarB = i34.b(str3);
                c44VarB.getClass();
            }
            string = new x34(linkedHashMap).toString();
            file2 = new File(file.getParentFile(), file.getName() + ".tmp");
            fileOutputStream = new FileOutputStream(file2);
        } catch (Throwable th4) {
            tg7Var2 = new tg7(th4);
        }
        wh5 wh5Var2 = (wh5) obj;
        file = (File) ka4Var.Y;
        map2.getClass();
        Throwable thA2 = ug7.a(tg7Var2);
        if (thA2 != null) {
            Log.w("AuvalysSync", "mapping not saved: ".concat(thA2.getClass().getSimpleName()));
        }
        Map map5 = jv8Var.g;
        this.k0 = null;
        this.l0 = null;
        this.m0 = wh5Var2;
        this.j0 = (byte) 2;
        if (qc6Var.a(map5, this) != jm1Var) {
            wh5Var = wh5Var2;
            Log.i("AuvalysSync", "merged: " + wh5Var);
            return wh5Var;
        }
        return jm1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List I(ArrayList arrayList, List list, List list2) {
        String[] strArr = new String[arrayList.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            strArr[((Number) it.next()).intValue()] = i81.M0(i, list2);
            i++;
        }
        return rt.g1(strArr);
    }

    /* JADX WARN: Code duplicated, block: B:78:0x012b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0144  */
    private final Object s(Object obj) {
        Throwable th;
        File file;
        Object tg7Var;
        Throwable thA;
        ScheduledFuture scheduledFuture;
        Object tg7Var2;
        im1 im1Var = (im1) this.k0;
        jm1 jm1Var = jm1.X;
        byte b = this.j0;
        try {
            if (b == 0) {
                x32.R(obj);
                File file2 = (File) this.o0;
                try {
                    if (file2.exists()) {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2), cx0.a), 8192);
                        try {
                            gx7 gx7VarB0 = nx7.b0(new tt(bufferedReader, (byte) 2));
                            synchronized (uk5.b) {
                                uk5.c.e(gx7VarB0);
                            }
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                s38.w0(bufferedReader, th2);
                                throw th3;
                            }
                        }
                    }
                    tg7Var2 = dj9.a;
                } catch (Throwable th4) {
                    tg7Var2 = new tg7(th4);
                }
                Throwable thA2 = ug7.a(tg7Var2);
                if (thA2 != null) {
                    Log.w("MixBook", "graph file unreadable", thA2);
                }
                id3 id3VarD = ((bq) this.l0).a().D();
                long jCurrentTimeMillis = System.currentTimeMillis() - 1209600000;
                this.k0 = im1Var;
                this.m0 = null;
                this.j0 = (byte) 1;
                obj = sd0.V(this, new y5(jCurrentTimeMillis, (byte) 10), id3VarD.a, true, false);
                if (obj == jm1Var) {
                }
                return jm1Var;
            }
            if (b != 1) {
                if (b != 2) {
                    qi0.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                file = (File) this.m0;
                try {
                    x32.R(obj);
                    tg7Var = dj9.a;
                } catch (Throwable th5) {
                    th = th5;
                    tg7Var = new tg7(th);
                }
                thA = ug7.a(tg7Var);
                if (thA != null) {
                    Log.w("MixBook", "related import failed", thA);
                }
                try {
                    kp2.B0(file, "1", cx0.a);
                } catch (Throwable unused) {
                }
                uk5 uk5Var = uk5.a;
                scheduledFuture = uk5.f;
                if (scheduledFuture != null || scheduledFuture.isDone()) {
                    uk5.f = uk5.g.schedule(new kg((byte) 11), 10L, TimeUnit.SECONDS);
                }
                uk5 uk5Var2 = uk5.a;
                uk5.h++;
                return dj9.a;
            }
            x32.R(obj);
            List<ih6> list = (List) obj;
            synchronized (uk5.b) {
                try {
                    for (ih6 ih6Var : list) {
                        HashMap map = uk5.d;
                        String str = ih6Var.a;
                        Long l = (Long) map.get(str);
                        map.put(str, new Long(Math.max(l != null ? l.longValue() : 0L, ih6Var.b)));
                    }
                } catch (Throwable th6) {
                    throw th6;
                }
            }
        } catch (Throwable unused2) {
        }
        File file3 = new File(((PlaybackService) this.n0).getFilesDir(), "mix_graph.imported");
        if (!file3.exists()) {
            bq bqVar = (bq) this.l0;
            try {
                uk5 uk5Var3 = uk5.a;
                this.k0 = im1Var;
                this.m0 = file3;
                this.j0 = (byte) 2;
                if (uk5Var3.a(bqVar, this) != jm1Var) {
                    file = file3;
                    tg7Var = dj9.a;
                    thA = ug7.a(tg7Var);
                    if (thA != null) {
                        Log.w("MixBook", "related import failed", thA);
                    }
                    kp2.B0(file, "1", cx0.a);
                    uk5 uk5Var4 = uk5.a;
                    scheduledFuture = uk5.f;
                    if (scheduledFuture != null) {
                        uk5.f = uk5.g.schedule(new kg((byte) 11), 10L, TimeUnit.SECONDS);
                    } else {
                        uk5.f = uk5.g.schedule(new kg((byte) 11), 10L, TimeUnit.SECONDS);
                    }
                }
                return jm1Var;
            } catch (Throwable th7) {
                th = th7;
                file = file3;
                tg7Var = new tg7(th);
            }
        }
        uk5 uk5Var5 = uk5.a;
        uk5.h++;
        return dj9.a;
    }

    private final Object t(Object obj) throws Throwable {
        or5 or5Var;
        im1 im1Var = (im1) this.k0;
        byte b = this.j0;
        jm1 jm1Var = jm1.X;
        if (b == 0) {
            x32.R(obj);
            r55.O(im1Var);
            or5 or5Var2 = (or5) ((n85) this.n0).Y;
            w13 w13Var = (v13) this.o0;
            this.k0 = null;
            this.l0 = or5Var2;
            this.m0 = (vt8) w13Var;
            this.j0 = (byte) 1;
            rr5.d0(or5Var2, this);
            return jm1Var;
        }
        if (b != 1) {
            if (b != 2) {
                qi0.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or5Var = (or5) this.l0;
            try {
                x32.R(obj);
                or5Var.j(null);
                return dj9.a;
            } catch (Throwable th) {
                th = th;
                or5Var.j(null);
                throw th;
            }
        }
        v13 v13Var = (v13) ((vt8) this.m0);
        or5 or5Var3 = (or5) this.l0;
        x32.R(obj);
        try {
            this.k0 = null;
            this.l0 = or5Var3;
            this.m0 = null;
            this.j0 = (byte) 2;
            if (r55.G(v13Var, this) == jm1Var) {
                return jm1Var;
            }
            or5Var = or5Var3;
            or5Var.j(null);
            return dj9.a;
        } catch (Throwable th2) {
            th = th2;
            or5Var = or5Var3;
            or5Var.j(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0087  */
    /* JADX WARN: Code duplicated, block: B:36:0x008c A[Catch: all -> 0x0091, TryCatch #0 {all -> 0x0091, blocks: (B:31:0x0082, B:34:0x0088, B:36:0x008c, B:40:0x0096, B:30:0x007c), top: B:51:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0094  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd A[RETURN] */
    private final Object v(Object obj) throws Throwable {
        mr5 mr5Var;
        f6 f6Var;
        gf6 gf6Var;
        mr5 mr5Var2;
        Throwable th;
        gf6 gf6Var2;
        Object tg7Var;
        Long l;
        long jLongValue;
        Object objA;
        dj9 dj9Var = dj9.a;
        im1 im1Var = (im1) this.n0;
        jm1 jm1Var = jm1.X;
        byte b = this.j0;
        try {
            try {
                if (b == 0) {
                    x32.R(obj);
                    mr5Var = gf6.b;
                    f6Var = (f6) this.o0;
                    this.n0 = im1Var;
                    this.m0 = mr5Var;
                    this.k0 = f6Var;
                    this.j0 = (byte) 1;
                    if (mr5Var.d(this) != jm1Var) {
                    }
                    return jm1Var;
                }
                if (b != 1) {
                    if (b != 2) {
                        if (b == 3) {
                            x32.R(obj);
                            return dj9Var;
                        }
                        qi0.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    gf6Var2 = (gf6) this.k0;
                    mr5Var2 = (mr5) this.m0;
                    try {
                        x32.R(obj);
                        tg7Var = (Long) obj;
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            tg7Var = new tg7(th);
                        } catch (Throwable th3) {
                            th = th3;
                            mr5Var = mr5Var2;
                            mr5Var.j(null);
                            throw th;
                        }
                    }
                    if (tg7Var instanceof tg7) {
                        tg7Var = null;
                    }
                    l = (Long) tg7Var;
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = 0;
                    }
                    gf6Var2.getClass();
                    gf6.c = jLongValue;
                    mr5Var2.j(null);
                    lt2 lt2VarR = t32.r(((f6) this.o0).a, new String[]{"play_event"}, new i3((byte) 18));
                    io ioVar = new io((bq) this.l0, im1Var, (f6) this.o0, (byte) 5);
                    this.n0 = null;
                    this.m0 = null;
                    this.k0 = null;
                    this.j0 = (byte) 3;
                    objA = lt2VarR.a(new l6(ioVar, (byte) 8), this);
                    if (objA != jm1Var) {
                        objA = dj9Var;
                    }
                    if (objA != jm1Var) {
                        return jm1Var;
                    }
                    return dj9Var;
                }
                f6Var = (f6) this.k0;
                mr5 mr5Var3 = (mr5) this.m0;
                x32.R(obj);
                mr5Var = mr5Var3;
                this.n0 = im1Var;
                this.m0 = mr5Var;
                this.k0 = gf6Var;
                this.j0 = (byte) 2;
                Object objV = sd0.V(this, new i3((byte) 19), f6Var.a, true, false);
                if (objV != jm1Var) {
                    mr5Var2 = mr5Var;
                    obj = objV;
                    gf6Var2 = gf6Var;
                    tg7Var = (Long) obj;
                    if (tg7Var instanceof tg7) {
                        tg7Var = null;
                    }
                    l = (Long) tg7Var;
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = 0;
                    }
                    gf6Var2.getClass();
                    gf6.c = jLongValue;
                    mr5Var2.j(null);
                    lt2 lt2VarR2 = t32.r(((f6) this.o0).a, new String[]{"play_event"}, new i3((byte) 18));
                    io ioVar2 = new io((bq) this.l0, im1Var, (f6) this.o0, (byte) 5);
                    this.n0 = null;
                    this.m0 = null;
                    this.k0 = null;
                    this.j0 = (byte) 3;
                    objA = lt2VarR2.a(new l6(ioVar2, (byte) 8), this);
                    if (objA != jm1Var) {
                        objA = dj9Var;
                    }
                    if (objA != jm1Var) {
                        return dj9Var;
                    }
                }
            } catch (Throwable th4) {
                mr5Var2 = mr5Var;
                th = th4;
                gf6Var2 = gf6Var;
                tg7Var = new tg7(th);
            }
            gf6Var = gf6.a;
            return jm1Var;
        } catch (Throwable th5) {
            th = th5;
            mr5Var.j(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c3 A[Catch: all -> 0x00ec, TryCatch #0 {all -> 0x00ec, blocks: (B:8:0x0024, B:13:0x0037, B:37:0x00bf, B:39:0x00c3, B:40:0x00c8, B:16:0x0047, B:34:0x00a6, B:19:0x0057, B:21:0x006d, B:23:0x0073, B:27:0x007b), top: B:45:0x0010 }] */
    private final Object w(Object obj) {
        fn6 fn6Var;
        String str;
        fv fvVar;
        Object objA;
        du duVar;
        a76 a76VarE;
        du duVarA;
        byte b = this.j0;
        dj9 dj9Var = dj9.a;
        jm1 jm1Var = jm1.X;
        try {
            if (b == 0) {
                x32.R(obj);
                fn6 fn6Var2 = (fn6) this.n0;
                String str2 = (String) this.o0;
                a76 a76VarE2 = fn6Var2.b.a().E();
                zm6 zm6Var = (zm6) fn6Var2.d.getValue();
                String str3 = (zm6Var == null || (fvVar = zm6Var.a.c) == null) ? null : fvVar.a;
                if (str3 == null) {
                    str3 = "";
                }
                bu buVar = new bu(str2, str3, null, false, null, 0L, false, 124);
                this.k0 = null;
                this.l0 = fn6Var2;
                this.m0 = str2;
                this.j0 = (byte) 1;
                Object objV = sd0.V(this, new ac4(a76VarE2, buVar, (byte) 29), a76VarE2.a, false, true);
                if (objV != jm1Var) {
                    objV = dj9Var;
                }
                if (objV != jm1Var) {
                    fn6Var = fn6Var2;
                    str = str2;
                }
                return jm1Var;
            }
            if (b == 1) {
                str = (String) this.m0;
                fn6Var = (fn6) this.l0;
                x32.R(obj);
            } else if (b == 2) {
                str = (String) this.m0;
                fn6 fn6Var3 = (fn6) this.l0;
                x32.R(obj);
                fn6Var = fn6Var3;
                objA = obj;
                duVar = (du) objA;
                if (duVar == null) {
                    duVar = new du(str);
                }
                a76VarE = fn6Var.b.a().E();
                duVarA = du.a(duVar, null, null, 0L, 27);
                this.k0 = null;
                this.l0 = null;
                this.m0 = null;
                this.j0 = (byte) 3;
                if (a76VarE.b(duVarA, this) != jm1Var) {
                    return jm1Var;
                }
            } else {
                if (b != 3) {
                    qi0.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                x32.R(obj);
            }
            return dj9Var;
            a76 a76VarE3 = fn6Var.b.a().E();
            this.k0 = null;
            this.l0 = fn6Var;
            this.m0 = str;
            this.j0 = (byte) 2;
            objA = a76VarE3.a(str, this);
            if (objA != jm1Var) {
                duVar = (du) objA;
                if (duVar == null) {
                    duVar = new du(str);
                }
                a76VarE = fn6Var.b.a().E();
                duVarA = du.a(duVar, null, null, 0L, 27);
                this.k0 = null;
                this.l0 = null;
                this.m0 = null;
                this.j0 = (byte) 3;
                if (a76VarE.b(duVarA, this) != jm1Var) {
                    return dj9Var;
                }
            }
            return jm1Var;
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0083, code lost:
    
        if (r11 == r6) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object y(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.k0
            im1 r0 = (defpackage.im1) r0
            byte r0 = r11.j0
            dj9 r1 = defpackage.dj9.a
            r2 = 0
            r3 = 2
            r4 = 1
            r5 = 0
            jm1 r6 = defpackage.jm1.X
            if (r0 == 0) goto L2b
            if (r0 == r4) goto L1f
            if (r0 != r3) goto L19
            defpackage.x32.R(r12)     // Catch: java.lang.Throwable -> L86
            goto L8c
        L19:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qi0.p(r11)
            return r5
        L1f:
            java.lang.Object r0 = r11.m0
            um6 r0 = (defpackage.um6) r0
            java.lang.Object r7 = r11.l0
            nj6 r7 = (defpackage.nj6) r7
            defpackage.x32.R(r12)     // Catch: java.lang.Throwable -> L86
            goto L64
        L2b:
            defpackage.x32.R(r12)
            java.lang.Object r12 = r11.n0
            fn6 r12 = (defpackage.fn6) r12
            bq r0 = r12.b
            java.lang.Object r7 = r11.o0
            zm6 r7 = (defpackage.zm6) r7
            com.auvalys.music.core.db.AuvalysDatabase r8 = r0.a()     // Catch: java.lang.Throwable -> L86
            um6 r8 = r8.F()     // Catch: java.lang.Throwable -> L86
            nj6 r7 = r7.a     // Catch: java.lang.Throwable -> L86
            com.auvalys.music.core.db.AuvalysDatabase r0 = r0.a()     // Catch: java.lang.Throwable -> L86
            um6 r0 = r0.F()     // Catch: java.lang.Throwable -> L86
            java.lang.String r12 = r12.c     // Catch: java.lang.Throwable -> L86
            r11.k0 = r5     // Catch: java.lang.Throwable -> L86
            r11.l0 = r7     // Catch: java.lang.Throwable -> L86
            r11.m0 = r8     // Catch: java.lang.Throwable -> L86
            r11.j0 = r4     // Catch: java.lang.Throwable -> L86
            lj7 r0 = r0.a     // Catch: java.lang.Throwable -> L86
            sj6 r9 = new sj6     // Catch: java.lang.Throwable -> L86
            r10 = 6
            r9.<init>(r12, r10)     // Catch: java.lang.Throwable -> L86
            java.lang.Object r12 = defpackage.sd0.V(r11, r9, r0, r4, r2)     // Catch: java.lang.Throwable -> L86
            if (r12 != r6) goto L63
            goto L85
        L63:
            r0 = r8
        L64:
            wm6 r12 = (defpackage.wm6) r12     // Catch: java.lang.Throwable -> L86
            wm6 r12 = defpackage.xk1.j(r7, r12)     // Catch: java.lang.Throwable -> L86
            r11.k0 = r5     // Catch: java.lang.Throwable -> L86
            r11.l0 = r5     // Catch: java.lang.Throwable -> L86
            r11.m0 = r5     // Catch: java.lang.Throwable -> L86
            r11.j0 = r3     // Catch: java.lang.Throwable -> L86
            lj7 r3 = r0.a     // Catch: java.lang.Throwable -> L86
            z66 r5 = new z66     // Catch: java.lang.Throwable -> L86
            r7 = 11
            r5.<init>(r0, r12, r7)     // Catch: java.lang.Throwable -> L86
            java.lang.Object r11 = defpackage.sd0.V(r11, r5, r3, r2, r4)     // Catch: java.lang.Throwable -> L86
            if (r11 != r6) goto L82
            goto L83
        L82:
            r11 = r1
        L83:
            if (r11 != r6) goto L8c
        L85:
            return r6
        L86:
            r11 = move-exception
            tg7 r1 = new tg7
            r1.<init>(r11)
        L8c:
            ug7 r11 = new ug7
            r11.<init>(r1)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o50.y(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.v13
    public final Object l(Object obj, Object obj2) throws Throwable {
        byte b = this.i0;
        jm1 jm1Var = jm1.X;
        dj9 dj9Var = dj9.a;
        switch (b) {
            case 0:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 1:
                ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return jm1Var;
            case 2:
                return ((o50) o((ek1) obj2, obj)).q(dj9Var);
            case 3:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 4:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 5:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 6:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 7:
                return ((o50) o((ek1) obj2, (gw6) obj)).q(dj9Var);
            case 8:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 9:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case DictionaryEntry.BASE_FORM /* 10 */:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case DictionaryEntry.READING /* 11 */:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case DictionaryEntry.PRONUNCIATION /* 12 */:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 13:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 14:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 15:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 16:
                ((o50) o((ek1) obj2, (ks2) obj)).q(dj9Var);
                return jm1Var;
            case 17:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
            default:
                return ((o50) o((ek1) obj2, (im1) obj)).q(dj9Var);
        }
    }

    @Override // defpackage.t90
    public final ek1 o(ek1 ek1Var, Object obj) {
        byte b = this.i0;
        Object obj2 = this.o0;
        switch (b) {
            case 0:
                o50 o50Var = new o50((bq) this.l0, (wa6) this.m0, (Activity) this.n0, (l50) obj2, ek1Var);
                o50Var.k0 = obj;
                return o50Var;
            case 1:
                o50 o50Var2 = new o50(obj2, ek1Var, (byte) 1);
                o50Var2.k0 = obj;
                return o50Var2;
            case 2:
                o50 o50Var3 = new o50(this.n0, obj2, ek1Var, (byte) 2);
                o50Var3.m0 = obj;
                return o50Var3;
            case 3:
                o50 o50Var4 = new o50((bq) this.l0, obj2, ek1Var, (byte) 3);
                o50Var4.k0 = obj;
                return o50Var4;
            case 4:
                o50 o50Var5 = new o50((bq) this.l0, obj2, ek1Var, (byte) 4);
                o50Var5.k0 = obj;
                return o50Var5;
            case 5:
                return new o50((bq) this.l0, (nd6) this.k0, (oc9) this.m0, (zq5) this.n0, (pj8) obj2, ek1Var, (byte) 5);
            case 6:
                return new o50((a86) this.k0, (um) this.l0, (b86) this.m0, (zq5) this.n0, (zq5) obj2, ek1Var);
            case 7:
                o50 o50Var6 = new o50((ArrayList) this.m0, (ze9) this.n0, (lu1) obj2, ek1Var);
                o50Var6.k0 = obj;
                return o50Var6;
            case 8:
                o50 o50Var7 = new o50((PlaybackService) this.n0, (File) obj2, (bq) this.l0, ek1Var);
                o50Var7.k0 = obj;
                return o50Var7;
            case 9:
                o50 o50Var8 = new o50(this.n0, obj2, ek1Var, (byte) 9);
                o50Var8.k0 = obj;
                return o50Var8;
            case DictionaryEntry.BASE_FORM /* 10 */:
                o50 o50Var9 = new o50((f6) obj2, (bq) this.l0, ek1Var);
                o50Var9.n0 = obj;
                return o50Var9;
            case DictionaryEntry.READING /* 11 */:
                o50 o50Var10 = new o50(this.n0, obj2, ek1Var, (byte) 11);
                o50Var10.k0 = obj;
                return o50Var10;
            case DictionaryEntry.PRONUNCIATION /* 12 */:
                o50 o50Var11 = new o50(this.n0, obj2, ek1Var, (byte) 12);
                o50Var11.k0 = obj;
                return o50Var11;
            case 13:
                return new o50(this.n0, obj2, ek1Var, (byte) 13);
            case 14:
                return new o50(obj2, ek1Var, (byte) 14);
            case 15:
                return new o50(obj2, ek1Var, (byte) 15);
            case 16:
                o50 o50Var12 = new o50(obj2, ek1Var, (byte) 16);
                o50Var12.n0 = obj;
                return o50Var12;
            case 17:
                return new o50(this.n0, obj2, ek1Var, (byte) 17);
            default:
                return new o50((bq) this.l0, (String) this.k0, (f13) this.m0, (zq5) this.n0, (zq5) obj2, ek1Var, (byte) 18);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 25941. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.t90
    public final java.lang.Object q(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o50.q(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o50(bq bqVar, wa6 wa6Var, Activity activity, l50 l50Var, ek1 ek1Var) {
        super(2, ek1Var);
        this.i0 = (byte) 0;
        this.l0 = bqVar;
        this.m0 = wa6Var;
        this.n0 = activity;
        this.o0 = l50Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o50(bq bqVar, Object obj, ek1 ek1Var, byte b) {
        super(2, ek1Var);
        this.i0 = b;
        this.l0 = bqVar;
        this.o0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o50(bq bqVar, Object obj, Object obj2, zq5 zq5Var, pj8 pj8Var, ek1 ek1Var, byte b) {
        super(2, ek1Var);
        this.i0 = b;
        this.l0 = bqVar;
        this.k0 = obj;
        this.m0 = obj2;
        this.n0 = zq5Var;
        this.o0 = pj8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o50(f6 f6Var, bq bqVar, ek1 ek1Var) {
        super(2, ek1Var);
        this.i0 = (byte) 10;
        this.o0 = f6Var;
        this.l0 = bqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o50(PlaybackService playbackService, File file, bq bqVar, ek1 ek1Var) {
        super(2, ek1Var);
        this.i0 = (byte) 8;
        this.n0 = playbackService;
        this.o0 = file;
        this.l0 = bqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o50(Object obj, ek1 ek1Var, byte b) {
        super(2, ek1Var);
        this.i0 = b;
        this.o0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o50(Object obj, Object obj2, ek1 ek1Var, byte b) {
        super(2, ek1Var);
        this.i0 = b;
        this.n0 = obj;
        this.o0 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o50(ArrayList arrayList, ze9 ze9Var, lu1 lu1Var, ek1 ek1Var) {
        super(2, ek1Var);
        this.i0 = (byte) 7;
        this.m0 = arrayList;
        this.n0 = ze9Var;
        this.o0 = lu1Var;
    }
}
