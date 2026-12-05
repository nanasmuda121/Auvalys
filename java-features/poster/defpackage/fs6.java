package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final class fs6 {
    public final Context a;
    public final bq b;
    public final fp6 c;
    public final ne7 d;
    public final int e;
    public final long f;
    public final File g;
    public final ls9 h;
    public final long i;
    public final g76 j;
    public final int k;
    public final br6 l;
    public List m;
    public long n;
    public as9 o;
    public gs9 p;
    public pr9 q;
    public final vr6 r;
    public volatile long s;
    public volatile int t;

    public fs6(Context context, bq bqVar, fp6 fp6Var, ne7 ne7Var, int i, int i2, long j, File file, ls9 ls9Var) {
        fp6Var.getClass();
        ne7Var.getClass();
        this.a = context;
        this.b = bqVar;
        this.c = fp6Var;
        this.d = ne7Var;
        this.e = i2;
        this.f = j;
        this.g = file;
        this.h = ls9Var;
        List list = cp6.a;
        lm5 lm5Var = fp6Var.o;
        int i3 = lm5Var.b;
        cs6 cs6Var = fp6Var.n;
        this.i = ((long) cp6.a(i3, cs6Var != null ? Long.valueOf(cs6Var.b) : null)) * 1000;
        List list2 = us9.a;
        g76 g76VarA = us9.a(fp6Var.a, i);
        this.j = g76VarA;
        this.k = v62.B(k75.l0(Math.pow(((double) i2) / 30.0d, 0.7d) * ((double) ((Number) g76VarA.X).intValue()) * ((double) ((Number) g76VarA.Y).intValue()) * 0.2d * 30.0d), 1000000, 60000000);
        this.l = new br6();
        this.m = ge2.X;
        vr6 vr6Var = lm5Var.c;
        boolean z = false;
        boolean z2 = cs6Var != null;
        if (cs6Var != null && cs6Var.e) {
            z = true;
        }
        this.r = cp6.e(vr6Var, z2, z);
    }

    public final void a() {
        as9 as9Var = this.o;
        if (as9Var != null) {
            try {
                zd9 zd9Var = as9Var.g;
                if (zd9Var != null) {
                    zd9Var.b();
                }
            } catch (Throwable unused) {
            }
            as9Var.g = null;
            try {
                as9Var.c.d.a();
            } catch (Throwable unused2) {
            }
            as9Var.d.delete();
        } else {
            gs9 gs9Var = this.p;
            if (gs9Var != null) {
                try {
                    gs9Var.d.a();
                } catch (Throwable unused3) {
                }
            }
        }
        this.o = null;
        if (this.p == null) {
            pr9 pr9Var = this.q;
            if (pr9Var != null) {
                pr9Var.e();
            }
            Iterator it = this.m.iterator();
            while (it.hasNext()) {
                ((Bitmap) it.next()).recycle();
            }
        }
        this.p = null;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0422  */
    /* JADX WARN: Code duplicated, block: B:111:0x0425  */
    /* JADX WARN: Code duplicated, block: B:113:0x0428  */
    /* JADX WARN: Code duplicated, block: B:115:0x042f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0433  */
    /* JADX WARN: Code duplicated, block: B:118:0x0449  */
    /* JADX WARN: Code duplicated, block: B:120:0x0457  */
    /* JADX WARN: Code duplicated, block: B:123:0x0464  */
    /* JADX WARN: Code duplicated, block: B:126:0x0490  */
    /* JADX WARN: Code duplicated, block: B:127:0x0493  */
    /* JADX WARN: Code duplicated, block: B:130:0x04a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:135:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:86:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:87:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:89:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:90:0x02db  */
    /* JADX WARN: Code duplicated, block: B:93:0x035f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:94:0x0360  */
    public final Object b(fk1 fk1Var) {
        ds6 ds6Var;
        long jC;
        fp6 fp6Var;
        String str;
        long j;
        long j2;
        wp6 wp6Var;
        int i;
        int i2;
        ad7 ad7Var;
        String strQ;
        int i3;
        int i4;
        cs6 cs6Var;
        g76 g76Var;
        int i5;
        pp2 pp2Var;
        cs6 cs6Var2;
        char c;
        d68 d68Var;
        int i6;
        int i7;
        fp6 fp6Var2;
        int i8;
        long j3;
        int i9;
        Object objX0;
        jm1 jm1Var;
        fs6 fs6Var;
        int i10;
        cs6 cs6Var3;
        int i11;
        ad7 ad7Var2;
        int i12;
        ft1 ft1Var;
        wp6 wp6Var2;
        int i13;
        int i14;
        int i15;
        long j4;
        Uri uri;
        int iOrdinal;
        tr6 tr6Var;
        long j5;
        fs9 ds9Var;
        np7 np7Var;
        Object obj;
        z66 z66Var;
        pr9 pr9Var;
        String str2;
        if (fk1Var instanceof ds6) {
            ds6Var = (ds6) fk1Var;
            int i16 = ds6Var.x0;
            if ((i16 & Integer.MIN_VALUE) != 0) {
                ds6Var.x0 = i16 - Integer.MIN_VALUE;
            } else {
                ds6Var = new ds6(this, fk1Var);
            }
        } else {
            ds6Var = new ds6(this, fk1Var);
        }
        ds6 ds6Var2 = ds6Var;
        Object obj2 = ds6Var2.v0;
        int i17 = ds6Var2.x0;
        String str3 = "x";
        int i18 = this.e;
        long j6 = this.i;
        fp6 fp6Var3 = this.c;
        if (i17 == 0) {
            x32.R(obj2);
            g76 g76Var2 = this.j;
            int iIntValue = ((Number) g76Var2.X).intValue();
            int iIntValue2 = ((Number) g76Var2.Y).intValue();
            cs6 cs6Var4 = fp6Var3.n;
            dd6 dd6Var = fp6Var3.h;
            or6 or6Var = fp6Var3.a;
            int i19 = (cs6Var4 == null || fp6Var3.f != j80.Y) ? 0 : 1;
            boolean z = (cs6Var4 == null || this.h == null) ? false : true;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            int i20 = i19;
            List list = fp6Var3.c;
            short s = or6Var.X;
            short s2 = or6Var.Y;
            List list2 = us9.a;
            int i21 = i18 >= 48 ? i18 / 4 : i18 / 2;
            ne7 ne7Var = this.d;
            boolean z2 = z;
            wp6 wp6Var3 = new wp6(this.i, list, s, s2, i21, dd6Var.j || !(ne7Var.c != null));
            int iB = v62.B(Runtime.getRuntime().availableProcessors() - 1, 1, 3);
            ad7 ad7Var3 = new ad7();
            if (cs6Var4 != null) {
                List list3 = cp6.a;
                jC = v62.C(cs6Var4.f, 0L, Math.max(0L, cs6Var4.b - j6));
            } else {
                jC = 0;
            }
            if (cs6Var4 != null) {
                int i22 = cs6Var4.d;
                int i23 = cs6Var4.c;
                if (i20 != 0 || z2) {
                    Uri uri2 = Uri.parse(cs6Var4.a);
                    y01 y01Var = ne7Var.c;
                    if (y01Var != null) {
                        Bitmap bitmap = (Bitmap) y01Var.c;
                        bitmap.getClass();
                        RectF rectF = new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight());
                        br6.k(fp6Var3, i23, i22, bitmap.getWidth(), bitmap.getHeight()).mapRect(rectF);
                        g76Var = new g76(new Float((rectF.width() * iIntValue) / or6Var.X), new Float((rectF.height() * iIntValue2) / or6Var.Y));
                    } else {
                        g76Var = new g76(new Float(iIntValue), new Float(iIntValue2));
                    }
                    float fFloatValue = ((Number) g76Var.X).floatValue();
                    float fFloatValue2 = ((Number) g76Var.Y).floatValue();
                    List list4 = cp6.a;
                    int iM0 = k75.m0(Math.max(iIntValue, iIntValue2) * 1.5f);
                    float f = i23;
                    float f2 = i22;
                    float fMin = Math.min(1.0f, Math.max(fFloatValue / f, fFloatValue2 / f2));
                    if (fMin < 0.05f) {
                        fMin = 0.05f;
                    }
                    float f3 = f * fMin;
                    float f4 = fMin * f2;
                    float fMax = Math.max(f3, f4);
                    float f5 = iM0;
                    if (fMax > f5) {
                        float f6 = f5 / fMax;
                        f3 *= f6;
                        f4 *= f6;
                    }
                    int iMax = Math.max(2, k75.m0(f3 / 2.0f) * 2);
                    int iMax2 = Math.max(2, k75.m0(f4 / 2.0f) * 2);
                    float f7 = iIntValue;
                    float f8 = f7 / or6Var.X;
                    hf2 hf2Var = dd6Var.k;
                    hf2Var.getClass();
                    int iOrdinal2 = hf2Var.ordinal();
                    if (iOrdinal2 != 0) {
                        i5 = iMax2;
                        if (iOrdinal2 == 1) {
                            pp2Var = new pp2(3.5f, 1.0f, 0.12f, 0.15f);
                        } else {
                            if (iOrdinal2 != 2) {
                                k91.d();
                                return null;
                            }
                            pp2Var = new pp2(5.0f, 1.6f, 0.06f, 0.25f);
                        }
                    } else {
                        i5 = iMax2;
                        pp2Var = null;
                    }
                    ft1 ft1Var2 = (pp2Var == null || (cs6Var2 = fp6Var3.n) == null) ? null : new ft1(pp2Var, new cf2(fp6Var3, cs6Var2, f8), (byte) 1);
                    if (ft1Var2 != null) {
                        float fB = bf2.b(bf2.a(fp6Var3, i23, i22, i23, f7 / or6Var.X), i23, i22);
                        c = 2;
                        d68Var = new d68(u06.b(i23, fB, 2), u06.b(i22, fB, 2));
                        if (d68Var.a <= iMax) {
                        }
                        if (d68Var != null) {
                            i6 = d68Var.a;
                        } else {
                            i6 = iMax;
                        }
                        if (d68Var != null) {
                            i7 = d68Var.b;
                        } else {
                            i7 = i5;
                        }
                        this.n = Math.min(400L, Math.max(0L, jC));
                        lt9 lt9Var = new lt9(cs6Var4.b, cs6Var4.c, cs6Var4.d, 0, cs6Var4.e);
                        px1 px1Var = w32.a;
                        mw1 mw1Var = mw1.Z;
                        fp6Var2 = fp6Var3;
                        i8 = i6;
                        j3 = jC;
                        i9 = i7;
                        es6 es6Var = new es6(this, uri2, j3, iMax, i5, lt9Var, null);
                        ds6Var2.n0 = cs6Var4;
                        ds6Var2.o0 = wp6Var3;
                        ds6Var2.p0 = ad7Var3;
                        ds6Var2.q0 = uri2;
                        ds6Var2.r0 = ft1Var2;
                        ds6Var2.s0 = this;
                        ds6Var2.h0 = iIntValue;
                        ds6Var2.i0 = iIntValue2;
                        ds6Var2.j0 = i20;
                        ds6Var2.t0 = jElapsedRealtime;
                        ds6Var2.k0 = iB;
                        ds6Var2.u0 = j3;
                        ds6Var2.l0 = i8;
                        ds6Var2.m0 = i9;
                        ds6Var2.x0 = 1;
                        objX0 = rr5.x0(mw1Var, es6Var, ds6Var2);
                        jm1Var = jm1.X;
                        if (objX0 == jm1Var) {
                            return jm1Var;
                        }
                        fs6Var = this;
                        i10 = iIntValue;
                        j2 = jElapsedRealtime;
                        cs6Var3 = cs6Var4;
                        i11 = i20;
                        ad7Var2 = ad7Var3;
                        i12 = i8;
                        ft1Var = ft1Var2;
                        wp6Var2 = wp6Var3;
                        i13 = i9;
                        i14 = iB;
                        i15 = iIntValue2;
                        j4 = j3;
                        uri = uri2;
                    } else {
                        c = 2;
                    }
                    d68Var = null;
                    if (d68Var != null) {
                        i6 = d68Var.a;
                    } else {
                        i6 = iMax;
                    }
                    if (d68Var != null) {
                        i7 = d68Var.b;
                    } else {
                        i7 = i5;
                    }
                    this.n = Math.min(400L, Math.max(0L, jC));
                    lt9 lt9Var2 = new lt9(cs6Var4.b, cs6Var4.c, cs6Var4.d, 0, cs6Var4.e);
                    px1 px1Var2 = w32.a;
                    mw1 mw1Var2 = mw1.Z;
                    fp6Var2 = fp6Var3;
                    i8 = i6;
                    j3 = jC;
                    i9 = i7;
                    es6 es6Var2 = new es6(this, uri2, j3, iMax, i5, lt9Var2, null);
                    ds6Var2.n0 = cs6Var4;
                    ds6Var2.o0 = wp6Var3;
                    ds6Var2.p0 = ad7Var3;
                    ds6Var2.q0 = uri2;
                    ds6Var2.r0 = ft1Var2;
                    ds6Var2.s0 = this;
                    ds6Var2.h0 = iIntValue;
                    ds6Var2.i0 = iIntValue2;
                    ds6Var2.j0 = i20;
                    ds6Var2.t0 = jElapsedRealtime;
                    ds6Var2.k0 = iB;
                    ds6Var2.u0 = j3;
                    ds6Var2.l0 = i8;
                    ds6Var2.m0 = i9;
                    ds6Var2.x0 = 1;
                    objX0 = rr5.x0(mw1Var2, es6Var2, ds6Var2);
                    jm1Var = jm1.X;
                    if (objX0 == jm1Var) {
                        return jm1Var;
                    }
                    fs6Var = this;
                    i10 = iIntValue;
                    j2 = jElapsedRealtime;
                    cs6Var3 = cs6Var4;
                    i11 = i20;
                    ad7Var2 = ad7Var3;
                    i12 = i8;
                    ft1Var = ft1Var2;
                    wp6Var2 = wp6Var3;
                    i13 = i9;
                    i14 = iB;
                    i15 = iIntValue2;
                    j4 = j3;
                    uri = uri2;
                }
                vr6 vr6Var = this.r;
                iOrdinal = vr6Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        cs6Var.getClass();
                        Uri uri3 = Uri.parse(cs6Var.a);
                        uri3.getClass();
                        ds9Var = new es9(uri3, j, j + j6);
                    } else {
                        if (iOrdinal != 2) {
                            k91.d();
                            return null;
                        }
                        ds9Var = cs9.a;
                    }
                    j5 = 1000;
                } else {
                    List list5 = fp6Var.b;
                    lm5 lm5Var = fp6Var.o;
                    tr6Var = (tr6) i81.M0(lm5Var.d, list5);
                    if (tr6Var == null) {
                        tr6Var = (tr6) i81.J0(fp6Var.b);
                    }
                    Integer num = tr6Var.e;
                    int iIntValue3 = num != null ? num.intValue() : 0;
                    j5 = 1000;
                    List list6 = cp6.a;
                    long jD = cp6.d(lm5Var.e, this.f, this.i, ((long) iIntValue3) * 1000);
                    ds9Var = new ds9(jD, jD + j6, tr6Var.a);
                }
                if (i2 != 0) {
                    np7Var = np7.Z;
                } else {
                    np7Var = np7.Y;
                }
                int i24 = this.e;
                int i25 = (int) ((((long) i24) * j6) / j5);
                obj = ad7Var.X;
                if (obj != null || cs6Var == null) {
                    z66Var = null;
                } else {
                    z66Var = new z66(this, cs6Var, (byte) 18);
                }
                int i26 = i3;
                int i27 = i4;
                jy2 jy2Var = new jy2(i, i25, i24, i26, i27, wp6Var, (pr9) obj, z66Var, new je3(this, i3, i4, np7Var));
                int i28 = i;
                pr9Var = (pr9) ad7Var.X;
                this.q = pr9Var;
                if (pr9Var != null) {
                    HandlerThread handlerThread = new HandlerThread("poster-video-reader", 10);
                    handlerThread.start();
                    pr9Var.u = handlerThread;
                    Handler handler = new Handler(handlerThread.getLooper());
                    pr9Var.v = handler;
                    handler.post(new vl5((Object) pr9Var, (Object) handlerThread, (byte) 22));
                }
                this.p = new gs9(i26, i27, this.i, new ev5(jy2Var, this, i28, ad7Var), ds9Var, this.e, this.k);
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j2;
                int i29 = this.k / 1000;
                long j7 = this.n;
                String strQ0 = i81.Q0(n69.o0.n(), "; ", null, null, new nk9((byte) 27), 30);
                StringBuilder sb = new StringBuilder("video export prepared in ");
                sb.append(jElapsedRealtime2);
                sb.append(" ms: ");
                sb.append(i26);
                wl1.s(i27, i18, str, " ", sb);
                sb.append(" fps ");
                sb.append(i29);
                sb.append(" kbit/s, ");
                sb.append(j6);
                sb.append(" ms, ");
                sb.append(vr6Var);
                sb.append(", ");
                sb.append(i28);
                sb.append(" drawing threads, video ");
                sb.append(strQ);
                u06.B(sb, ", loop fade ", j7, " ms; encoders ");
                sb.append(strQ0);
                Log.i("AuvalysPoster", sb.toString());
                return dj9.a;
            }
            fp6Var = fp6Var3;
            str = "x";
            i18 = i18;
            j = jC;
            j2 = jElapsedRealtime;
            wp6Var = wp6Var3;
            i = iB;
            i2 = i20;
            ad7Var = ad7Var3;
            strQ = "none";
            i3 = iIntValue;
            i4 = iIntValue2;
            cs6Var = cs6Var4;
            vr6 vr6Var2 = this.r;
            iOrdinal = vr6Var2.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    cs6Var.getClass();
                    Uri uri4 = Uri.parse(cs6Var.a);
                    uri4.getClass();
                    ds9Var = new es9(uri4, j, j + j6);
                } else {
                    if (iOrdinal != 2) {
                        k91.d();
                        return null;
                    }
                    ds9Var = cs9.a;
                }
                j5 = 1000;
            } else {
                List list7 = fp6Var.b;
                lm5 lm5Var2 = fp6Var.o;
                tr6Var = (tr6) i81.M0(lm5Var2.d, list7);
                if (tr6Var == null) {
                    tr6Var = (tr6) i81.J0(fp6Var.b);
                }
                Integer num2 = tr6Var.e;
                if (num2 != null) {
                }
                j5 = 1000;
                List list8 = cp6.a;
                long jD2 = cp6.d(lm5Var2.e, this.f, this.i, ((long) iIntValue3) * 1000);
                ds9Var = new ds9(jD2, jD2 + j6, tr6Var.a);
            }
            if (i2 != 0) {
                np7Var = np7.Z;
            } else {
                np7Var = np7.Y;
            }
            int i210 = this.e;
            int i211 = (int) ((((long) i210) * j6) / j5);
            obj = ad7Var.X;
            if (obj != null) {
                z66Var = null;
            } else {
                z66Var = null;
            }
            int i212 = i3;
            int i213 = i4;
            jy2 jy2Var2 = new jy2(i, i211, i210, i212, i213, wp6Var, (pr9) obj, z66Var, new je3(this, i3, i4, np7Var));
            int i214 = i;
            pr9Var = (pr9) ad7Var.X;
            this.q = pr9Var;
            if (pr9Var != null) {
                HandlerThread handlerThread2 = new HandlerThread("poster-video-reader", 10);
                handlerThread2.start();
                pr9Var.u = handlerThread2;
                Handler handler2 = new Handler(handlerThread2.getLooper());
                pr9Var.v = handler2;
                handler2.post(new vl5((Object) pr9Var, (Object) handlerThread2, (byte) 22));
            }
            this.p = new gs9(i212, i213, this.i, new ev5(jy2Var2, this, i214, ad7Var), ds9Var, this.e, this.k);
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - j2;
            int i215 = this.k / 1000;
            long j8 = this.n;
            String strQ1 = i81.Q0(n69.o0.n(), "; ", null, null, new nk9((byte) 27), 30);
            StringBuilder sb2 = new StringBuilder("video export prepared in ");
            sb2.append(jElapsedRealtime3);
            sb2.append(" ms: ");
            sb2.append(i212);
            wl1.s(i213, i18, str, " ", sb2);
            sb2.append(" fps ");
            sb2.append(i215);
            sb2.append(" kbit/s, ");
            sb2.append(j6);
            sb2.append(" ms, ");
            sb2.append(vr6Var2);
            sb2.append(", ");
            sb2.append(i214);
            sb2.append(" drawing threads, video ");
            sb2.append(strQ);
            u06.B(sb2, ", loop fade ", j8, " ms; encoders ");
            sb2.append(strQ1);
            Log.i("AuvalysPoster", sb2.toString());
            return dj9.a;
        }
        if (i17 != 1) {
            qi0.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        int i30 = ds6Var2.m0;
        int i31 = ds6Var2.l0;
        long j9 = ds6Var2.u0;
        int i32 = ds6Var2.k0;
        long j10 = ds6Var2.t0;
        int i33 = ds6Var2.j0;
        i15 = ds6Var2.i0;
        i10 = ds6Var2.h0;
        fs6 fs6Var2 = ds6Var2.s0;
        ft1 ft1Var3 = ds6Var2.r0;
        Uri uri5 = ds6Var2.q0;
        ad7Var2 = ds6Var2.p0;
        wp6 wp6Var4 = ds6Var2.o0;
        cs6 cs6Var5 = ds6Var2.n0;
        x32.R(obj2);
        wp6Var2 = wp6Var4;
        i11 = i33;
        fp6Var2 = fp6Var3;
        cs6Var3 = cs6Var5;
        j2 = j10;
        j6 = j6;
        objX0 = obj2;
        ft1Var = ft1Var3;
        uri = uri5;
        i14 = i32;
        i12 = i31;
        j4 = j9;
        str3 = "x";
        i18 = i18;
        i13 = i30;
        fs6Var = fs6Var2;
        fs6Var.m = (List) objX0;
        if (this.m.isEmpty()) {
            this.n = 0L;
        }
        uri.getClass();
        long j11 = j4 + j6;
        long j12 = ((long) i12) * ((long) i13) * 4;
        if (j12 < 1) {
            j12 = 1;
        }
        ad7 ad7Var4 = ad7Var2;
        ad7Var4.X = new pr9(this.a, uri, j4, j11, i12, i13, this.e, v62.B((int) (100663296 / j12), i14 + 4, (i14 * 2) + 4), r55.a0(ft1Var), new gk5(this, (byte) 6));
        fp6Var = fp6Var2;
        if (ft1Var != null) {
            str2 = " (enhance " + fp6Var.h.k + " on the graphics chip)";
        } else {
            str2 = "";
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append(i12);
        str = str3;
        sb3.append(str);
        sb3.append(i13);
        sb3.append(" from ");
        strQ = u06.q(sb3, j4, str2);
        ad7Var = ad7Var4;
        wp6Var = wp6Var2;
        i = i14;
        i4 = i15;
        i3 = i10;
        i2 = i11;
        cs6Var = cs6Var3;
        j = j4;
        vr6 vr6Var3 = this.r;
        iOrdinal = vr6Var3.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cs6Var.getClass();
                Uri uri6 = Uri.parse(cs6Var.a);
                uri6.getClass();
                ds9Var = new es9(uri6, j, j + j6);
            } else {
                if (iOrdinal != 2) {
                    k91.d();
                    return null;
                }
                ds9Var = cs9.a;
            }
            j5 = 1000;
        } else {
            List list9 = fp6Var.b;
            lm5 lm5Var3 = fp6Var.o;
            tr6Var = (tr6) i81.M0(lm5Var3.d, list9);
            if (tr6Var == null) {
                tr6Var = (tr6) i81.J0(fp6Var.b);
            }
            Integer num3 = tr6Var.e;
            if (num3 != null) {
            }
            j5 = 1000;
            List list10 = cp6.a;
            long jD3 = cp6.d(lm5Var3.e, this.f, this.i, ((long) iIntValue3) * 1000);
            ds9Var = new ds9(jD3, jD3 + j6, tr6Var.a);
        }
        if (i2 != 0) {
            np7Var = np7.Z;
        } else {
            np7Var = np7.Y;
        }
        int i216 = this.e;
        int i217 = (int) ((((long) i216) * j6) / j5);
        obj = ad7Var.X;
        if (obj != null) {
            z66Var = null;
        } else {
            z66Var = null;
        }
        int i218 = i3;
        int i219 = i4;
        jy2 jy2Var3 = new jy2(i, i217, i216, i218, i219, wp6Var, (pr9) obj, z66Var, new je3(this, i3, i4, np7Var));
        int i2110 = i;
        pr9Var = (pr9) ad7Var.X;
        this.q = pr9Var;
        if (pr9Var != null) {
            HandlerThread handlerThread3 = new HandlerThread("poster-video-reader", 10);
            handlerThread3.start();
            pr9Var.u = handlerThread3;
            Handler handler3 = new Handler(handlerThread3.getLooper());
            pr9Var.v = handler3;
            handler3.post(new vl5((Object) pr9Var, (Object) handlerThread3, (byte) 22));
        }
        this.p = new gs9(i218, i219, this.i, new ev5(jy2Var3, this, i2110, ad7Var), ds9Var, this.e, this.k);
        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - j2;
        int i2111 = this.k / 1000;
        long j13 = this.n;
        String strQ2 = i81.Q0(n69.o0.n(), "; ", null, null, new nk9((byte) 27), 30);
        StringBuilder sb4 = new StringBuilder("video export prepared in ");
        sb4.append(jElapsedRealtime4);
        sb4.append(" ms: ");
        sb4.append(i218);
        wl1.s(i219, i18, str, " ", sb4);
        sb4.append(" fps ");
        sb4.append(i2111);
        sb4.append(" kbit/s, ");
        sb4.append(j6);
        sb4.append(" ms, ");
        sb4.append(vr6Var3);
        sb4.append(", ");
        sb4.append(i2110);
        sb4.append(" drawing threads, video ");
        sb4.append(strQ);
        u06.B(sb4, ", loop fade ", j13, " ms; encoders ");
        sb4.append(strQ2);
        Log.i("AuvalysPoster", sb4.toString());
        return dj9.a;
    }
}
