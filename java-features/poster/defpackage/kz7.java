package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.camera.camera2.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk;
import java.io.File;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class kz7 {
    public static hl3 a;
    public static hl3 b;
    public static hl3 c;
    public static hl3 d;

    public static final void A(zf2 zf2Var, qk7 qk7Var, aj0 aj0Var, ny3 ny3Var, h13 h13Var, f13 f13Var, z46 z46Var, wp7 wp7Var, lf1 lf1Var, int i) {
        qk7Var.getClass();
        aj0Var.getClass();
        ny3Var.getClass();
        h13Var.getClass();
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-1808818356);
        int i2 = i | (b33Var.i(zf2Var) ? 4 : 2) | (b33Var.g(qk7Var) ? 32 : 16) | (b33Var.i(aj0Var) ? 256 : 128) | (b33Var.g(ny3Var) ? 2048 : 1024) | (b33Var.i(h13Var) ? 16384 : 8192) | (b33Var.i(f13Var) ? 131072 : 65536) | (b33Var.g(z46Var) ? 1048576 : 524288) | (b33Var.i(wp7Var) ? 8388608 : 4194304);
        if (b33Var.S(i2 & 1, (4793491 & i2) != 4793490)) {
            ah.r(zf2Var, qk7Var, aj0Var, ny3Var, h13Var, f13Var, z46Var, wp7Var, b33Var, (i2 & 14) | 8 | (i2 & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2) | 16777216 | (i2 & 29360128));
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new lb(zf2Var, qk7Var, aj0Var, ny3Var, h13Var, f13Var, z46Var, wp7Var, i);
        }
    }

    public static int A0(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static final void B(final oc9 oc9Var, final bh5 bh5Var, final wp7 wp7Var, final f13 f13Var, final h13 h13Var, lf1 lf1Var, int i) {
        int i2;
        b33 b33Var;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-688534331);
        if ((i & 6) == 0) {
            i2 = (b33Var2.i(oc9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? b33Var2.g(bh5Var) : b33Var2.i(bh5Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? b33Var2.g(wp7Var) : b33Var2.i(wp7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= b33Var2.i(f13Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= b33Var2.i(h13Var) ? 16384 : 8192;
        }
        int i3 = i2;
        byte b2 = 0;
        if (b33Var2.S(i3 & 1, (i3 & 9363) != 9362)) {
            final bq bqVar = wp7Var.a;
            final Context context = (Context) b33Var2.k(ch.b);
            Object objP = b33Var2.P();
            zh0 zh0Var = kf1.a;
            if (objP == zh0Var) {
                objP = mj7.s0(b33Var2);
                b33Var2.k0(objP);
            }
            final String str = oc9Var.a;
            boolean zG = b33Var2.g(str);
            Object objP2 = b33Var2.P();
            if (zG || objP2 == zh0Var) {
                objP2 = bqVar.a().A().g(str);
                b33Var2.k0(objP2);
            }
            final zq5 zq5VarM = m52.m((js2) objP2, null, b33Var2, 48, 6);
            xb8 xb8VarZ = (xb8) zq5VarM.getValue();
            if (xb8VarZ == null) {
                xb8VarZ = n72.Z(oc9Var);
            }
            final xb8 xb8Var = xb8VarZ;
            boolean z = str != null && zp8.N(str, "local:", false);
            final boolean z2 = xb8Var.s;
            boolean zG2 = b33Var2.g(str);
            Object objP3 = b33Var2.P();
            if (zG2 || objP3 == zh0Var) {
                l52 l52VarP = bqVar.a().p();
                l52VarP.getClass();
                str.getClass();
                objP3 = t32.r(l52VarP.a, new String[]{"download"}, new k52(str, b2));
                b33Var2.k0(objP3);
            }
            final zq5 zq5VarM2 = m52.m((js2) objP3, null, b33Var2, 48, 6);
            final x42 x42VarS0 = o42.s0((m62) zq5VarM2.getValue());
            boolean zG3 = b33Var2.g(str);
            Object objP4 = b33Var2.P();
            if (zG3 || objP4 == zh0Var) {
                bqVar.getClass();
                str.getClass();
                md6 md6VarV = bqVar.a().v();
                String strConcat = "song:".concat(str);
                md6VarV.getClass();
                objP4 = t32.r(md6VarV.a, new String[]{"speed_dial_pin"}, new y05(strConcat, (byte) 23));
                b33Var2.k0(objP4);
            }
            final zq5 zq5VarM3 = m52.m((js2) objP4, Boolean.FALSE, b33Var2, 48, 6);
            boolean z3 = ((xb8) zq5VarM.getValue()) != null;
            ce1 ce1VarY = rw.Y(1888946769, new yz2(xb8Var, str, bqVar, zq5VarM, oc9Var, wp7Var, !z2 ? xb8Var.k == null : xb8Var.l == null, z2), b33Var2);
            final boolean z4 = z;
            final boolean z5 = z3;
            b33Var = b33Var2;
            q(f13Var, ce1VarY, rw.Y(-1531627294, new x13() { // from class: dz3
                @Override // defpackage.x13
                public final Object d(Object obj, Object obj2, Object obj3) {
                    final zq5 zq5Var;
                    Context context2;
                    final oc9 oc9Var2;
                    f13 f13Var2;
                    wp7 wp7Var2;
                    List listZ;
                    int i4;
                    lf1 lf1Var2 = (lf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((la1) obj).getClass();
                    b33 b33Var3 = (b33) lf1Var2;
                    if (b33Var3.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                        hl3 hl3Var = cd4.a;
                        hl3 hl3VarI = cd4.i();
                        String strI = un9.i(R.string.menus_add_to_playlist, b33Var3);
                        h13 h13Var2 = h13Var;
                        boolean zG4 = b33Var3.g(h13Var2);
                        zq5 zq5Var2 = zq5VarM;
                        boolean zG5 = zG4 | b33Var3.g(zq5Var2);
                        final bq bqVar2 = bqVar;
                        boolean zI = zG5 | b33Var3.i(bqVar2);
                        oc9 oc9Var3 = oc9Var;
                        boolean zI2 = zI | b33Var3.i(oc9Var3);
                        boolean z6 = z5;
                        boolean zH = zI2 | b33Var3.h(z6);
                        Object objP5 = b33Var3.P();
                        zh0 zh0Var2 = kf1.a;
                        if (zH || objP5 == zh0Var2) {
                            mz3 mz3Var = new mz3(h13Var2, z6, bqVar2, oc9Var3, zq5Var2);
                            zq5Var = zq5Var2;
                            h13Var2 = h13Var2;
                            b33Var3.k0(mz3Var);
                            objP5 = mz3Var;
                        } else {
                            zq5Var = zq5Var2;
                        }
                        b57 b57Var = new b57(hl3VarI, strI, false, (f13) objP5, 12);
                        hl3 hl3VarK = cd4.k();
                        String strI2 = un9.i(R.string.menus_share, b33Var3);
                        f13 f13Var3 = f13Var;
                        boolean zG6 = b33Var3.g(f13Var3);
                        Context context3 = context;
                        boolean zI3 = zG6 | b33Var3.i(context3);
                        final String str2 = str;
                        boolean zG7 = zI3 | b33Var3.g(str2);
                        final xb8 xb8Var2 = xb8Var;
                        boolean zI4 = zG7 | b33Var3.i(xb8Var2);
                        Object objP6 = b33Var3.P();
                        if (zI4 || objP6 == zh0Var2) {
                            objP6 = new y40((Object) f13Var3, context3, (Object) str2, (Object) xb8Var2, (byte) 17);
                            context2 = context3;
                            b33Var3.k0(objP6);
                        } else {
                            context2 = context3;
                        }
                        b57 b57Var2 = new b57(hl3VarK, strI2, false, (f13) objP6, 12);
                        wp7 wp7Var3 = wp7Var;
                        final boolean z7 = z4;
                        if (z6 != 0) {
                            b33Var3.b0(1024244430);
                            hl3 hl3VarD = cd4.d();
                            String strI3 = un9.i(R.string.menus_edit, b33Var3);
                            boolean zG8 = b33Var3.g(h13Var2) | b33Var3.i(xb8Var2);
                            Object objP7 = b33Var3.P();
                            if (zG8 || objP7 == zh0Var2) {
                                objP7 = new ry3(h13Var2, xb8Var2, (byte) 1);
                                b33Var3.k0(objP7);
                            }
                            b57 b57Var3 = new b57(hl3VarD, strI3, false, (f13) objP7, 12);
                            if (z7) {
                                b57Var2 = null;
                            }
                            listZ = rt.J0(new b57[]{b57Var3, b57Var, b57Var2});
                            i4 = 0;
                            b33Var3.q(false);
                            f13Var2 = f13Var3;
                            wp7Var2 = wp7Var3;
                            h13Var2 = h13Var2;
                            oc9Var2 = oc9Var3;
                        } else {
                            b33Var3.b0(1024431825);
                            e86 e86Var = di3.a;
                            hl3 hl3VarF = di3.b() == gi3.Y ? (hl3) n46.a.getValue() : wl1.f(tq1.i, "next");
                            String strI4 = un9.i(R.string.menus_play_next, b33Var3);
                            boolean zG9 = b33Var3.g(f13Var3) | b33Var3.i(context2) | b33Var3.i(wp7Var3) | b33Var3.i(oc9Var3);
                            oc9Var2 = oc9Var3;
                            Object objP8 = b33Var3.P();
                            if (zG9 || objP8 == zh0Var2) {
                                objP8 = new nz3(f13Var3, context2, wp7Var3, oc9Var2, (byte) 0);
                                f13Var2 = f13Var3;
                                wp7Var2 = wp7Var3;
                                b33Var3.k0(objP8);
                            } else {
                                f13Var2 = f13Var3;
                                wp7Var2 = wp7Var3;
                            }
                            listZ = r55.Z(new b57(hl3VarF, strI4, false, (f13) objP8, 12), b57Var, b57Var2);
                            i4 = 0;
                            b33Var3.q(false);
                        }
                        kz7.y(listZ, i4, b33Var3, i4);
                        f13 f13Var4 = f13Var2;
                        final Context context4 = context2;
                        final f13 f13Var5 = f13Var4;
                        final wp7 wp7Var4 = wp7Var2;
                        kz7.m(rw.Y(-1173200505, new as7(z7, f13Var4, context4, wp7Var2, xb8Var2, z6), b33Var3), b33Var3, 6);
                        final pj8 pj8Var = zq5VarM3;
                        final boolean z8 = z2;
                        final bh5 bh5Var2 = bh5Var;
                        final h13 h13Var3 = h13Var2;
                        oc9 oc9Var4 = oc9Var2;
                        kz7.m(rw.Y(-1028607554, new x13() { // from class: oz3
                            @Override // defpackage.x13
                            public final Object d(Object obj4, Object obj5, Object obj6) {
                                oc9 oc9Var5;
                                wp7 wp7Var5;
                                b33 b33Var4;
                                Object qhVar;
                                zh0 zh0Var3;
                                hl3 hl3Var2 = cd4.a;
                                xb8 xb8Var3 = xb8Var2;
                                Long l = xb8Var3.l;
                                lf1 lf1Var3 = (lf1) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                ((la1) obj4).getClass();
                                b33 b33Var5 = (b33) lf1Var3;
                                if (b33Var5.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    pj8 pj8Var2 = pj8Var;
                                    hl3 hl3VarJ = ((Boolean) pj8Var2.getValue()).booleanValue() ? cd4.A : cd4.j();
                                    String strI5 = un9.i(((Boolean) pj8Var2.getValue()).booleanValue() ? R.string.menus_unpin : R.string.menus_pin, b33Var5);
                                    String str3 = str2;
                                    boolean zG10 = b33Var5.g(str3) | b33Var5.i(xb8Var3);
                                    bq bqVar3 = bqVar2;
                                    boolean zI5 = zG10 | b33Var5.i(bqVar3);
                                    zq5 zq5Var3 = zq5Var;
                                    boolean zG11 = zI5 | b33Var5.g(zq5Var3);
                                    oc9 oc9Var6 = oc9Var2;
                                    boolean zI6 = zG11 | b33Var5.i(oc9Var6) | b33Var5.g(pj8Var2);
                                    f13 f13Var6 = f13Var5;
                                    boolean zG12 = zI6 | b33Var5.g(f13Var6);
                                    Object objP9 = b33Var5.P();
                                    zh0 zh0Var4 = kf1.a;
                                    if (zG12 || objP9 == zh0Var4) {
                                        u01 u01Var = new u01(str3, xb8Var3, bqVar3, f13Var6, oc9Var6, zq5Var3, pj8Var2);
                                        oc9Var5 = oc9Var6;
                                        zq5Var3 = zq5Var3;
                                        b33Var5.k0(u01Var);
                                        objP9 = u01Var;
                                    } else {
                                        oc9Var5 = oc9Var6;
                                    }
                                    zh0 zh0Var5 = zh0Var4;
                                    kz7.p(hl3VarJ, strI5, null, false, 0L, null, null, false, (f13) objP9, b33Var5, 0, 508);
                                    boolean z9 = z8;
                                    wp7 wp7Var6 = wp7Var4;
                                    if (z9) {
                                        b33Var5.b0(1344479477);
                                        hl3 hl3Var3 = cd4.x;
                                        String strI6 = un9.i(l != null ? R.string.menus_remove_later : R.string.menus_save_later, b33Var5);
                                        boolean zI7 = b33Var5.i(bqVar3) | b33Var5.i(wp7Var6) | b33Var5.g(zq5Var3) | b33Var5.i(oc9Var5) | b33Var5.i(xb8Var3);
                                        Object objP10 = b33Var5.P();
                                        if (zI7 || objP10 == zh0Var5) {
                                            zh0Var3 = zh0Var5;
                                            qhVar = new qh((Object) bqVar3, (Object) wp7Var6, (Object) xb8Var3, (Object) oc9Var5, (Object) zq5Var3, (byte) 10);
                                            wp7Var5 = wp7Var6;
                                            xb8Var3 = xb8Var3;
                                            b33Var5.k0(qhVar);
                                        } else {
                                            zh0Var3 = zh0Var5;
                                            qhVar = objP10;
                                            wp7Var5 = wp7Var6;
                                        }
                                        f13 f13Var7 = (f13) qhVar;
                                        zh0Var5 = zh0Var3;
                                        kz7.p(hl3Var3, strI6, null, false, 0L, null, null, false, f13Var7, b33Var5, 0, 508);
                                        b33Var4 = b33Var5;
                                        b33Var4.q(false);
                                    } else {
                                        oc9 oc9Var7 = oc9Var5;
                                        wp7Var5 = wp7Var6;
                                        b33Var5.b0(1344756772);
                                        boolean z10 = l != null;
                                        hl3 hl3Var4 = z10 ? cd4.v : cd4.w;
                                        String strI7 = un9.i(z10 ? R.string.menus_remove_library : R.string.menus_add_library, b33Var5);
                                        boolean zI8 = b33Var5.i(bqVar3) | b33Var5.g(zq5Var3) | b33Var5.i(oc9Var7) | b33Var5.h(z10);
                                        Object objP11 = b33Var5.P();
                                        if (zI8 || objP11 == zh0Var5) {
                                            objP11 = new tb1(bqVar3, z10, oc9Var7, zq5Var3, (byte) 2);
                                            b33Var5.k0(objP11);
                                        }
                                        kz7.p(hl3Var4, strI7, null, false, 0L, null, null, false, (f13) objP11, b33Var5, 0, 508);
                                        b33Var4 = b33Var5;
                                        b33Var4.q(false);
                                    }
                                    bh5 bh5Var3 = bh5Var2;
                                    Long l2 = bh5Var3.d;
                                    Context context5 = context4;
                                    if (l2 == null) {
                                        b33Var4.b0(1345139466);
                                        b33Var4.q(false);
                                    } else {
                                        b33Var4.b0(1345139467);
                                        long jLongValue = l2.longValue();
                                        hl3 hl3VarC = cd4.c();
                                        String strI8 = un9.i(R.string.menus_remove_history, b33Var4);
                                        boolean zI9 = b33Var4.i(bqVar3) | b33Var4.f(jLongValue) | b33Var4.i(context5) | b33Var4.g(f13Var6);
                                        Object objP12 = b33Var4.P();
                                        if (zI9 || objP12 == zh0Var5) {
                                            vy0 vy0Var = new vy0(bqVar3, context5, f13Var6, jLongValue);
                                            b33Var4.k0(vy0Var);
                                            objP12 = vy0Var;
                                        }
                                        b33 b33Var6 = b33Var4;
                                        kz7.p(hl3VarC, strI8, null, false, 0L, null, null, true, (f13) objP12, b33Var6, 100663296, 252);
                                        b33Var4 = b33Var6;
                                        b33Var4.q(false);
                                    }
                                    String str4 = bh5Var3.a;
                                    Integer num = bh5Var3.b;
                                    if (str4 == null || num == null) {
                                        b33Var4.b0(1345971972);
                                        b33Var4.q(false);
                                    } else {
                                        b33Var4.b0(1345636583);
                                        hl3 hl3VarC2 = cd4.c();
                                        String strI9 = un9.i(R.string.menus_remove_from_playlist, b33Var4);
                                        boolean zI10 = b33Var4.i(bqVar3) | b33Var4.g(str4) | b33Var4.g(num) | b33Var4.i(context5) | b33Var4.g(f13Var6);
                                        Object objP13 = b33Var4.P();
                                        if (zI10 || objP13 == zh0Var5) {
                                            objP13 = new qh(bqVar3, context5, f13Var6, str4, num);
                                            b33Var4.k0(objP13);
                                        }
                                        b33 b33Var7 = b33Var4;
                                        kz7.p(hl3VarC2, strI9, null, false, 0L, null, null, true, (f13) objP13, b33Var7, 100663296, 252);
                                        b33Var4 = b33Var7;
                                        b33Var4.q(false);
                                    }
                                    if (bh5Var3.c) {
                                        b33Var4.b0(1346013357);
                                        hl3 hl3VarC3 = cd4.c();
                                        String strI10 = un9.i(R.string.menus_remove_cache, b33Var4);
                                        boolean zI11 = b33Var4.i(context5) | b33Var4.i(bqVar3) | b33Var4.g(str3) | b33Var4.g(f13Var6);
                                        Object objP14 = b33Var4.P();
                                        if (zI11 || objP14 == zh0Var5) {
                                            objP14 = new sz3(context5, bqVar3, str3, f13Var6);
                                            b33Var4.k0(objP14);
                                        }
                                        b33 b33Var8 = b33Var4;
                                        kz7.p(hl3VarC3, strI10, null, false, 0L, null, null, true, (f13) objP14, b33Var8, 100663296, 252);
                                        b33Var4 = b33Var8;
                                        b33Var4.q(false);
                                    } else {
                                        b33Var4.b0(1346312228);
                                        b33Var4.q(false);
                                    }
                                    if ((bh5Var3.e || xb8Var3.r) && !z7) {
                                        b33Var4.b0(1346390720);
                                        hl3 hl3VarC4 = cd4.c();
                                        String strI11 = un9.i(R.string.menus_delete_upload, b33Var4);
                                        h13 h13Var4 = h13Var3;
                                        boolean zG13 = b33Var4.g(h13Var4) | b33Var4.i(context5) | b33Var4.i(wp7Var5) | b33Var4.i(xb8Var3);
                                        Object objP15 = b33Var4.P();
                                        if (zG13 || objP15 == zh0Var5) {
                                            y40 y40Var = new y40((Object) h13Var4, context5, (Object) wp7Var5, (Object) xb8Var3, (byte) 18);
                                            b33Var4.k0(y40Var);
                                            objP15 = y40Var;
                                        }
                                        b33 b33Var9 = b33Var4;
                                        kz7.p(hl3VarC4, strI11, null, false, 0L, null, null, true, (f13) objP15, b33Var9, 100663296, 252);
                                        b33Var9.q(false);
                                    } else {
                                        b33Var4.b0(1346948100);
                                        b33Var4.q(false);
                                    }
                                } else {
                                    b33Var5.V();
                                }
                                return dj9.a;
                            }
                        }, b33Var3), b33Var3, 6);
                        if (z7) {
                            b33Var3.b0(1029505440);
                            b33Var3.q(false);
                        } else {
                            b33Var3.b0(1028610749);
                            l37 l37Var = new l37(x42VarS0, bqVar2, zq5Var, oc9Var4, context4, str2, f13Var5, zq5VarM2);
                            f13Var5 = f13Var5;
                            kz7.m(rw.Y(1438384098, l37Var, b33Var3), b33Var3, 6);
                            b33Var3.q(false);
                        }
                        kz7.m(rw.Y(-229033025, new av(xb8Var2, z8, f13Var5, wp7Var4, h13Var3, z7, oc9Var4, z6), b33Var3), b33Var3, 6);
                    } else {
                        b33Var3.V();
                    }
                    return dj9.a;
                }
            }, b33Var), b33Var, ((i3 >> 9) & 14) | 432, 0);
        } else {
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new sb(oc9Var, bh5Var, wp7Var, f13Var, h13Var, i, (byte) 6);
        }
    }

    public static int B0(Object obj) {
        return A0(obj == null ? 0 : obj.hashCode());
    }

    public static final Object C(bq bqVar, oc9 oc9Var, zq5 zq5Var, vt8 vt8Var) {
        xb8 xb8Var = (xb8) zq5Var.getValue();
        return xb8Var == null ? s57.C0.R(bqVar, oc9Var, vt8Var) : xb8Var;
    }

    public static final xx C0(InputStream inputStream) {
        inputStream.getClass();
        return new xx(inputStream, new oa9());
    }

    public static final void D(fk6 fk6Var, ArrayList arrayList, wp7 wp7Var, f13 f13Var, h13 h13Var, lf1 lf1Var, int i) {
        b33 b33Var;
        String str;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-1855187413);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? b33Var2.g(fk6Var) : b33Var2.i(fk6Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? b33Var2.g(arrayList) : b33Var2.i(arrayList) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? b33Var2.g(wp7Var) : b33Var2.i(wp7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= b33Var2.i(f13Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= b33Var2.i(h13Var) ? 16384 : 8192;
        }
        int i3 = i2;
        if (b33Var2.S(i3 & 1, (i3 & 9363) != 9362)) {
            bq bqVar = wp7Var.a;
            Context context = (Context) b33Var2.k(ch.b);
            String str2 = fk6Var.a;
            boolean zG = b33Var2.g(str2);
            Object objP = b33Var2.P();
            zh0 zh0Var = kf1.a;
            if (zG || objP == zh0Var) {
                objP = bqVar.a().w().c(str2);
                b33Var2.k0(objP);
            }
            zq5 zq5VarM = m52.m((js2) objP, ge2.X, b33Var2, 48, 6);
            pj8 pj8VarO0 = o42.o0(bqVar, b33Var2);
            ArrayList arrayList2 = new ArrayList(j81.r0(arrayList, 10));
            int i4 = 0;
            for (int size = arrayList.size(); i4 < size; size = size) {
                Object obj = arrayList.get(i4);
                i4++;
                arrayList2.add(((xb8) obj).a);
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList.size();
            int i5 = 0;
            while (i5 < size2) {
                int i6 = size2;
                Object obj2 = arrayList.get(i5);
                int i7 = i5 + 1;
                String str3 = ((xb8) obj2).a;
                if (str3 == null || !zp8.N(str3, "local:", false)) {
                    arrayList3.add(obj2);
                }
                size2 = i6;
                i5 = i7;
            }
            ArrayList arrayList4 = new ArrayList(j81.r0(arrayList3, 10));
            int size3 = arrayList3.size();
            int i8 = 0;
            while (i8 < size3) {
                Object obj3 = arrayList3.get(i8);
                i8++;
                arrayList4.add(((xb8) obj3).a);
                arrayList3 = arrayList3;
            }
            x42 x42VarS = o42.S(arrayList4, (Map) pj8VarO0.getValue());
            String str4 = (zp8.N(str2, "local:", false) || fk6Var.f) ? "local_playlist" : "playlist";
            if (!str4.equals("local_playlist") && (str = fk6Var.e) != null) {
                str2 = str;
            }
            boolean zG2 = b33Var2.g(str2);
            Object objP2 = b33Var2.P();
            if (zG2 || objP2 == zh0Var) {
                md6 md6VarV = bqVar.a().v();
                md6VarV.getClass();
                objP2 = t32.r(md6VarV.a, new String[]{"speed_dial_pin"}, new y05(str4 + ":" + str2, (byte) 23));
                b33Var2.k0(objP2);
            }
            zq5 zq5VarM2 = m52.m((js2) objP2, Boolean.FALSE, b33Var2, 48, 6);
            boolean z = (i3 & 112) == 32 || ((i3 & 64) != 0 && b33Var2.i(arrayList));
            Object objP3 = b33Var2.P();
            if (z || objP3 == zh0Var) {
                objP3 = new il1(arrayList, (byte) 16);
                b33Var2.k0(objP3);
            }
            f13 f13Var2 = (f13) objP3;
            il6 il6Var = il6.a;
            File fileE = il6.e(fk6Var.d);
            File file = null;
            if (fileE != null && fileE.exists()) {
                file = fileE;
            }
            ce1 ce1VarY = rw.Y(1774281143, new kx3((Object) fk6Var, (Object) arrayList, (Object) file, (Object) zq5VarM, (Object) bqVar, (Object) f13Var, (byte) 1), b33Var2);
            hz3 hz3Var = new hz3(arrayList, f13Var, context, wp7Var, f13Var2, fk6Var, bqVar, h13Var, str4, str2, zq5VarM, zq5VarM2, arrayList4, x42VarS, pj8VarO0);
            b33Var = b33Var2;
            q(f13Var, ce1VarY, rw.Y(71384776, hz3Var, b33Var), b33Var, ((i3 >> 9) & 14) | 432, 0);
        } else {
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new sb(fk6Var, arrayList, wp7Var, f13Var, h13Var, i, (byte) 7);
        }
    }

    public static boolean D0() {
        String str = Build.MANUFACTURER;
        str.getClass();
        if (!str.equalsIgnoreCase("Google")) {
            String str2 = Build.BRAND;
            str2.getClass();
            if (!str2.equalsIgnoreCase("Google")) {
                return false;
            }
        }
        String str3 = Build.MODEL;
        str3.getClass();
        String upperCase = str3.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return ExtraSupportedSurfaceCombinationsQuirk.c.contains(upperCase);
    }

    public static final List E(jm8 jm8Var, int i, int i2, ArrayList arrayList, xp5 xp5Var, int i3, int i4, int i5, boolean z, h13 h13Var) {
        int i6;
        xp5 xp5Var2;
        int i7;
        Object obj;
        int i8;
        if (jm8Var == null || arrayList.isEmpty() || (i6 = xp5Var.b) == 0) {
            return ge2.X;
        }
        int i9 = -1;
        int i10 = 0;
        if (i2 - i < 0 || i6 == 0) {
            xp5Var2 = is3.a;
        } else {
            ps3 ps3VarN0 = v62.n0(0, i6);
            int i11 = ps3VarN0.X;
            int i12 = ps3VarN0.Y;
            int iC = -1;
            if (i11 <= i12) {
                while (xp5Var.c(i11) <= i) {
                    iC = xp5Var.c(i11);
                    if (i11 == i12) {
                        break;
                    }
                    i11++;
                }
            }
            if (iC == -1) {
                xp5Var2 = is3.a;
            } else {
                xp5 xp5Var3 = is3.a;
                xp5Var2 = new xp5(1);
                xp5Var2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i13 = 0;
        while (i13 < size) {
            Object obj2 = arrayList.get(i13);
            int index = ((oa4) obj2).getIndex();
            int[] iArr = xp5Var.a;
            int i14 = xp5Var.b;
            for (int i15 = i10; i15 < i14; i15++) {
                if (iArr[i15] == index) {
                    arrayList3.add(obj2);
                    break;
                }
            }
            i13++;
            i10 = 0;
        }
        int[] iArr2 = xp5Var2.a;
        int i16 = xp5Var2.b;
        int i17 = 0;
        while (i17 < i16) {
            int i18 = iArr2[i17];
            int size2 = arrayList.size();
            int i19 = 0;
            int i20 = 0;
            while (true) {
                if (i20 >= size2) {
                    i19 = i9;
                    break;
                }
                Object obj3 = arrayList.get(i20);
                i20++;
                if (((oa4) obj3).getIndex() == i18) {
                    break;
                }
                i19++;
            }
            oa4 oa4Var = i19 == i9 ? (oa4) h13Var.b(Integer.valueOf(i18)) : (oa4) arrayList.remove(i19);
            int iY = l6a.y(oa4Var, z);
            if (i19 == i9) {
                i17 = i17;
                i7 = Integer.MIN_VALUE;
            } else {
                long jG = oa4Var.g(0);
                i7 = (int) (z ? jG & 4294967295L : jG >> 32);
            }
            int size3 = arrayList3.size();
            int i21 = 0;
            while (true) {
                if (i21 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i21);
                if (((oa4) obj).getIndex() != i18) {
                    break;
                }
                i21++;
            }
            oa4 oa4Var2 = (oa4) obj;
            if (oa4Var2 != null) {
                long jG2 = oa4Var2.g(0);
                i8 = (int) (z ? jG2 & 4294967295L : jG2 >> 32);
            } else {
                i8 = Integer.MIN_VALUE;
            }
            int iMax = i7 == Integer.MIN_VALUE ? -i3 : Math.max(-i3, i7);
            if (i8 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i8 - iY);
            }
            oa4Var.j();
            oa4Var.k(iMax, 0, i4, i5);
            arrayList2.add(oa4Var);
            i17++;
            i9 = -1;
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[LOOP:0: B:7:0x002d->B:16:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    /* JADX WARN: Code duplicated, block: B:9:0x0033  */
    public static boolean E0() {
        String upperCase;
        Iterator it;
        String str = Build.MANUFACTURER;
        str.getClass();
        if (str.equalsIgnoreCase("Samsung")) {
            String str2 = Build.MODEL;
            str2.getClass();
            upperCase = str2.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            it = ExtraSupportedSurfaceCombinationsQuirk.d.iterator();
            while (it.hasNext()) {
                if (zp8.N(upperCase, (String) it.next(), false)) {
                    return true;
                }
            }
        } else {
            String str3 = Build.BRAND;
            str3.getClass();
            if (str3.equalsIgnoreCase("Samsung")) {
                String str4 = Build.MODEL;
                str4.getClass();
                upperCase = str4.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                it = ExtraSupportedSurfaceCombinationsQuirk.d.iterator();
                while (it.hasNext()) {
                    if (zp8.N(upperCase, (String) it.next(), false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009f  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b1 A[LOOP:0: B:24:0x009d->B:28:0x00b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6 A[EDGE_INSN: B:65:0x00b6->B:30:0x00b6 BREAK  A[LOOP:0: B:24:0x009d->B:28:0x00b1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0089 -> B:23:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object F(defpackage.bu8 r17, defpackage.rn6 r18, defpackage.kn6 r19, defpackage.t90 r20) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.F(bu8, rn6, kn6, t90):java.lang.Object");
    }

    public static final void F0(int i, int i2, tx7 tx7Var) {
        tx7Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i3 = (~i) & i2;
        for (int i4 = 0; i4 < 32; i4++) {
            if ((i3 & 1) != 0) {
                arrayList.add(tx7Var.g(i4));
            }
            i3 >>>= 1;
        }
        String strA = tx7Var.a();
        strA.getClass();
        throw new qk5(arrayList.size() == 1 ? um2.l(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", strA, "', but it was missing") : "Fields " + arrayList + " are required for type with serial name '" + strA + "', but they were missing", null, arrayList, strA);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf A[LOOP:0: B:26:0x00ba->B:30:0x00cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d8 A[EDGE_INSN: B:68:0x00d8->B:32:0x00d8 BREAK  A[LOOP:0: B:26:0x00ba->B:30:0x00cf], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x016c -> B:62:0x0172). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object G(defpackage.bu8 r18, long r19, int r21, defpackage.sk1 r22, defpackage.t90 r23) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.G(bu8, long, int, sk1, t90):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0088  */
    /* JADX WARN: Code duplicated, block: B:28:0x009c A[LOOP:0: B:24:0x0086->B:28:0x009c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x00a6 A[EDGE_INSN: B:72:0x00a6->B:30:0x00a6 BREAK  A[LOOP:0: B:24:0x0086->B:28:0x009c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0078 -> B:23:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object G0(defpackage.bu8 r17, long r18, defpackage.i82 r20, defpackage.t90 r21) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.G0(bu8, long, i82, t90):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cd A[LOOP:0: B:26:0x00b8->B:30:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d6 A[EDGE_INSN: B:68:0x00d6->B:32:0x00d6 BREAK  A[LOOP:0: B:26:0x00b8->B:30:0x00cd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x016a -> B:62:0x0170). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object H(defpackage.bu8 r18, long r19, defpackage.v13 r21, defpackage.t90 r22) {
        /*
            Method dump skipped, instruction units count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.H(bu8, long, v13, t90):java.lang.Object");
    }

    public static void H0(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [ad7] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public static final Object I(bu8 bu8Var, long j, fk1 fk1Var) {
        c82 c82Var;
        Object obj;
        rn6 rn6Var;
        vc7 vc7Var;
        if (fk1Var instanceof c82) {
            c82Var = (c82) fk1Var;
            int i = c82Var.l0;
            if ((i & Integer.MIN_VALUE) != 0) {
                c82Var.l0 = i - Integer.MIN_VALUE;
            } else {
                c82Var = new c82(fk1Var);
            }
        } else {
            c82Var = new c82(fk1Var);
        }
        Object obj2 = c82Var.k0;
        int i2 = c82Var.l0;
        try {
            if (i2 == 0) {
                x32.R(obj2);
                if (!l0(bu8Var.i0.x0, j)) {
                    List list = bu8Var.i0.x0.a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i3);
                        if (qn6.a(((rn6) obj).a, j)) {
                            break;
                        }
                        i3++;
                    }
                    rn6Var = (rn6) obj;
                    if (rn6Var != null) {
                        ad7 ad7Var = new ad7();
                        ad7 ad7Var2 = new ad7();
                        ad7Var2.X = rn6Var;
                        long jC = bu8Var.l().c();
                        vc7 vc7Var2 = new vc7();
                        v13 d82Var = new d82(vc7Var2, ad7Var2, ad7Var, null);
                        c82Var.h0 = rn6Var;
                        c82Var.i0 = ad7Var;
                        c82Var.j0 = vc7Var2;
                        c82Var.l0 = 1;
                        Object objY = bu8Var.y(jC, d82Var, c82Var);
                        Object obj3 = jm1.X;
                        if (objY == obj3) {
                            return obj3;
                        }
                        vc7Var = vc7Var2;
                        j = ad7Var;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                qi0.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vc7Var = c82Var.j0;
            ad7 ad7Var3 = c82Var.i0;
            rn6Var = c82Var.h0;
            x32.R(obj2);
            j = ad7Var3;
            if (vc7Var.X) {
                rn6 rn6Var2 = (rn6) j.X;
                return rn6Var2 == null ? rn6Var : rn6Var2;
            }
            return null;
        } catch (ln6 unused) {
            rn6 rn6Var3 = (rn6) j.X;
            return rn6Var3 == null ? rn6Var : rn6Var3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cb A[LOOP:0: B:26:0x00b6->B:30:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d4 A[EDGE_INSN: B:68:0x00d4->B:32:0x00d4 BREAK  A[LOOP:0: B:26:0x00b6->B:30:0x00cb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x015f -> B:62:0x0165). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object J(defpackage.bu8 r18, long r19, defpackage.v13 r21, defpackage.t90 r22) {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.J(bu8, long, v13, t90):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf A[LOOP:0: B:26:0x00ba->B:30:0x00cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d8 A[EDGE_INSN: B:68:0x00d8->B:32:0x00d8 BREAK  A[LOOP:0: B:26:0x00ba->B:30:0x00cf], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x016f -> B:62:0x0175). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object K(defpackage.bu8 r18, long r19, int r21, defpackage.sk1 r22, defpackage.t90 r23) {
        /*
            Method dump skipped, instruction units count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.K(bu8, long, int, sk1, t90):java.lang.Object");
    }

    public static k05 L(ArrayList arrayList, ya yaVar, boolean z) {
        String str;
        ArrayList arrayList2;
        Double dC;
        if (!arrayList.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                h34 h34Var = (h34) obj;
                String strI = zr8.i(zr8.f(h34Var, "text"));
                if (strI != null && (dC = zr8.c(zr8.f(h34Var, "time"))) != null) {
                    long jDoubleValue = (long) dC.doubleValue();
                    Double dC2 = zr8.c(zr8.f(h34Var, "duration"));
                    long jDoubleValue2 = dC2 != null ? (long) dC2.doubleValue() : 0L;
                    if (!rp8.e0(strI)) {
                        if (y76.L(rp8.X(strI)) && sb.length() > 0 && rp8.f0(sb) != ' ') {
                            sb.append(' ');
                        }
                        int length = sb.length();
                        sb.append(rp8.D0(strI).toString());
                        arrayList3.add(new kd6(length, sb.length(), jDoubleValue, Math.max(jDoubleValue2, 1L) + jDoubleValue));
                        if (y76.L(rp8.f0(strI))) {
                            sb.append(' ');
                        }
                    } else if (sb.length() > 0 && rp8.f0(sb) != ' ') {
                        sb.append(' ');
                    }
                }
            }
            String string = rp8.F0(sb.toString()).toString();
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                if (((kd6) obj2).b <= string.length()) {
                    arrayList4.add(obj2);
                }
            }
            if (string.length() != 0 && !arrayList4.isEmpty()) {
                if (z) {
                    g76 g76VarE = rg9.e(string);
                    String str2 = (String) g76VarE.X;
                    int iIntValue = ((Number) g76VarE.Y).intValue();
                    int length2 = str2.length();
                    ArrayList arrayList5 = new ArrayList();
                    int size3 = arrayList4.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj3 = arrayList4.get(i3);
                        i3++;
                        kd6 kd6Var = (kd6) obj3;
                        int iB = v62.B(kd6Var.a - iIntValue, 0, length2);
                        int iB2 = v62.B(kd6Var.b - iIntValue, 0, length2);
                        kd6 kd6VarA = iB2 > iB ? kd6.a(kd6Var, iB, iB2, 0L, 0L, 12) : null;
                        if (kd6VarA != null) {
                            arrayList5.add(kd6VarA);
                        }
                    }
                    if (str2.length() != 0 && !arrayList5.isEmpty()) {
                        str = str2;
                        arrayList2 = arrayList5;
                    }
                } else {
                    str = string;
                    arrayList2 = arrayList4;
                }
                return new k05(str, ((kd6) i81.J0(arrayList2)).c, ((kd6) i81.R0(arrayList2)).d, arrayList2, yaVar, z);
            }
        }
        return null;
    }

    public static cz7 M(cz7 cz7Var) {
        a65 a65Var = cz7Var.X;
        a65Var.b();
        return a65Var.m0 > 0 ? cz7Var : cz7.Y;
    }

    public static final int N(iz4 iz4Var, rd rdVar) {
        iz4 iz4VarZ0 = iz4Var.Z0();
        if (iz4VarZ0 == null) {
            gq3.b("Child of " + iz4Var + " cannot be null when calculating alignment line");
        }
        if (iz4Var.g1().d().containsKey(rdVar)) {
            Integer num = (Integer) iz4Var.g1().d().get(rdVar);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iU0 = iz4VarZ0.u0(rdVar);
            if (iU0 != Integer.MIN_VALUE) {
                boolean z = iz4Var.r0;
                boolean z2 = iz4Var.s0;
                iz4VarZ0.r0 = true;
                iz4Var.s0 = true;
                iz4Var.m1();
                iz4VarZ0.r0 = z;
                iz4Var.s0 = z2;
                return iU0 + ((int) (rdVar instanceof we3 ? iz4VarZ0.i1() & 4294967295L : iz4VarZ0.i1() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final boolean O(fe8 fe8Var, yc8 yc8Var) {
        fe8Var.getClass();
        yc8Var.getClass();
        return !fe8Var.Z || yc8Var.b();
    }

    public static void P(Object obj) {
        if (obj != null) {
            return;
        }
        w57.e("Cannot return null from a non-@Nullable @Provides method");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b A[LOOP:0: B:23:0x0067->B:27:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x007f A[EDGE_INSN: B:54:0x007f->B:29:0x007f BREAK  A[LOOP:0: B:23:0x0067->B:27:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005a -> B:22:0x005d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object Q(defpackage.bu8 r12, long r13, defpackage.fk1 r15) {
        /*
            boolean r0 = r15 instanceof defpackage.g82
            if (r0 == 0) goto L13
            r0 = r15
            g82 r0 = (defpackage.g82) r0
            int r1 = r0.k0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k0 = r1
            goto L18
        L13:
            g82 r0 = new g82
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.j0
            int r1 = r0.k0
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2d
            zc7 r12 = r0.i0
            bu8 r13 = r0.h0
            defpackage.x32.R(r15)
            r11 = r13
            r13 = r12
            r12 = r11
            goto L5d
        L2d:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qi0.p(r12)
            return r3
        L33:
            defpackage.x32.R(r15)
            cu8 r15 = r12.i0
            jn6 r15 = r15.x0
            boolean r15 = l0(r15, r13)
            if (r15 == 0) goto L42
            goto Lc2
        L42:
            zc7 r15 = new zc7
            r15.<init>()
            r15.X = r13
        L49:
            r0.h0 = r12
            r0.i0 = r15
            r0.k0 = r2
            kn6 r13 = defpackage.kn6.Y
            java.lang.Object r13 = r12.d(r13, r0)
            jm1 r14 = defpackage.jm1.X
            if (r13 != r14) goto L5a
            return r14
        L5a:
            r11 = r15
            r15 = r13
            r13 = r11
        L5d:
            jn6 r15 = (defpackage.jn6) r15
            java.util.List r14 = r15.a
            int r1 = r14.size()
            r4 = 0
            r5 = r4
        L67:
            if (r5 >= r1) goto L7e
            java.lang.Object r6 = r14.get(r5)
            r7 = r6
            rn6 r7 = (defpackage.rn6) r7
            long r7 = r7.a
            long r9 = r13.X
            boolean r7 = defpackage.qn6.a(r7, r9)
            if (r7 == 0) goto L7b
            goto L7f
        L7b:
            int r5 = r5 + 1
            goto L67
        L7e:
            r6 = r3
        L7f:
            rn6 r6 = (defpackage.rn6) r6
            if (r6 != 0) goto L85
            r6 = r3
            goto Lb9
        L85:
            boolean r14 = defpackage.s22.s(r6)
            if (r14 == 0) goto Lad
            java.util.List r14 = r15.a
            int r15 = r14.size()
        L91:
            if (r4 >= r15) goto La2
            java.lang.Object r1 = r14.get(r4)
            r5 = r1
            rn6 r5 = (defpackage.rn6) r5
            boolean r5 = r5.d
            if (r5 == 0) goto L9f
            goto La3
        L9f:
            int r4 = r4 + 1
            goto L91
        La2:
            r1 = r3
        La3:
            rn6 r1 = (defpackage.rn6) r1
            if (r1 != 0) goto La8
            goto Lb9
        La8:
            long r14 = r1.a
            r13.X = r14
            goto Lc3
        Lad:
            long r14 = defpackage.s22.Y(r6, r2)
            r4 = 0
            boolean r14 = defpackage.dy5.c(r14, r4)
            if (r14 != 0) goto Lc3
        Lb9:
            if (r6 == 0) goto Lc2
            boolean r12 = r6.c()
            if (r12 != 0) goto Lc2
            return r6
        Lc2:
            return r3
        Lc3:
            r15 = r13
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.Q(bu8, long, fk1):java.lang.Object");
    }

    public static final void R(wp7 wp7Var, List list, oh ohVar, zu7 zu7Var) {
        bq bqVar = wp7Var.a;
        Context context = bqVar.a;
        v2a v2aVar = sd0.s;
        if (v2aVar == null || !v2aVar.d()) {
            v2aVar = null;
        }
        v2a v2aVar2 = v2aVar != null ? v2aVar : null;
        if (v2aVar2 != null) {
            rr5.Y(bqVar.b, null, null, new x04(list, context, zu7Var, ohVar, v2aVar2, bqVar, null), 3);
            return;
        }
        Handler handler = io5.a;
        io5.a(context, R.string.menus_msg_not_available, new Object[0], false);
        if (zu7Var != null) {
            zu7Var.b(0);
        }
    }

    public static final Object S(vn6 vn6Var, h13 h13Var, f13 f13Var, f13 f13Var2, v13 v13Var, ek1 ek1Var) {
        Object objK = n72.k(vn6Var, new h82(new un1((byte) 22), new yf0((Object) h13Var, (byte) 3), v13Var, f13Var2, new m60(f13Var, (byte) 1), null), ek1Var);
        dj9 dj9Var = dj9.a;
        jm1 jm1Var = jm1.X;
        if (objK != jm1Var) {
            objK = dj9Var;
        }
        return objK == jm1Var ? objK : dj9Var;
    }

    public static /* synthetic */ Object T(vn6 vn6Var, x6 x6Var, v13 v13Var, ek1 ek1Var, int i) {
        byte b2 = 15;
        o22 o22Var = new o22(b2);
        f13 un1Var = x6Var;
        if ((i & 2) != 0) {
            un1Var = new un1(b2);
        }
        return S(vn6Var, o22Var, un1Var, new un1((byte) 16), v13Var, ek1Var);
    }

    public static final Object U(vn6 vn6Var, h13 h13Var, f13 f13Var, f13 f13Var2, v13 v13Var, ek1 ek1Var) {
        Object objK = n72.k(vn6Var, new j82(h13Var, v13Var, f13Var, f13Var2, null, (byte) 0), ek1Var);
        return objK == jm1.X ? objK : dj9.a;
    }

    public static final Object W(vn6 vn6Var, h13 h13Var, f13 f13Var, f13 f13Var2, v13 v13Var, ek1 ek1Var) {
        Object objK = n72.k(vn6Var, new j82(h13Var, v13Var, f13Var, f13Var2, null, (byte) 1), ek1Var);
        return objK == jm1.X ? objK : dj9.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object X(defpackage.bu8 r4, long r5, defpackage.h13 r7, defpackage.t90 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.k82
            if (r0 == 0) goto L13
            r0 = r8
            k82 r0 = (defpackage.k82) r0
            int r1 = r0.k0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k0 = r1
            goto L18
        L13:
            k82 r0 = new k82
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.j0
            int r1 = r0.k0
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            h13 r4 = r0.i0
            bu8 r5 = r0.h0
            defpackage.x32.R(r8)
            r7 = r4
            r4 = r5
            goto L44
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qi0.p(r4)
            r4 = 0
            return r4
        L32:
            defpackage.x32.R(r8)
        L35:
            r0.h0 = r4
            r0.i0 = r7
            r0.k0 = r2
            java.lang.Object r8 = Q(r4, r5, r0)
            jm1 r5 = defpackage.jm1.X
            if (r8 != r5) goto L44
            return r5
        L44:
            rn6 r8 = (defpackage.rn6) r8
            if (r8 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            boolean r5 = defpackage.s22.s(r8)
            if (r5 == 0) goto L54
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L54:
            r7.b(r8)
            long r5 = r8.a
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.X(bu8, long, h13, t90):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:272:0x060f  */
    /* JADX WARN: Code duplicated, block: B:274:0x0615  */
    /* JADX WARN: Code duplicated, block: B:277:0x062f  */
    /* JADX WARN: Code duplicated, block: B:280:0x0636  */
    /* JADX WARN: Code duplicated, block: B:282:0x0640  */
    /* JADX WARN: Code duplicated, block: B:291:0x0663  */
    /* JADX WARN: Code duplicated, block: B:293:0x0666  */
    /* JADX WARN: Code duplicated, block: B:295:0x066e  */
    /* JADX WARN: Code duplicated, block: B:325:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:328:0x06be A[LOOP:29: B:324:0x06b4->B:328:0x06be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:330:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:334:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:336:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:363:0x0722  */
    /* JADX WARN: Code duplicated, block: B:374:0x0756  */
    /* JADX WARN: Code duplicated, block: B:376:0x075b  */
    /* JADX WARN: Code duplicated, block: B:378:0x0760  */
    /* JADX WARN: Code duplicated, block: B:383:0x0779  */
    /* JADX WARN: Code duplicated, block: B:388:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:390:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:392:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:473:0x077b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:477:0x064e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:490:0x06c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:491:0x06c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:495:0x0762 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:499:0x07c3 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v41, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v44, types: [boolean] */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v63 */
    /* JADX WARN: Type inference failed for: r5v64 */
    /* JADX WARN: Type inference failed for: r5v7, types: [zb0] */
    /* JADX WARN: Type inference failed for: r5v8, types: [zb0] */
    public static ac0 Y(String str, Map map) throws m00 {
        Charset charsetForName;
        int i;
        int i2;
        byte b2;
        gl5 gl5Var;
        int i3;
        np9 np9VarC;
        np9 np9Var;
        ?? r5;
        ax0 ax0Var;
        int i4;
        int i5;
        int iMin;
        int i6;
        int i7;
        ac0 ac0Var;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        byte[][] bArr;
        int i14;
        int i15;
        int i16;
        int i17;
        byte[][] bArr2;
        int i18;
        int i19;
        int iAbs;
        byte[] bArr3;
        int i20;
        int i21;
        byte[] bArr4;
        int i22;
        int i23;
        int i24;
        byte[][] bArr5;
        int i25;
        int i26;
        int i27;
        int i28;
        byte[] bArr6;
        int i29;
        byte b3;
        int i30;
        int i31;
        byte[] bArr7;
        char c2;
        if (str.isEmpty()) {
            qi0.n("Found empty contents");
            return null;
        }
        me2 me2Var = me2.X;
        ni2 ni2VarValueOf = map.containsKey(me2Var) ? ni2.valueOf(map.get(me2Var).toString()) : ni2.L;
        me2 me2Var2 = me2.Z;
        int i32 = 4;
        int i33 = map.containsKey(me2Var2) ? Integer.parseInt(map.get(me2Var2).toString()) : 4;
        Charset charset = oe2.b;
        me2 me2Var3 = me2.k0;
        int i34 = 0;
        int i35 = 1;
        boolean z = map.containsKey(me2Var3) && Boolean.parseBoolean(map.get(me2Var3).toString());
        me2 me2Var4 = me2.j0;
        boolean z2 = map.containsKey(me2Var4) && Boolean.parseBoolean(map.get(me2Var4).toString());
        me2 me2Var5 = me2.Y;
        boolean zContainsKey = map.containsKey(me2Var5);
        if (zContainsKey) {
            try {
                charsetForName = Charset.forName(map.get(me2Var5).toString());
            } catch (UnsupportedCharsetException unused) {
                charsetForName = charset;
            }
        } else {
            charsetForName = charset;
        }
        int i36 = 8;
        if (z2) {
            if (charsetForName.equals(charset)) {
                charsetForName = null;
            }
            eq2 eq2Var = new eq2(str, charsetForName, z, ni2VarValueOf);
            ni2 ni2Var = (ni2) eq2Var.h0;
            np9[] np9VarArr = {eq2.y(1), eq2.y(2), eq2.y(3)};
            b2 = 2;
            z44[] z44VarArr = {eq2Var.t(np9VarArr[0]), eq2Var.t(np9VarArr[1]), eq2Var.t(np9VarArr[2])};
            int i37 = 0;
            int i38 = Integer.MAX_VALUE;
            int i39 = -1;
            for (int i40 = 3; i37 < i40; i40 = 3) {
                z44 z44Var = z44VarArr[i37];
                int i41 = i35;
                int iA = z44Var.A((np9) z44Var.Z);
                if (oe2.c(iA, np9VarArr[i37], ni2Var) && iA < i38) {
                    i39 = i37;
                    i38 = iA;
                }
                i37++;
                i35 = i41;
            }
            i2 = i35;
            if (i39 < 0) {
                throw new m00("Data too big for any version");
            }
            z44 z44Var2 = z44VarArr[i39];
            zb0 zb0Var = new zb0();
            ArrayList arrayList = (ArrayList) z44Var2.Y;
            int size = arrayList.size();
            int i42 = 0;
            while (i42 < size) {
                Object obj = arrayList.get(i42);
                i42++;
                nk5 nk5Var = (nk5) obj;
                int i43 = nk5Var.c;
                z44 z44Var3 = nk5Var.e;
                int i44 = i34;
                eq2 eq2Var2 = (eq2) z44Var3.h0;
                gl5 gl5Var2 = nk5Var.a;
                zb0Var.b(gl5Var2.Y, i32);
                int i45 = nk5Var.d;
                if (i45 > 0) {
                    zb0Var.b(nk5Var.a(), gl5Var2.a((np9) z44Var3.Z));
                }
                if (gl5Var2 == gl5.ECI) {
                    zb0Var.b(((ax0) ax0.h0.get(((bc2) eq2Var2.Z).a[i43].charset().name())).X[i44], 8);
                } else if (i45 > 0) {
                    String str2 = (String) eq2Var2.Y;
                    int i46 = nk5Var.b;
                    oe2.a(str2.substring(i46, i45 + i46), gl5Var2, zb0Var, ((bc2) eq2Var2.Z).a[i43].charset());
                }
                i34 = i44;
                i32 = 4;
            }
            i = i34;
            np9Var = (np9) z44Var2.Z;
            r5 = zb0Var;
        } else {
            i = 0;
            i2 = 1;
            b2 = 2;
            Charset charset2 = pp8.b;
            gl5 gl5Var3 = gl5.BYTE;
            if (charset2 == null || !charset2.equals(charsetForName) || !oe2.b(str)) {
                boolean z3 = false;
                boolean z4 = false;
                int i47 = 0;
                while (true) {
                    if (i47 < str.length()) {
                        char cCharAt = str.charAt(i47);
                        if (cCharAt >= '0' && cCharAt <= '9') {
                            z4 = true;
                        } else if ((cCharAt < '`' ? oe2.a[cCharAt] : -1) != -1) {
                            z3 = true;
                        }
                        i47++;
                        z3 = z3;
                        z4 = z4;
                    } else {
                        if (z3) {
                            gl5Var = gl5.ALPHANUMERIC;
                            break;
                        }
                        if (z4) {
                            gl5Var = gl5.NUMERIC;
                            break;
                        }
                    }
                    gl5Var = gl5Var3;
                    break;
                }
            }
            gl5Var = gl5.KANJI;
            zb0 zb0Var2 = new zb0();
            if (gl5Var == gl5Var3 && zContainsKey && (ax0Var = (ax0) ax0.h0.get(charsetForName.name())) != null) {
                i3 = 4;
                zb0Var2.b(7, 4);
                zb0Var2.b(ax0Var.X[0], 8);
            } else {
                i3 = 4;
            }
            if (z) {
                zb0Var2.b(5, i3);
            }
            zb0Var2.b(gl5Var.Y, i3);
            zb0 zb0Var3 = new zb0();
            oe2.a(str, gl5Var, zb0Var3, charsetForName);
            me2 me2Var6 = me2.h0;
            if (map.containsKey(me2Var6)) {
                np9VarC = np9.c(Integer.parseInt(map.get(me2Var6).toString()));
                if (!oe2.c(gl5Var.a(np9VarC) + zb0Var2.Y + zb0Var3.Y, np9VarC, ni2VarValueOf)) {
                    throw new m00("Data too big for requested version");
                }
            } else {
                int iA2 = gl5Var.a(np9.c(1)) + zb0Var2.Y + zb0Var3.Y;
                int i48 = 1;
                while (true) {
                    if (i48 > 40) {
                        throw new m00("Data too big");
                    }
                    np9 np9VarC2 = np9.c(i48);
                    if (oe2.c(iA2, np9VarC2, ni2VarValueOf)) {
                        int iA3 = gl5Var.a(np9VarC2) + zb0Var2.Y + zb0Var3.Y;
                        int i49 = 1;
                        while (true) {
                            if (i49 > 40) {
                                throw new m00("Data too big");
                            }
                            np9 np9VarC3 = np9.c(i49);
                            if (oe2.c(iA3, np9VarC3, ni2VarValueOf)) {
                                np9VarC = np9VarC3;
                                break;
                            }
                            i49++;
                            i33 = i33;
                            i36 = 8;
                        }
                    } else {
                        i48++;
                        i33 = i33;
                        i36 = 8;
                    }
                }
            }
            zb0 zb0Var4 = new zb0();
            int i50 = zb0Var2.Y;
            zb0Var4.c(i50);
            for (int i51 = 0; i51 < i50; i51++) {
                zb0Var4.a(zb0Var2.d(i51));
            }
            int iE = gl5Var == gl5Var3 ? zb0Var3.e() : str.length();
            int iA4 = gl5Var.a(np9VarC);
            int i52 = 1 << iA4;
            if (iE >= i52) {
                StringBuilder sb = new StringBuilder();
                sb.append(iE);
                sb.append(" is bigger than ");
                sb.append(i52 - 1);
                throw new m00(sb.toString());
            }
            zb0Var4.b(iE, iA4);
            int i53 = zb0Var3.Y;
            zb0Var4.c(zb0Var4.Y + i53);
            for (int i54 = 0; i54 < i53; i54++) {
                zb0Var4.a(zb0Var3.d(i54));
            }
            np9Var = np9VarC;
            r5 = zb0Var4;
        }
        qr1 qr1Var = np9Var.c[ni2VarValueOf.ordinal()];
        int i55 = np9Var.d;
        byte b4 = qr1Var.X;
        mp9[] mp9VarArr = (mp9[]) qr1Var.Y;
        int length = mp9VarArr.length;
        int i56 = i;
        int i57 = i56;
        while (i56 < length) {
            i57 += mp9VarArr[i56].a;
            i56++;
        }
        int i58 = i55 - (i57 * b4);
        int i59 = i58 * 8;
        if (r5.Y > i59) {
            throw new m00("data bits cannot fit in the QR Code" + r5.Y + " > " + i59);
        }
        for (int i60 = i; i60 < 4 && r5.Y < i59; i60++) {
            r5.a(i);
        }
        ?? r10 = i;
        int i61 = r5.Y & 7;
        if (i61 > 0) {
            while (i61 < i36) {
                r5.a(r10);
                i61++;
                r10 = 0;
            }
        }
        int iE2 = i58 - r5.e();
        for (int i62 = 0; i62 < iE2; i62++) {
            r5.b((i62 & 1) == 0 ? 236 : 17, i36);
        }
        if (r5.Y != i59) {
            throw new m00("Bits size does not equal capacity");
        }
        int i63 = 0;
        for (mp9 mp9Var : mp9VarArr) {
            i63 += mp9Var.a;
        }
        if (r5.e() != i58) {
            throw new m00("Number of bits and data bytes does not match");
        }
        ArrayList arrayList2 = new ArrayList(i63);
        int i64 = 0;
        int i65 = 0;
        int iMax = 0;
        int iMax2 = 0;
        ?? r6 = r5;
        while (i64 < i63) {
            int i66 = i2;
            int[] iArr = new int[i66];
            int[] iArr2 = new int[i66];
            if (i64 >= i63) {
                throw new m00("Block ID too large");
            }
            int i67 = i55 % i63;
            int i68 = i33;
            int i69 = i63 - i67;
            int i70 = i55 / i63;
            int i71 = i58 / i63;
            int i72 = i71 + 1;
            int i73 = i70 - i71;
            int i74 = (i70 + 1) - i72;
            if (i73 != i74) {
                throw new m00("EC bytes mismatch");
            }
            if (i63 != i69 + i67) {
                throw new m00("RS blocks mismatch");
            }
            if (i55 != ((i72 + i74) * i67) + ((i71 + i73) * i69)) {
                throw new m00("Total bytes mismatch");
            }
            if (i64 < i69) {
                c2 = 0;
                iArr[0] = i71;
                iArr2[0] = i73;
            } else {
                c2 = 0;
                iArr[0] = i72;
                iArr2[0] = i74;
            }
            int i75 = iArr[c2];
            byte[] bArr8 = new byte[i75];
            int i76 = i65 * 8;
            int i77 = 0;
            while (i77 < i75) {
                int i78 = i64;
                int i79 = i63;
                int i80 = i77;
                int i81 = 0;
                for (int i82 = 0; i82 < 8; i82++) {
                    if (r6.d(i76)) {
                        i81 |= 1 << (7 - i82);
                    }
                    i76++;
                }
                bArr8[i80] = (byte) i81;
                i77 = i80 + 1;
                i64 = i78;
                i63 = i79;
            }
            int i83 = i64;
            int i84 = i63;
            int i85 = iArr2[0];
            int i86 = i75 + i85;
            int[] iArr3 = new int[i86];
            int i87 = 0;
            while (i87 < i75) {
                iArr3[i87] = bArr8[i87] & 255;
                i87++;
                i86 = i86;
            }
            int i88 = i86;
            p33 p33Var = p33.h;
            ArrayList arrayList3 = new ArrayList();
            ?? r26 = r6;
            ni2 ni2Var2 = ni2VarValueOf;
            arrayList3.add(new q33(p33Var, new int[]{1}));
            if (i85 == 0) {
                qi0.n("No error correction bytes");
                return null;
            }
            int i89 = i88 - i85;
            if (i89 <= 0) {
                qi0.n("No data bytes provided");
                return null;
            }
            if (i85 >= arrayList3.size()) {
                q33 q33VarG = (q33) arrayList3.get(arrayList3.size() - 1);
                int size2 = arrayList3.size();
                while (size2 <= i85) {
                    int i90 = size2;
                    q33VarG = q33VarG.g(new q33(p33Var, new int[]{1, p33Var.a[(i90 - 1) + (p33Var.g ? 1 : 0)]}));
                    arrayList3.add(q33VarG);
                    size2 = i90 + 1;
                    i55 = i55;
                    np9Var = np9Var;
                }
            }
            np9 np9Var2 = np9Var;
            int i91 = i55;
            q33 q33Var = (q33) arrayList3.get(i85);
            int[] iArr4 = new int[i89];
            System.arraycopy(iArr3, 0, iArr4, 0, i89);
            if (i89 == 0) {
                w57.a();
                return null;
            }
            if (i89 > 1 && iArr4[0] == 0) {
                int i92 = 1;
                while (i92 < i89 && iArr4[i92] == 0) {
                    i92++;
                }
                if (i92 == i89) {
                    iArr4 = new int[]{0};
                } else {
                    int i93 = i89 - i92;
                    int[] iArr5 = new int[i93];
                    System.arraycopy(iArr4, i92, iArr5, 0, i93);
                    iArr4 = iArr5;
                }
            }
            if (i85 < 0) {
                w57.a();
                return null;
            }
            int length2 = iArr4.length;
            int[] iArr6 = new int[length2 + i85];
            int i94 = 0;
            while (i94 < length2) {
                iArr6[i94] = p33Var.c(iArr4[i94], 1);
                i94++;
                iArr4 = iArr4;
            }
            q33 q33Var2 = new q33(p33Var, iArr6);
            if (!p33Var.equals(q33Var.a)) {
                qi0.n("GenericGFPolys do not have same GenericGF field");
                return null;
            }
            if (q33Var.e()) {
                qi0.n("Divide by 0");
                return null;
            }
            q33 q33VarA = p33Var.c;
            int iB = p33Var.b(q33Var.c(q33Var.d()));
            while (q33Var2.d() >= q33Var.d() && !q33Var2.e()) {
                int iD = q33Var2.d() - q33Var.d();
                int iC = p33Var.c(q33Var2.c(q33Var2.d()), iB);
                int i95 = iB;
                q33 q33VarH = q33Var.h(iD, iC);
                q33VarA = q33VarA.a(p33Var.a(iD, iC));
                q33Var2 = q33Var2.a(q33VarH);
                iB = i95;
            }
            int[] iArr7 = new q33[]{q33VarA, q33Var2}[1].b;
            int length3 = i85 - iArr7.length;
            for (int i96 = 0; i96 < length3; i96++) {
                iArr3[i89 + i96] = 0;
            }
            System.arraycopy(iArr7, 0, iArr3, i89 + length3, iArr7.length);
            byte[] bArr9 = new byte[i85];
            for (int i97 = 0; i97 < i85; i97++) {
                bArr9[i97] = (byte) iArr3[i75 + i97];
            }
            arrayList2.add(new dd0(bArr8, bArr9));
            iMax = Math.max(iMax, i75);
            iMax2 = Math.max(iMax2, i85);
            i65 += iArr[0];
            i64 = i83 + 1;
            i33 = i68;
            i63 = i84;
            r6 = r26;
            ni2VarValueOf = ni2Var2;
            i55 = i91;
            np9Var = np9Var2;
            i2 = 1;
        }
        np9 np9Var3 = np9Var;
        ni2 ni2Var3 = ni2VarValueOf;
        int i98 = i33;
        int i99 = i55;
        if (i58 != i65) {
            throw new m00("Data bytes does not match offset");
        }
        zb0 zb0Var5 = new zb0();
        for (int i100 = 0; i100 < iMax; i100++) {
            int size3 = arrayList2.size();
            int i101 = 0;
            while (i101 < size3) {
                Object obj2 = arrayList2.get(i101);
                i101++;
                byte[] bArr10 = ((dd0) obj2).a;
                if (i100 < bArr10.length) {
                    zb0Var5.b(bArr10[i100], 8);
                }
            }
        }
        for (int i102 = 0; i102 < iMax2; i102++) {
            int size4 = arrayList2.size();
            int i103 = 0;
            while (i103 < size4) {
                Object obj3 = arrayList2.get(i103);
                i103++;
                byte[] bArr11 = ((dd0) obj3).b;
                if (i102 < bArr11.length) {
                    zb0Var5.b(bArr11[i102], 8);
                }
            }
        }
        if (i99 != zb0Var5.e()) {
            StringBuilder sbN = um2.n("Interleaving error: ", i99, " and ");
            sbN.append(zb0Var5.e());
            sbN.append(" differ.");
            throw new m00(sbN.toString());
        }
        int i104 = (np9Var3.a * 4) + 17;
        my5 my5Var = new my5(i104, i104, b2);
        int i105 = my5Var.Z;
        int i106 = my5Var.Y;
        me2 me2Var7 = me2.i0;
        if (map.containsKey(me2Var7)) {
            i5 = Integer.parseInt(map.get(me2Var7).toString());
            i4 = 8;
            if (i5 < 0 || i5 >= 8) {
            }
            if (i5 == -1) {
                i11 = -1;
                i12 = Integer.MAX_VALUE;
                i13 = 0;
                while (i13 < i4) {
                    ni2 ni2Var4 = ni2Var3;
                    y76.o(zb0Var5, ni2Var4, np9Var3, i13, my5Var);
                    int iK = t32.k(my5Var, false) + t32.k(my5Var, true);
                    bArr = (byte[][]) my5Var.h0;
                    i14 = 0;
                    int i107 = 0;
                    while (i14 < i105 - 1) {
                        bArr6 = bArr[i14];
                        i29 = 0;
                        while (i29 < i106 - 1) {
                            b3 = bArr6[i29];
                            i30 = i29 + 1;
                            i31 = i14;
                            if (b3 == bArr6[i30]) {
                                bArr7 = bArr[i31 + 1];
                                if (b3 != bArr7[i29] && b3 == bArr7[i30]) {
                                    i107++;
                                }
                            }
                            i29 = i30;
                            i14 = i31;
                        }
                        i14++;
                    }
                    i15 = (i107 * 3) + iK;
                    i17 = 0;
                    for (i16 = 0; i16 < i105; i16++) {
                        i21 = 0;
                        while (i21 < i106) {
                            bArr4 = bArr[i16];
                            i22 = i21 + 6;
                            int i108 = i17;
                            if (i22 < i106) {
                                i23 = i15;
                                byte b5 = 1;
                                if (bArr4[i21] != 1 && bArr4[i21 + 1] == 0 && bArr4[i21 + 2] == 1 && bArr4[i21 + 3] == 1 && bArr4[i21 + 4] == 1 && bArr4[i21 + 5] == 0 && bArr4[i22] == 1) {
                                    int i109 = i21 - 4;
                                    if (i109 < 0 || bArr4.length < i21) {
                                        i26 = i21 + 7;
                                        i27 = i21 + 11;
                                        if (i26 >= 0 && bArr4.length >= i27) {
                                            while (true) {
                                                if (i26 < i27) {
                                                    i28 = i26;
                                                    if (bArr4[i26] == 1) {
                                                        i26 = i28 + 1;
                                                    }
                                                } else {
                                                    i17 = i108 + 1;
                                                }
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            if (i109 < i21) {
                                                if (bArr4[i109] == b5) {
                                                    i26 = i21 + 7;
                                                    i27 = i21 + 11;
                                                    if (i26 >= 0) {
                                                        while (true) {
                                                            if (i26 < i27) {
                                                                i28 = i26;
                                                                if (bArr4[i26] == 1) {
                                                                    i26 = i28 + 1;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i109++;
                                                    b5 = 1;
                                                }
                                            }
                                            i17 = i108 + 1;
                                        }
                                    }
                                }
                                i24 = i16 + 6;
                                if (i24 < i105) {
                                    byte b6 = 1;
                                    if (bArr[i16][i21] != 1 && bArr[i16 + 1][i21] == 0 && bArr[i16 + 2][i21] == 1 && bArr[i16 + 3][i21] == 1 && bArr[i16 + 4][i21] == 1 && bArr[i16 + 5][i21] == 0 && bArr[i24][i21] == 1) {
                                        int i110 = i16 - 4;
                                        if (i110 < 0 || bArr.length < i16) {
                                            i25 = i16 + 7;
                                            int i111 = i16 + 11;
                                            if (i25 >= 0 || bArr.length < i111) {
                                                bArr5 = bArr;
                                            } else {
                                                while (true) {
                                                    if (i25 < i111) {
                                                        bArr5 = bArr;
                                                        if (bArr[i25][i21] != 1) {
                                                            i25++;
                                                            bArr = bArr5;
                                                        }
                                                    } else {
                                                        bArr5 = bArr;
                                                        i17++;
                                                    }
                                                }
                                            }
                                        } else {
                                            while (true) {
                                                if (i110 < i16) {
                                                    if (bArr[i110][i21] == b6) {
                                                        i25 = i16 + 7;
                                                        int i112 = i16 + 11;
                                                        if (i25 >= 0) {
                                                            bArr5 = bArr;
                                                        } else {
                                                            bArr5 = bArr;
                                                        }
                                                    } else {
                                                        i110++;
                                                        b6 = 1;
                                                    }
                                                }
                                                bArr5 = bArr;
                                                i17++;
                                            }
                                        }
                                    } else {
                                        bArr5 = bArr;
                                    }
                                } else {
                                    bArr5 = bArr;
                                }
                                i21++;
                                i15 = i23;
                                bArr = bArr5;
                            } else {
                                i23 = i15;
                            }
                            i17 = i108;
                            i24 = i16 + 6;
                            if (i24 < i105) {
                                byte b7 = 1;
                                if (bArr[i16][i21] != 1) {
                                    bArr5 = bArr;
                                } else {
                                    bArr5 = bArr;
                                }
                            } else {
                                bArr5 = bArr;
                            }
                            i21++;
                            i15 = i23;
                            bArr = bArr5;
                        }
                    }
                    bArr2 = bArr;
                    int i113 = (i17 * 40) + i15;
                    i19 = 0;
                    for (i18 = 0; i18 < i105; i18++) {
                        bArr3 = bArr2[i18];
                        for (i20 = 0; i20 < i106; i20++) {
                            if (bArr3[i20] == 1) {
                                i19++;
                            }
                        }
                    }
                    int i114 = i105 * i106;
                    iAbs = (((Math.abs((i19 * 2) - i114) * 10) / i114) * 10) + i113;
                    if (iAbs < i12) {
                        i12 = iAbs;
                        i11 = i13;
                    }
                    i13++;
                    ni2Var3 = ni2Var4;
                    i4 = 8;
                }
                i5 = i11;
            }
            y76.o(zb0Var5, ni2Var3, np9Var3, i5, my5Var);
            int i115 = i98 * 2;
            int i116 = i106 + i115;
            int i117 = i115 + i105;
            int iMax3 = Math.max(0, i116);
            int iMax4 = Math.max(0, i117);
            iMin = Math.min(iMax3 / i116, iMax4 / i117);
            i6 = (iMax3 - (i106 * iMin)) / 2;
            i7 = (iMax4 - (i105 * iMin)) / 2;
            ac0Var = new ac0(iMax3, iMax4);
            i8 = 0;
            while (i8 < i105) {
                i9 = i6;
                i10 = 0;
                while (i10 < i106) {
                    if (my5Var.q(i10, i8) == 1) {
                        ac0Var.d(i9, i7, iMin, iMin);
                    }
                    i10++;
                    i9 += iMin;
                }
                i8++;
                i7 += iMin;
            }
            return ac0Var;
        }
        i4 = 8;
        i5 = -1;
        if (i5 == -1) {
            i11 = -1;
            i12 = Integer.MAX_VALUE;
            i13 = 0;
            while (i13 < i4) {
                ni2 ni2Var5 = ni2Var3;
                y76.o(zb0Var5, ni2Var5, np9Var3, i13, my5Var);
                int iK2 = t32.k(my5Var, false) + t32.k(my5Var, true);
                bArr = (byte[][]) my5Var.h0;
                i14 = 0;
                int i1010 = 0;
                while (i14 < i105 - 1) {
                    bArr6 = bArr[i14];
                    i29 = 0;
                    while (i29 < i106 - 1) {
                        b3 = bArr6[i29];
                        i30 = i29 + 1;
                        i31 = i14;
                        if (b3 == bArr6[i30]) {
                            bArr7 = bArr[i31 + 1];
                            if (b3 != bArr7[i29]) {
                            }
                        }
                        i29 = i30;
                        i14 = i31;
                    }
                    i14++;
                }
                i15 = (i1010 * 3) + iK2;
                i17 = 0;
                while (i16 < i105) {
                    i21 = 0;
                    while (i21 < i106) {
                        bArr4 = bArr[i16];
                        i22 = i21 + 6;
                        int i1011 = i17;
                        if (i22 < i106) {
                            i23 = i15;
                            byte b8 = 1;
                            if (bArr4[i21] != 1) {
                            }
                            i24 = i16 + 6;
                            if (i24 < i105) {
                                byte b9 = 1;
                                if (bArr[i16][i21] != 1) {
                                    bArr5 = bArr;
                                } else {
                                    bArr5 = bArr;
                                }
                            } else {
                                bArr5 = bArr;
                            }
                            i21++;
                            i15 = i23;
                            bArr = bArr5;
                        } else {
                            i23 = i15;
                        }
                        i17 = i1011;
                        i24 = i16 + 6;
                        if (i24 < i105) {
                            byte b10 = 1;
                            if (bArr[i16][i21] != 1) {
                                bArr5 = bArr;
                            } else {
                                bArr5 = bArr;
                            }
                        } else {
                            bArr5 = bArr;
                        }
                        i21++;
                        i15 = i23;
                        bArr = bArr5;
                    }
                }
                bArr2 = bArr;
                int i118 = (i17 * 40) + i15;
                i19 = 0;
                while (i18 < i105) {
                    bArr3 = bArr2[i18];
                    while (i20 < i106) {
                        if (bArr3[i20] == 1) {
                            i19++;
                        }
                    }
                }
                int i119 = i105 * i106;
                iAbs = (((Math.abs((i19 * 2) - i119) * 10) / i119) * 10) + i118;
                if (iAbs < i12) {
                    i12 = iAbs;
                    i11 = i13;
                }
                i13++;
                ni2Var3 = ni2Var5;
                i4 = 8;
            }
            i5 = i11;
        }
        y76.o(zb0Var5, ni2Var3, np9Var3, i5, my5Var);
        int i1110 = i98 * 2;
        int i1111 = i106 + i1110;
        int i1112 = i1110 + i105;
        int iMax5 = Math.max(0, i1111);
        int iMax6 = Math.max(0, i1112);
        iMin = Math.min(iMax5 / i1111, iMax6 / i1112);
        i6 = (iMax5 - (i106 * iMin)) / 2;
        i7 = (iMax6 - (i105 * iMin)) / 2;
        ac0Var = new ac0(iMax5, iMax6);
        i8 = 0;
        while (i8 < i105) {
            i9 = i6;
            i10 = 0;
            while (i10 < i106) {
                if (my5Var.q(i10, i8) == 1) {
                    ac0Var.d(i9, i7, iMin, iMin);
                }
                i10++;
                i9 += iMin;
            }
            i8++;
            i7 += iMin;
        }
        return ac0Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String Z(String str) {
        switch (str.hashCode()) {
            case -2139862386:
                if (str.equals("discover_tune")) {
                    return "24,24,0;S2,rr|M20 7h-9;S2,rr|M14 17H5;S2,rr|M14 17a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z;S2,rr|M4 7a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z";
                }
                return null;
            case -2004880029:
                if (str.equals("graphic_eq")) {
                    return "24,24,0;S2,rr|M2 10v3;S2,rr|M6 6v11;S2,rr|M10 3v18;S2,rr|M14 8v7;S2,rr|M18 5v13;S2,rr|M22 10v3";
                }
                return null;
            case -1806623555:
                if (str.equals("slow_video")) {
                    return "24,24,0;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z;S2,rr|M10 8 L16 12 L10 16 L10 8Z";
                }
                return null;
            case -1716919957:
                if (str.equals("thumb_down")) {
                    return "24,24,0;S2,rr|M17 14V2;S2,rr|M9 18.12 10 14H4.17a2 2 0 0 1-1.92-2.56l2.33-8A2 2 0 0 1 6.5 2H20a2 2 0 0 1 2 2v8a2 2 0 0 1-2 2h-2.76a2 2 0 0 0-1.79 1.11L12 22a3.13 3.13 0 0 1-3-3.88Z";
                }
                return null;
            case -1368047326:
                if (str.equals("cached")) {
                    return a0("cloud_check");
                }
                return null;
            case -1309148525:
                if (str.equals("explore")) {
                    return "24,24,0;S2,rr|m16.24 7.76-1.804 5.411a2 2 0 0 1-1.265 1.265L7.76 16.24l1.804-5.411a2 2 0 0 1 1.265-1.265z;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z";
                }
                return null;
            case -1273775369:
                if (str.equals("previous")) {
                    return "24,24,0;B2,rr|M17.971 4.285A2 2 0 0 1 21 6v12a2 2 0 0 1-3.029 1.715l-9.997-5.998a2 2 0 0 1-.003-3.432z;S2,rr|M3 20V4";
                }
                return null;
            case -1270583121:
                if (str.equals("clear_all")) {
                    return "24,24,0;S2,rr|M11 12H3;S2,rr|M16 6H3;S2,rr|M16 18H3;S2,rr|m19 10-4 4;S2,rr|m15 10 4 4";
                }
                return null;
            case -992211585:
                if (str.equals("android_auto")) {
                    return "24,24,0;S2,rr|M19 17h2c.6 0 1-.4 1-1v-3c0-.9-.7-1.7-1.5-1.9C18.7 10.6 16 10 16 10s-1.3-1.4-2.2-2.3c-.5-.4-1.1-.7-1.8-.7H5c-.6 0-1.1.4-1.4.9l-1.4 2.9A3.7 3.7 0 0 0 2 12v4c0 .6.4 1 1 1h2;S2,rr|M5 17a2 2 0 1 0 4 0a2 2 0 1 0 -4 0Z;S2,rr|M9 17h6;S2,rr|M15 17a2 2 0 1 0 4 0a2 2 0 1 0 -4 0Z";
                }
                return null;
            case -934524953:
                if (str.equals("replay")) {
                    return "24,24,0;S2,rr|M3 12a9 9 0 1 0 9-9 9.75 9.75 0 0 0-6.74 2.74L3 8;S2,rr|M3 3v5h5";
                }
                return null;
            case -878512670:
                if (str.equals("fast_forward")) {
                    return "24,24,0;S2,rr|M13 19 L22 12 L13 5 L13 19Z;S2,rr|M2 19 L11 12 L2 5 L2 19Z";
                }
                return null;
            case -875211097:
                if (str.equals("volume_down")) {
                    return "24,24,0;S2,rr|M11 4.702a.705.705 0 0 0-1.203-.498L6.413 7.587A1.4 1.4 0 0 1 5.416 8H3a1 1 0 0 0-1 1v6a1 1 0 0 0 1 1h2.416a1.4 1.4 0 0 1 .997.413l3.383 3.384A.705.705 0 0 0 11 19.298z;S2,rr|M16 9a5 5 0 0 1 0 6";
                }
                return null;
            case -710136232:
                if (str.equals("search_off")) {
                    return "24,24,0;S2,rr|m13.5 8.5-5 5;S2,rr|m8.5 8.5 5 5;S2,rr|M3 11a8 8 0 1 0 16 0a8 8 0 1 0 -16 0Z;S2,rr|m21 21-4.3-4.3";
                }
                return null;
            case -560621193:
                if (str.equals("queue_music")) {
                    return "24,24,0;S2,rr|M21 15V6;S2,rr|M18.5 18a2.5 2.5 0 1 0 0-5 2.5 2.5 0 0 0 0 5Z;S2,rr|M12 12H3;S2,rr|M16 6H3;S2,rr|M12 18H3";
                }
                return null;
            case -479587550:
                if (str.equals("fullscreen_exit")) {
                    return "24,24,0;S2,rr|M8 3v3a2 2 0 0 1-2 2H3;S2,rr|M21 8h-3a2 2 0 0 1-2-2V3;S2,rr|M3 16h3a2 2 0 0 1 2 2v3;S2,rr|M16 21v-3a2 2 0 0 1 2-2h3";
                }
                return null;
            case -416447130:
                if (str.equals("screenshot")) {
                    return "24,24,0;S2,rr|M3 7V5a2 2 0 0 1 2-2h2;S2,rr|M17 3h2a2 2 0 0 1 2 2v2;S2,rr|M21 17v2a2 2 0 0 1-2 2h-2;S2,rr|M7 21H5a2 2 0 0 1-2-2v-2";
                }
                return null;
            case -240883145:
                if (str.equals("romanize")) {
                    return "24,24,0;S2,rr|m5 8 6 6;S2,rr|m4 14 6-6 2-3;S2,rr|M2 5h12;S2,rr|M7 2h1;S2,rr|m22 22-5-10-5 10;S2,rr|M14 18h6";
                }
                return null;
            case -102270099:
                if (str.equals("bitrate")) {
                    return "24,24,0;S2,rr|M5 3h14a2 2 0 0 1 2 2v14a2 2 0 0 1 -2 2h-14a2 2 0 0 1 -2 -2v-14a2 2 0 0 1 2 -2Z;S2,rr|M3 9h18;S2,rr|M3 15h18;S2,rr|M9 3v18;S2,rr|M15 3v18";
                }
                return null;
            case 106079:
                if (str.equals("key")) {
                    return "24,24,0;S2,rr|M2.586 17.414A2 2 0 0 0 2 18.828V21a1 1 0 0 0 1 1h3a1 1 0 0 0 1-1v-1a1 1 0 0 1 1-1h1a1 1 0 0 0 1-1v-1a1 1 0 0 1 1-1h.172a2 2 0 0 0 1.414-.586l.814-.814a6.5 6.5 0 1 0-4-4z;B2,rr|M16 7.5a0.5 0.5 0 1 0 1 0a0.5 0.5 0 1 0 -1 0Z";
                }
                return null;
            case 3377907:
                if (str.equals("next")) {
                    return "24,24,0;S2,rr|M21 4v16;B2,rr|M6.029 4.285A2 2 0 0 0 3 6v12a2 2 0 0 0 3.029 1.715l9.997-5.998a2 2 0 0 0 .003-3.432z";
                }
                return null;
            case 3443508:
                if (str.equals("play")) {
                    return "24,24,0;B2,rr|M5 5a2 2 0 0 1 3.008-1.728l11.997 6.998a2 2 0 0 1 .003 3.458l-12 7A2 2 0 0 1 5 19z";
                }
                return null;
            case 3545755:
                if (str.equals("sync")) {
                    return "24,24,0;S2,rr|M3 12a9 9 0 0 1 9-9 9.75 9.75 0 0 1 6.74 2.74L21 8;S2,rr|M21 3v5h-5;S2,rr|M21 12a9 9 0 0 1-9 9 9.75 9.75 0 0 1-6.74-2.74L3 16;S2,rr|M8 16H3v5";
                }
                return null;
            case 3571704:
                if (str.equals("tune")) {
                    return "24,24,0;S2,rr|M21 4L14 4;S2,rr|M10 4L3 4;S2,rr|M21 12L12 12;S2,rr|M8 12L3 12;S2,rr|M21 20L16 20;S2,rr|M12 20L3 20;S2,rr|M14 2L14 6;S2,rr|M8 10L8 14;S2,rr|M16 18L16 22";
                }
                return null;
            case 3649301:
                if (str.equals("wifi")) {
                    return "24,24,0;S2,rr|M12 20h.01;S2,rr|M2 8.82a15 15 0 0 1 20 0;S2,rr|M5 12.859a10 10 0 0 1 14 0;S2,rr|M8.5 16.429a5 5 0 0 1 7 0";
                }
                return null;
            case 36109281:
                if (str.equals("time_auto")) {
                    return "24,24,0;S2,rr|M4 13a8 8 0 1 0 16 0a8 8 0 1 0 -16 0Z;S2,rr|M12 9v4l2 2;S2,rr|M5 3 2 6;S2,rr|m22 6-3-3;S2,rr|M6.38 18.7 4 21;S2,rr|M17.64 18.67 20 21";
                }
                return null;
            case 89650992:
                if (str.equals("gradient")) {
                    return "24,24,0;S2,rr|M2 9a7 7 0 1 0 14 0a7 7 0 1 0 -14 0Z;S2,rr|M8 15a7 7 0 1 0 14 0a7 7 0 1 0 -14 0Z";
                }
                return null;
            case 95852938:
                if (str.equals("drive")) {
                    return "24,24,0;S2,rr|M3 5a9 3 0 1 0 18 0a9 3 0 1 0 -18 0Z;S2,rr|M3 5V19A9 3 0 0 0 21 19V5;S2,rr|M3 12A9 3 0 0 0 21 12";
                }
                return null;
            case 96784904:
                if (str.equals("error")) {
                    return "24,24,0;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z;S2,rr|M12 8L12 12;S2,rr|M12 16L12.01 16";
                }
                return null;
            case 106440182:
                if (str.equals("pause")) {
                    return "24,24,0;B2,rr|M15 4h2a1 1 0 0 1 1 1v14a1 1 0 0 1-1 1h-2a1 1 0 0 1-1-1V5a1 1 0 0 1 1-1Z;B2,rr|M7 4h2a1 1 0 0 1 1 1v14a1 1 0 0 1-1 1H7a1 1 0 0 1-1-1V5a1 1 0 0 1 1-1Z";
                }
                return null;
            case 112204398:
                if (str.equals("views")) {
                    return "24,24,0;S2,rr|M4 11a9 9 0 0 1 9 9;S2,rr|M4 4a16 16 0 0 1 16 16;S2,rr|M4 19a1 1 0 1 0 2 0a1 1 0 1 0 -2 0Z";
                }
                return null;
            case 284940738:
                if (str.equals("manage_search")) {
                    return "24,24,0;S2,rr|M21 6H3;S2,rr|M10 12H3;S2,rr|M10 18H3;S2,rr|M14 15a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z;S2,rr|m21 19-1.9-1.9";
                }
                return null;
            case 684290078:
                if (str.equals("hide_image")) {
                    return "24,24,0;S2,rr|M2 2L22 22;S2,rr|M10.41 10.41a2 2 0 1 1-2.83-2.83;S2,rr|M13.5 13.5L6 21;S2,rr|M18 12L21 15;S2,rr|M3.59 3.59A1.99 1.99 0 0 0 3 5v14a2 2 0 0 0 2 2h14c.55 0 1.052-.22 1.41-.59;S2,rr|M21 15V5a2 2 0 0 0-2-2H9";
                }
                return null;
            case 697542153:
                if (str.equals("cast_connected")) {
                    return "24,24,0;S2,rr|M2 8V6a2 2 0 0 1 2-2h16a2 2 0 0 1 2 2v12a2 2 0 0 1-2 2h-6;S2,rr|M2 12a9 9 0 0 1 8 8;S2,rr|M2 16a5 5 0 0 1 4 4;S2,rr|M2 20L2.01 20";
                }
                return null;
            case 816518529:
                if (str.equals("playlist_play")) {
                    return "24,24,0;S2,rr|M12 12H3;S2,rr|M16 6H3;S2,rr|M12 18H3;S2,rr|m16 12 5 3-5 3v-6Z";
                }
                return null;
            case 949122880:
                if (str.equals("security")) {
                    return "24,24,0;S2,rr|M20 13c0 5-3.5 7.5-7.66 8.95a1 1 0 0 1-.67-.01C7.5 20.5 4 18 4 13V6a1 1 0 0 1 1-1c2 0 4.5-1.2 6.24-2.72a1.17 1.17 0 0 1 1.52 0C14.51 3.81 17 5 19 5a1 1 0 0 1 1 1z;S2,rr|m9 12 2 2 4-4";
                }
                return null;
            case 1017542368:
                if (str.equals("event_repeat")) {
                    return "24,24,0;S2,rr|M21 7.5V6a2 2 0 0 0-2-2H5a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h3.5;S2,rr|M16 2v4;S2,rr|M8 2v4;S2,rr|M3 10h5;S2,rr|M17.5 17.5 16 16.3V14;S2,rr|M10 16a6 6 0 1 0 12 0a6 6 0 1 0 -12 0Z";
                }
                return null;
            case 1049576761:
                if (str.equals("offline_pin")) {
                    return "24,24,0;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z;S2,rr|m9 12 2 2 4-4";
                }
                return null;
            case 1097519758:
                if (str.equals("restore")) {
                    return "24,24,0;S2,rr|M3 12a9 9 0 1 0 9-9 9.75 9.75 0 0 0-6.74 2.74L3 8;S2,rr|M3 3v5h5;S2,rr|M12 7v5l4 2";
                }
                return null;
            case 1167537664:
                if (str.equals("delete_history")) {
                    return "24,24,0;S2,rr|M3 3h18a1 1 0 0 1 1 1v3a1 1 0 0 1 -1 1h-18a1 1 0 0 1 -1 -1v-3a1 1 0 0 1 1 -1Z;S2,rr|M4 8v11a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V8;S2,rr|m9.5 17 5-5;S2,rr|m9.5 12 5 5";
                }
                return null;
            case 1439050117:
                if (str.equals("auto_fix")) {
                    return "24,24,0;S2,rr|m21.64 3.64-1.28-1.28a1.21 1.21 0 0 0-1.72 0L2.36 18.64a1.21 1.21 0 0 0 0 1.72l1.28 1.28a1.2 1.2 0 0 0 1.72 0L21.64 5.36a1.2 1.2 0 0 0 0-1.72;S2,rr|m14 7 3 3;S2,rr|M5 6v4;S2,rr|M19 14v4;S2,rr|M10 2v2;S2,rr|M7 8H3;S2,rr|M21 16h-4;S2,rr|M11 3H9";
                }
                return null;
            case 1450415247:
                if (str.equals("arrow_forward")) {
                    return "24,24,0;S2,rr|M5 12h14;S2,rr|m12 5 7 7-7 7";
                }
                return null;
            case 1522879408:
                if (str.equals("linear_scale")) {
                    return "24,24,0;S2,rr|M9 12a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z;S2,rr|M3 12L9 12;S2,rr|M15 12L21 12";
                }
                return null;
            case 1566927268:
                if (str.equals("thumb_up")) {
                    return "24,24,0;S2,rr|M7 10v12;S2,rr|M15 5.88 14 10h5.83a2 2 0 0 1 1.92 2.56l-2.33 8A2 2 0 0 1 17.5 22H4a2 2 0 0 1-2-2v-8a2 2 0 0 1 2-2h2.76a2 2 0 0 0 1.79-1.11L12 2a3.13 3.13 0 0 1 3 3.88Z";
                }
                return null;
            case 1591835182:
                if (str.equals("add_circle")) {
                    return "24,24,0;S2,rr|M2 12a10 10 0 1 0 20 0a10 10 0 1 0 -20 0Z;S2,rr|M8 12h8;S2,rr|M12 8v8";
                }
                return null;
            case 1660983644:
                if (str.equals("timer_down")) {
                    return "24,24,0;S2,rr|M5 22h14;S2,rr|M5 2h14;S2,rr|M17 22v-4.172a2 2 0 0 0-.586-1.414L12 12l-4.414 4.414A2 2 0 0 0 7 17.828V22;S2,rr|M7 2v4.172a2 2 0 0 0 .586 1.414L12 12l4.414-4.414A2 2 0 0 0 17 6.172V2";
                }
                return null;
            case 1813421431:
                if (str.equals("more_time")) {
                    return "24,24,0;S2,rr|M4 13a8 8 0 1 0 16 0a8 8 0 1 0 -16 0Z;S2,rr|M5 3 2 6;S2,rr|m22 6-3-3;S2,rr|M6.38 18.7 4 21;S2,rr|M17.64 18.67 20 21;S2,rr|M12 10v6;S2,rr|M9 13h6";
                }
                return null;
            case 1901043637:
                if (str.equals("location")) {
                    return "24,24,0;S2,rr|M20 10c0 4.993-5.539 10.193-7.399 11.799a1 1 0 0 1-1.202 0C9.539 20.193 4 14.993 4 10a8 8 0 0 1 16 0;S2,rr|M9 10a3 3 0 1 0 6 0a3 3 0 1 0 -6 0Z";
                }
                return null;
            case 2005378358:
                if (str.equals("bookmark")) {
                    return "24,24,0;S2,rr|m19 21-7-4-7 4V5a2 2 0 0 1 2-2h10a2 2 0 0 1 2 2v16z";
                }
                return null;
            case 2084132066:
                if (str.equals("home_outline")) {
                    return "24,24,0;S2,rr|M15 21v-8a1 1 0 0 0-1-1h-4a1 1 0 0 0-1 1v8;S2,rr|M3 10a2 2 0 0 1 .709-1.528l7-5.999a2 2 0 0 1 2.582 0l7 5.999A2 2 0 0 1 21 10v9a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2z";
                }
                return null;
            case 2092349259:
                if (str.equals("cloud_upload")) {
                    return "24,24,0;S2,rr|M12 13v8;S2,rr|M4 14.899A7 7 0 1 1 15.71 8h1.79a4.5 4.5 0 0 1 2.5 8.242;S2,rr|m8 17 4-4 4 4";
                }
                return null;
            case 2093667819:
                if (str.equals("similar")) {
                    return "24,24,0;S2,rr|m12.83 2.18a2 2 0 0 0-1.66 0L2.6 6.08a1 1 0 0 0 0 1.83l8.58 3.91a2 2 0 0 0 1.66 0l8.58-3.9a1 1 0 0 0 0-1.83Z;S2,rr|m22 17.65-9.17 4.16a2 2 0 0 1-1.66 0L2 17.65;S2,rr|m22 12.65-9.17 4.16a2 2 0 0 1-1.66 0L2 12.65";
                }
                return null;
            case 2094462387:
                if (str.equals("skip_next")) {
                    return "24,24,0;S2,rr|M5 4 L15 12 L5 20 L5 4Z;S2,rr|M19 5L19 19";
                }
                return null;
            default:
                return null;
        }
    }

    public static final void a(final bc bcVar, final wp7 wp7Var, final f13 f13Var, final h13 h13Var, lf1 lf1Var, int i) {
        int i2;
        b33 b33Var;
        String str;
        String strQ0;
        boolean z;
        String strQ1;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-476584285);
        if ((i & 6) == 0) {
            i2 = (b33Var2.i(bcVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? b33Var2.g(wp7Var) : b33Var2.i(wp7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= b33Var2.i(f13Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= b33Var2.i(h13Var) ? 2048 : 1024;
        }
        if (b33Var2.S(i2 & 1, (i2 & 1171) != 1170)) {
            final bq bqVar = wp7Var.a;
            final Context context = (Context) b33Var2.k(ch.b);
            final String str2 = bcVar.a;
            final boolean z2 = str2 != null && zp8.N(str2, "local:", false);
            boolean zG = b33Var2.g(str2);
            Object objP = b33Var2.P();
            zh0 zh0Var = kf1.a;
            if (zG || objP == zh0Var) {
                objP = bqVar.a().m().b(str2);
                b33Var2.k0(objP);
            }
            final zq5 zq5VarM = m52.m((js2) objP, null, b33Var2, 48, 6);
            boolean zI = b33Var2.i(bqVar) | b33Var2.g(str2) | b33Var2.h(z2);
            Object objP2 = b33Var2.P();
            if (zI || objP2 == zh0Var) {
                objP2 = new qv(bqVar, str2, z2, null);
                b33Var2.k0(objP2);
            }
            final zq5 zq5VarP = i52.P(null, str2, (v13) objP2, b33Var2, 6);
            final pj8 pj8VarO0 = o42.o0(bqVar, b33Var2);
            Iterable iterable = (List) zq5VarP.getValue();
            if (iterable == null) {
                iterable = ge2.X;
            }
            Iterable iterable2 = iterable;
            int i3 = i2;
            final ArrayList arrayList = new ArrayList(j81.r0(iterable2, 10));
            Iterator it = iterable2.iterator();
            while (it.hasNext()) {
                arrayList.add(((xb8) it.next()).a);
            }
            final x42 x42VarS = o42.S(arrayList, (Map) pj8VarO0.getValue());
            boolean zG2 = b33Var2.g(str2);
            Object objP3 = b33Var2.P();
            if (zG2 || objP3 == zh0Var) {
                str2.getClass();
                md6 md6VarV = bqVar.a().v();
                String strConcat = "album:".concat(str2);
                md6VarV.getClass();
                objP3 = t32.r(md6VarV.a, new String[]{"speed_dial_pin"}, new y05(strConcat, (byte) 23));
                b33Var2.k0(objP3);
            }
            final zq5 zq5VarM2 = m52.m((js2) objP3, Boolean.FALSE, b33Var2, 48, 6);
            dc dcVar = (dc) zq5VarM.getValue();
            final boolean z3 = (dcVar != null ? dcVar.i : null) != null;
            dc dcVar2 = (dc) zq5VarM.getValue();
            if (dcVar2 == null || (str = dcVar2.b) == null) {
                str = bcVar.b;
            }
            dc dcVar3 = (dc) zq5VarM.getValue();
            if (dcVar3 == null || (strQ0 = dcVar3.c) == null || rp8.e0(strQ0)) {
                strQ0 = null;
            }
            if (strQ0 == null) {
                b33Var2.b0(1564046785);
                List list = bcVar.c;
                Object objP4 = b33Var2.P();
                if (objP4 == zh0Var) {
                    objP4 = new ov3((byte) 12);
                    b33Var2.k0(objP4);
                }
                strQ0 = i81.Q0(list, ", ", null, null, (h13) objP4, 30);
                z = false;
            } else {
                z = false;
                b33Var2.b0(1564044770);
            }
            b33Var2.q(z);
            dc dcVar4 = (dc) zq5VarM.getValue();
            if (dcVar4 == null || (strQ1 = dcVar4.f) == null) {
                e99 e99VarJ0 = o42.j0(300, bcVar.e);
                strQ1 = e99VarJ0 != null ? o42.q0(e99VarJ0, 544) : null;
            }
            boolean zG3 = b33Var2.g(zq5VarP);
            Object objP5 = b33Var2.P();
            if (zG3 || objP5 == zh0Var) {
                objP5 = new ay3(zq5VarP, (byte) 2);
                b33Var2.k0(objP5);
            }
            final f13 f13Var2 = (f13) objP5;
            final String str3 = str;
            final String str4 = strQ0;
            final String str5 = strQ1;
            ce1 ce1VarY = rw.Y(1423288471, new v13() { // from class: fz3
                /* JADX WARN: Code duplicated, block: B:19:0x0057  */
                /* JADX WARN: Code duplicated, block: B:21:0x005f  */
                /* JADX WARN: Code duplicated, block: B:22:0x0062  */
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    dc dcVar5;
                    Integer numValueOf;
                    String strH;
                    Integer num;
                    lf1 lf1Var2 = (lf1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    byte b2 = 1;
                    b33 b33Var3 = (b33) lf1Var2;
                    if (b33Var3.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                        String str6 = str5;
                        String str7 = str2;
                        ce1 ce1VarY2 = rw.Y(-1248426027, new iz3(str6, str7, b2), b33Var3);
                        String str8 = str4;
                        if (rp8.e0(str8)) {
                            str8 = null;
                        }
                        List list2 = (List) zq5VarP.getValue();
                        zq5 zq5Var = zq5VarM;
                        if (list2 != null) {
                            int size = list2.size();
                            numValueOf = Integer.valueOf(size);
                            if (size <= 0) {
                                numValueOf = null;
                            }
                            if (numValueOf == null) {
                                dcVar5 = (dc) zq5Var.getValue();
                                if (dcVar5 != null) {
                                    numValueOf = dcVar5.h;
                                } else {
                                    numValueOf = null;
                                }
                            }
                        } else {
                            dcVar5 = (dc) zq5Var.getValue();
                            if (dcVar5 != null) {
                                numValueOf = dcVar5.h;
                            } else {
                                numValueOf = null;
                            }
                        }
                        if (numValueOf == null) {
                            b33Var3.b0(1270012688);
                            b33Var3.q(false);
                            strH = null;
                        } else {
                            b33Var3.b0(1270012689);
                            int iIntValue2 = numValueOf.intValue();
                            strH = un9.h(R.plurals.library_n_songs, iIntValue2, new Object[]{Integer.valueOf(iIntValue2)}, b33Var3);
                            b33Var3.q(false);
                        }
                        dc dcVar6 = (dc) zq5Var.getValue();
                        bc bcVar2 = bcVar;
                        if (dcVar6 == null || (num = dcVar6.e) == null) {
                            num = bcVar2.d;
                        }
                        kz7.n(ce1VarY2, str3, i81.Q0(rt.J0(new String[]{str8, strH, num != null ? String.valueOf(num.intValue()) : null}), " • ", null, null, null, 62), 0.0f, rw.Y(1902292442, new pz3(bqVar, str7, bcVar2, str6, z3, z2, context), b33Var3), b33Var3, 24582, 8);
                    } else {
                        b33Var3.V();
                    }
                    return dj9.a;
                }
            }, b33Var2);
            final boolean z4 = z2;
            x13 x13Var = new x13() { // from class: gz3
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r9v11, types: [java.util.List] */
                /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Iterable, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r9v15, types: [java.util.ArrayList] */
                @Override // defpackage.x13
                public final Object d(Object obj, Object obj2, Object obj3) {
                    String str6;
                    f13 f13Var3;
                    zq5 zq5Var;
                    String str7;
                    int i4;
                    b57 b57Var;
                    Context context2;
                    ?? arrayList2;
                    Object qhVar;
                    lf1 lf1Var2 = (lf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((la1) obj).getClass();
                    b33 b33Var3 = (b33) lf1Var2;
                    if (b33Var3.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                        hl3 hl3Var = tq1.k;
                        e86 e86Var = di3.a;
                        hl3 hl3VarF = wl1.f(hl3Var, "shuffle");
                        String strI = un9.i(R.string.menus_shuffle, b33Var3);
                        zq5 zq5Var2 = zq5VarP;
                        boolean z5 = ((List) zq5Var2.getValue()) != null;
                        boolean z6 = ((List) zq5Var2.getValue()) == null;
                        f13 f13Var4 = f13Var;
                        boolean zG4 = b33Var3.g(f13Var4);
                        Context context3 = context;
                        boolean zI2 = zG4 | b33Var3.i(context3);
                        wp7 wp7Var2 = wp7Var;
                        boolean zI3 = zI2 | b33Var3.i(wp7Var2);
                        f13 f13Var5 = f13Var2;
                        boolean zG5 = zI3 | b33Var3.g(f13Var5);
                        String str8 = str3;
                        boolean zG6 = zG5 | b33Var3.g(str8);
                        Object objP6 = b33Var3.P();
                        zh0 zh0Var2 = kf1.a;
                        if (zG6 || objP6 == zh0Var2) {
                            qh qhVar2 = new qh(f13Var4, (Object) context3, (Object) wp7Var2, (Object) str8, (Object) f13Var5, (byte) 8);
                            str6 = str8;
                            f13Var3 = f13Var5;
                            b33Var3.k0(qhVar2);
                            objP6 = qhVar2;
                        } else {
                            f13Var3 = f13Var5;
                            str6 = str8;
                        }
                        b57 b57Var2 = new b57(hl3VarF, strI, z5, z6, (f13) objP6);
                        boolean z7 = z4;
                        zq5 zq5Var3 = zq5VarM;
                        String str9 = str2;
                        if (z7) {
                            zq5Var = zq5Var3;
                            str7 = str9;
                            i4 = 0;
                            b33Var3.b0(550823184);
                            b33Var3.q(false);
                            b57Var = null;
                        } else {
                            b33Var3.b0(550475674);
                            hl3 hl3Var2 = cd4.a;
                            hl3 hl3VarK = cd4.k();
                            String strI2 = un9.i(R.string.menus_share, b33Var3);
                            boolean zG7 = b33Var3.g(f13Var4) | b33Var3.g(zq5Var3) | b33Var3.i(context3) | b33Var3.g(str9) | b33Var3.g(str6);
                            Object objP7 = b33Var3.P();
                            if (zG7 || objP7 == zh0Var2) {
                                String str10 = str6;
                                qhVar = new qh(f13Var4, (Object) context3, (Object) str9, (Object) str10, (Object) zq5Var3, (byte) 9);
                                str7 = str9;
                                str6 = str10;
                                zq5Var = zq5Var3;
                                b33Var3.k0(qhVar);
                            } else {
                                qhVar = objP7;
                                zq5Var = zq5Var3;
                                str7 = str9;
                            }
                            b57 b57Var3 = new b57(hl3VarK, strI2, false, (f13) qhVar, 12);
                            i4 = 0;
                            b33Var3.q(false);
                            b57Var = b57Var3;
                        }
                        kz7.y(rt.J0(new b57[]{b57Var2, b57Var}), i4, b33Var3, i4);
                        ArrayList arrayList3 = arrayList;
                        h13 h13Var2 = h13Var;
                        bq bqVar2 = bqVar;
                        String str11 = str6;
                        kz7.m(rw.Y(306755361, new lz3(arrayList3, f13Var4, context3, wp7Var2, f13Var3, h13Var2, zq5Var2, bqVar2, str7, str11, str4, str5, zq5VarM2), b33Var3), b33Var3, 6);
                        if (z7 || ((List) zq5Var2.getValue()) == null) {
                            context2 = context3;
                            b33Var3.b0(552648092);
                            b33Var3.q(false);
                        } else {
                            b33Var3.b0(552273302);
                            context2 = context3;
                            kz7.m(rw.Y(-32341082, new mu(x42VarS, context2, bqVar2, arrayList3, pj8VarO0), b33Var3), b33Var3, 6);
                            b33Var3.q(false);
                        }
                        List list2 = (List) zq5Var2.getValue();
                        if (list2 == null || list2.isEmpty()) {
                            b33Var3.b0(552880220);
                            b33Var3.q(false);
                        } else {
                            b33Var3.b0(552690903);
                            kz7.m(rw.Y(1948459663, new z6((Object) h13Var2, (Object) str11, (Object) zq5Var2, (byte) 12), b33Var3), b33Var3, 6);
                            b33Var3.q(false);
                        }
                        dc dcVar5 = (dc) zq5Var.getValue();
                        if (dcVar5 != null) {
                            List listS0 = rp8.s0(dcVar5.c, new String[]{", "}, 6);
                            List listS1 = rp8.s0(dcVar5.d, new String[]{","}, 6);
                            Iterator it2 = listS0.iterator();
                            Iterator it3 = listS1.iterator();
                            arrayList2 = new ArrayList(Math.min(j81.r0(listS0, 10), j81.r0(listS1, 10)));
                            while (it2.hasNext() && it3.hasNext()) {
                                Object next = it2.next();
                                String str12 = (String) it3.next();
                                String str13 = (String) next;
                                if (rp8.e0(str12)) {
                                    str12 = null;
                                }
                                arrayList2.add(new fv(str13, str12));
                            }
                        } else {
                            arrayList2 = bcVar.c;
                        }
                        arrayList2.getClass();
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj4 : arrayList2) {
                            String str14 = ((fv) obj4).b;
                            if (str14 != null && !rp8.e0(str14)) {
                                arrayList4.add(obj4);
                            }
                        }
                        if (arrayList4.isEmpty() && z7) {
                            b33Var3.b0(554117244);
                            b33Var3.q(false);
                        } else {
                            b33Var3.b0(294938228);
                            kz7.m(rw.Y(-2092118226, new iw(arrayList4, f13Var4, wp7Var2, h13Var2, z7, bqVar2, str7, context2), b33Var3), b33Var3, 6);
                            b33Var3.q(false);
                        }
                    } else {
                        b33Var3.V();
                    }
                    return dj9.a;
                }
            };
            b33Var = b33Var2;
            q(f13Var, ce1VarY, rw.Y(782428838, x13Var, b33Var), b33Var, ((i3 >> 6) & 14) | 432, 0);
        } else {
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new ae1((byte) 4, i, bcVar, wp7Var, f13Var, h13Var);
        }
    }

    public static String a0(String str) {
        switch (str) {
            case "queue_add":
                return "24,24,0;S1.9,rr|M3 6h12;S1.9,rr|M3 11h12;S1.9,rr|M3 16h7;S1.9,rr|M16 18a2 2 0 1 0 4 0a2 2 0 1 0 -4 0Z;S1.9,rr|M20 18V8l2.5 1";
            case "phone_eq":
                return "24,24,0;S2,rr|M7 2.8h10a2 2 0 0 1 2 2v14.4a2 2 0 0 1-2 2H7a2 2 0 0 1-2-2V4.8a2 2 0 0 1 2-2Z;S2,rr|M8.9 14.8v2.4;S2,rr|M12 8.8v8.4;S2,rr|M15.1 11.8v5.4";
            case "cloud_check":
                return "24,24,0;S1.9,rr|M7 19h10.5a4 4 0 0 0 .6-7.95A6 6 0 0 0 6.6 9.1A5 5 0 0 0 7 19Z;S1.9,rr|M9.3 14.2l2 2 3.6-3.6";
            case "people":
                return "24,24,0;S2,rr|M9.5 4.9a3.2 3.2 0 1 0 0 6.4a3.2 3.2 0 1 0 0-6.4Z;S2,rr|M3 19.5c.4-3.6 3-5.6 6.5-5.6s6.1 2 6.5 5.6;S2,rr|M15.9 5.2a2.9 2.9 0 0 1 0 5.6;S2,rr|M17.6 14.2c2 .5 3.4 2.2 3.7 4.6";
            case "trending_up":
                return "24,24,0;S1.9,rr|M3 17l6-6 4 4 8-8;S1.9,rr|M15 7h6v6";
            case "upload":
                return "24,24,0;S1.9,rr|M12 15V4;S1.9,rr|M7 9l5-5 5 5;S1.9,rr|M5 15v3a2 2 0 0 0 2 2h10a2 2 0 0 0 2-2v-3";
            case "cloud_off":
                return "24,24,0;S1.9,rr|M7 19h10.5a4 4 0 0 0 .6-7.95A6 6 0 0 0 6.6 9.1A5 5 0 0 0 7 19Z;S1.9,rr|M3.5 3.5l17 17";
            case "edit":
                return "24,24,0;S1.9,rr|M11 4H6a2 2 0 0 0-2 2v12a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2v-5;S1.9,rr|M18.4 3.6a2 2 0 0 1 2.9 2.9L12 15.8l-3.8.9.9-3.8Z";
            case "moon":
                return "24,24,0;S1.9,rr|M20.5 14.2A8.5 8.5 0 1 1 9.8 3.5a6.8 6.8 0 0 0 10.7 10.7Z";
            case "cloud":
                return "24,24,0;S1.9,rr|M7 19h10.5a4 4 0 0 0 .6-7.95A6 6 0 0 0 6.6 9.1A5 5 0 0 0 7 19Z";
            case "file_export":
                return "24,24,0;S1.9,rr|M14 3H7a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h10a2 2 0 0 0 2-2V8Z;S1.9,rr|M14 3v5h5;S1.9,rr|M12 17v-6;S1.9,rr|M9.5 13.5L12 11l2.5 2.5";
            case "nav_bar":
                return "24,24,0;S1.6,rr|M5.6 3h12.8a2.6 2.6 0 0 1 2.6 2.6v12.8a2.6 2.6 0 0 1-2.6 2.6H5.6A2.6 2.6 0 0 1 3 18.4V5.6A2.6 2.6 0 0 1 5.6 3Z;S1.6,|M3 15h18";
            case "database":
                return "24,24,0;S1.9,rr|M4.5 5.8a7.5 2.6 0 1 0 15 0a7.5 2.6 0 1 0 -15 0Z;S1.9,rr|M4.5 5.8v12.4c0 1.4 3.4 2.6 7.5 2.6s7.5-1.2 7.5-2.6V5.8;S1.9,rr|M4.5 12c0 1.4 3.4 2.6 7.5 2.6s7.5-1.2 7.5-2.6";
            default:
                return null;
        }
    }

    public static final void b(zf2 zf2Var, ik7 ik7Var, aj0 aj0Var, ny3 ny3Var, h13 h13Var, h13 h13Var2, f13 f13Var, z46 z46Var, String str, wp7 wp7Var, lf1 lf1Var, int i) {
        ik7Var.getClass();
        aj0Var.getClass();
        ny3Var.getClass();
        h13Var.getClass();
        h13Var2.getClass();
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(1685875274);
        int i2 = i | (b33Var.i(zf2Var) ? 4 : 2) | (b33Var.g(ik7Var) ? 32 : 16) | (b33Var.i(aj0Var) ? 256 : 128) | (b33Var.g(ny3Var) ? 2048 : 1024) | (b33Var.i(h13Var) ? 16384 : 8192) | (b33Var.i(h13Var2) ? 131072 : 65536) | (b33Var.i(f13Var) ? 1048576 : 524288) | (b33Var.g(z46Var) ? 8388608 : 4194304) | (b33Var.g(str) ? 67108864 : 33554432) | (b33Var.i(wp7Var) ? 536870912 : 268435456);
        if (b33Var.S(i2 & 1, (306783379 & i2) != 306783378)) {
            y12.a(zf2Var, ik7Var, aj0Var, ny3Var, h13Var, h13Var2, f13Var, z46Var, str, wp7Var, b33Var, (i2 & 14) | 8 | (i2 & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2) | (29360128 & i2) | (234881024 & i2) | 1073741824 | (i2 & 1879048192));
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new dn(zf2Var, ik7Var, aj0Var, ny3Var, h13Var, h13Var2, f13Var, z46Var, str, wp7Var, i);
        }
    }

    public static final long b0(pm7 pm7Var) {
        pm7Var.getClass();
        if (h0(pm7Var) == 0) {
            return -1L;
        }
        rm7 rm7VarZ0 = pm7Var.z0("SELECT last_insert_rowid()");
        try {
            rm7VarZ0.u0();
            long j = rm7VarZ0.getLong(0);
            r55.D(rm7VarZ0, null);
            return j;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                r55.D(rm7VarZ0, th);
                throw th2;
            }
        }
    }

    public static final void c(final yt ytVar, final wp7 wp7Var, final f13 f13Var, lf1 lf1Var, int i) {
        b33 b33Var;
        String str;
        String strQ0;
        bq bqVar;
        List list;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-2003328246);
        int i2 = (i & 6) == 0 ? (b33Var2.i(ytVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? b33Var2.g(wp7Var) : b33Var2.i(wp7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= b33Var2.i(f13Var) ? 256 : 128;
        }
        int i3 = i2;
        if (b33Var2.S(i3 & 1, (i3 & 147) != 146)) {
            bq bqVar2 = wp7Var.a;
            final Context context = (Context) b33Var2.k(ch.b);
            final String str2 = ytVar.a;
            boolean z = str2 != null && zp8.N(str2, "local:", false);
            boolean zG = b33Var2.g(str2);
            Object objP = b33Var2.P();
            zh0 zh0Var = kf1.a;
            if (zG || objP == zh0Var) {
                objP = bqVar2.a().n().b(str2);
                b33Var2.k0(objP);
            }
            zq5 zq5VarM = m52.m((js2) objP, null, b33Var2, 48, 6);
            boolean zG2 = b33Var2.g(str2);
            Object objP2 = b33Var2.P();
            if (zG2 || objP2 == zh0Var) {
                vb8 vb8VarA = bqVar2.a().A();
                vb8VarA.getClass();
                str2.getClass();
                objP2 = t32.r(vb8VarA.a, new String[]{"song"}, new sj6(str2, (byte) 29));
                b33Var2.k0(objP2);
            }
            zq5 zq5VarM2 = m52.m((js2) objP2, ge2.X, b33Var2, 48, 6);
            boolean zG3 = b33Var2.g((List) zq5VarM2.getValue());
            Object objP3 = b33Var2.P();
            if (zG3 || objP3 == zh0Var) {
                List list2 = (List) zq5VarM2.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (((xb8) obj).l != null) {
                        arrayList.add(obj);
                    }
                }
                objP3 = i81.k1(arrayList, new d12((byte) 8));
                b33Var2.k0(objP3);
            }
            List list3 = (List) objP3;
            boolean zG4 = b33Var2.g(str2);
            Object objP4 = b33Var2.P();
            if (zG4 || objP4 == zh0Var) {
                bqVar2.getClass();
                str2.getClass();
                md6 md6VarV = bqVar2.a().v();
                String strConcat = "artist:".concat(str2);
                md6VarV.getClass();
                objP4 = t32.r(md6VarV.a, new String[]{"speed_dial_pin"}, new y05(strConcat, (byte) 23));
                b33Var2.k0(objP4);
            }
            final zq5 zq5VarM3 = m52.m((js2) objP4, Boolean.FALSE, b33Var2, 48, 6);
            bu buVar = (bu) zq5VarM.getValue();
            final boolean z2 = (buVar != null ? buVar.e : null) != null;
            bu buVar2 = (bu) zq5VarM.getValue();
            if (buVar2 == null || (str = buVar2.b) == null) {
                str = ytVar.b;
            }
            final String str3 = str;
            bu buVar3 = (bu) zq5VarM.getValue();
            if (buVar3 == null || (strQ0 = buVar3.c) == null) {
                e99 e99VarJ0 = o42.j0(300, ytVar.c);
                strQ0 = e99VarJ0 != null ? o42.q0(e99VarJ0, 544) : null;
            }
            boolean zH = b33Var2.h(z) | b33Var2.i(list3) | b33Var2.i(bqVar2) | b33Var2.g(str2);
            Object objP5 = b33Var2.P();
            if (zH || objP5 == zh0Var) {
                bqVar = bqVar2;
                list = list3;
                objP5 = new h04(z, list, bqVar, str2, null);
                b33Var2.k0(objP5);
            } else {
                bqVar = bqVar2;
                list = list3;
            }
            final zq5 zq5VarP = i52.P(null, str2, (v13) objP5, b33Var2, 6);
            final String str4 = strQ0;
            final List list4 = list;
            final bq bqVar3 = bqVar;
            b33Var = b33Var2;
            q(f13Var, rw.Y(1918933246, new gh4(str3, ytVar, str4, str2, (byte) 16), b33Var2), rw.Y(1333549581, new x13() { // from class: ez3
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r9v10, types: [int] */
                /* JADX WARN: Type inference failed for: r9v16 */
                /* JADX WARN: Type inference failed for: r9v20 */
                @Override // defpackage.x13
                public final Object d(Object obj2, Object obj3, Object obj4) {
                    Object dkVar;
                    b57 b57Var;
                    List list5;
                    Object dkVar2;
                    List listJ0;
                    ?? r9;
                    Object obj5;
                    Object obj6;
                    wp7 wp7Var2;
                    Object obj7;
                    hl3 hl3Var = cd4.a;
                    lf1 lf1Var2 = (lf1) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((la1) obj2).getClass();
                    b33 b33Var3 = (b33) lf1Var2;
                    if (b33Var3.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                        pj8 pj8Var = zq5VarM3;
                        hl3 hl3VarJ = ((Boolean) pj8Var.getValue()).booleanValue() ? cd4.A : cd4.j();
                        String strI = un9.i(((Boolean) pj8Var.getValue()).booleanValue() ? R.string.menus_unpin : R.string.menus_pin, b33Var3);
                        bq bqVar4 = bqVar3;
                        boolean zI = b33Var3.i(bqVar4);
                        String str5 = str2;
                        boolean zG5 = zI | b33Var3.g(str5);
                        final String str6 = str3;
                        boolean zG6 = zG5 | b33Var3.g(str6);
                        String str7 = str4;
                        boolean zG7 = zG6 | b33Var3.g(str7) | b33Var3.g(pj8Var);
                        final f13 f13Var2 = f13Var;
                        boolean zG8 = zG7 | b33Var3.g(f13Var2);
                        Object objP6 = b33Var3.P();
                        zh0 zh0Var2 = kf1.a;
                        if (zG8 || objP6 == zh0Var2) {
                            dkVar = new dk(bqVar4, f13Var2, str5, str6, str7, pj8Var);
                            b33Var3.k0(dkVar);
                        } else {
                            dkVar = objP6;
                        }
                        b57 b57Var2 = new b57(hl3VarJ, strI, false, (f13) dkVar, 12);
                        boolean zN = zp8.N(str5, "UC", false);
                        final Context context2 = context;
                        b57 b57Var3 = null;
                        if (zN) {
                            b33Var3.b0(-671533702);
                            hl3 hl3VarK = cd4.k();
                            String strI2 = un9.i(R.string.menus_share, b33Var3);
                            boolean zG9 = b33Var3.g(f13Var2) | b33Var3.i(context2) | b33Var3.g(str5) | b33Var3.g(str6);
                            Object objP7 = b33Var3.P();
                            if (zG9 || objP7 == zh0Var2) {
                                zy3 zy3Var = new zy3(f13Var2, context2, str5, str6, (byte) 1);
                                b33Var3.k0(zy3Var);
                                objP7 = zy3Var;
                            }
                            b57 b57Var4 = new b57(hl3VarK, strI2, false, (f13) objP7, 12);
                            b33Var3.q(false);
                            b57Var = b57Var4;
                        } else {
                            zh0Var2 = zh0Var2;
                            b33Var3.b0(-671316175);
                            b33Var3.q(false);
                            b57Var = null;
                        }
                        final List list6 = list4;
                        boolean zIsEmpty = list6.isEmpty();
                        final wp7 wp7Var3 = wp7Var;
                        if (zIsEmpty) {
                            boolean z3 = false;
                            list5 = list6;
                            b33Var3.b0(-670548026);
                            kj4 kj4Var = (kj4) zq5VarP.getValue();
                            if (kj4Var == null) {
                                b33Var3.b0(-670493250);
                                b33Var3.q(false);
                            } else {
                                b33Var3.b0(-670493249);
                                hl3 hl3Var2 = tq1.o;
                                e86 e86Var = di3.a;
                                hl3 hl3VarF = wl1.f(hl3Var2, "radio");
                                String strI3 = un9.i(R.string.menus_start_radio, b33Var3);
                                boolean zG10 = b33Var3.g(f13Var2) | b33Var3.i(context2) | b33Var3.i(wp7Var3) | b33Var3.i(bqVar4) | b33Var3.i(kj4Var) | b33Var3.g(str6);
                                context2 = context2;
                                Object objP8 = b33Var3.P();
                                if (zG10 || objP8 == zh0Var2) {
                                    dkVar2 = new dk(f13Var2, context2, wp7Var3, (Object) bqVar4, (Object) kj4Var, str6, (byte) 7);
                                    b33Var3.k0(dkVar2);
                                } else {
                                    dkVar2 = objP8;
                                }
                                b57 b57Var5 = new b57(hl3VarF, strI3, false, (f13) dkVar2, 12);
                                z3 = false;
                                b33Var3.q(false);
                                b57Var3 = b57Var5;
                            }
                            listJ0 = rt.J0(new b57[]{b57Var3, b57Var2, b57Var});
                            b33Var3.q(z3);
                            r9 = z3;
                        } else {
                            b33Var3.b0(-671202560);
                            hl3 hl3Var3 = tq1.g;
                            e86 e86Var2 = di3.a;
                            hl3 hl3VarF2 = wl1.f(hl3Var3, "play");
                            String strI4 = un9.i(R.string.menus_play, b33Var3);
                            boolean zG11 = b33Var3.g(f13Var2) | b33Var3.i(context2) | b33Var3.i(wp7Var3) | b33Var3.i(list6) | b33Var3.g(str6);
                            Object objP9 = b33Var3.P();
                            if (zG11 || objP9 == zh0Var2) {
                                final byte b2 = 0;
                                obj6 = new f13() { // from class: qz3
                                    @Override // defpackage.f13
                                    public final Object a() {
                                        byte b3 = b2;
                                        dj9 dj9Var = dj9.a;
                                        ek1 ek1Var = null;
                                        List list7 = list6;
                                        f13 f13Var3 = f13Var2;
                                        switch (b3) {
                                            case 0:
                                                f13Var3.a();
                                                i04 i04Var = new i04(list7, ek1Var, (byte) 0);
                                                Context context3 = context2;
                                                context3.getClass();
                                                rr5.Y(qh5.a, null, null, new h04(context3, wp7Var3, false, str6, i04Var, null), 3);
                                                break;
                                            default:
                                                f13Var3.a();
                                                i04 i04Var2 = new i04(list7, ek1Var, (byte) 1);
                                                Context context4 = context2;
                                                context4.getClass();
                                                rr5.Y(qh5.a, null, null, new h04(context4, wp7Var3, true, str6, i04Var2, null), 3);
                                                break;
                                        }
                                        return dj9Var;
                                    }
                                };
                                wp7Var2 = wp7Var3;
                                list5 = list6;
                                b33Var3.k0(obj6);
                            } else {
                                obj6 = objP9;
                                list5 = list6;
                                wp7Var2 = wp7Var3;
                            }
                            b57 b57Var6 = new b57(hl3VarF2, strI4, false, (f13) obj6, 12);
                            hl3 hl3VarF3 = wl1.f(tq1.k, "shuffle");
                            String strI5 = un9.i(R.string.menus_shuffle, b33Var3);
                            boolean zG12 = b33Var3.g(f13Var2) | b33Var3.i(context2) | b33Var3.i(wp7Var2) | b33Var3.i(list5) | b33Var3.g(str6);
                            context2 = context2;
                            Object objP10 = b33Var3.P();
                            if (zG12 || objP10 == zh0Var2) {
                                final byte b3 = 1;
                                final List list7 = list5;
                                final wp7 wp7Var4 = wp7Var2;
                                obj7 = new f13() { // from class: qz3
                                    @Override // defpackage.f13
                                    public final Object a() {
                                        byte b4 = b3;
                                        dj9 dj9Var = dj9.a;
                                        ek1 ek1Var = null;
                                        List list8 = list7;
                                        f13 f13Var3 = f13Var2;
                                        switch (b4) {
                                            case 0:
                                                f13Var3.a();
                                                i04 i04Var = new i04(list8, ek1Var, (byte) 0);
                                                Context context3 = context2;
                                                context3.getClass();
                                                rr5.Y(qh5.a, null, null, new h04(context3, wp7Var4, false, str6, i04Var, null), 3);
                                                break;
                                            default:
                                                f13Var3.a();
                                                i04 i04Var2 = new i04(list8, ek1Var, (byte) 1);
                                                Context context4 = context2;
                                                context4.getClass();
                                                rr5.Y(qh5.a, null, null, new h04(context4, wp7Var4, true, str6, i04Var2, null), 3);
                                                break;
                                        }
                                        return dj9Var;
                                    }
                                };
                                b33Var3.k0(obj7);
                            } else {
                                obj7 = objP10;
                            }
                            listJ0 = i81.m1(rt.J0(new b57[]{b57Var6, new b57(hl3VarF3, strI5, false, (f13) obj7, 12), b57Var2, b57Var}), 3);
                            r9 = 0;
                            b33Var3.q(false);
                        }
                        kz7.y(listJ0, r9, b33Var3, r9);
                        if (list5.isEmpty() || b57Var == null) {
                            obj5 = str5;
                            b33Var3.b0(-669803499);
                            b33Var3.q(false);
                        } else {
                            b33Var3.b0(-670044710);
                            obj5 = str5;
                            kz7.m(rw.Y(-795544819, new la4((Object) f13Var2, (Object) context2, obj5, (Object) str6, (byte) 14), b33Var3), b33Var3, 6);
                            b33Var3.q(false);
                        }
                        kz7.m(rw.Y(-2119708280, new rz3((byte) 0, bqVar4, obj5, str6, str7, ytVar, z2), b33Var3), b33Var3, 6);
                    } else {
                        b33Var3.V();
                    }
                    return dj9.a;
                }
            }, b33Var2), b33Var, ((i3 >> 6) & 14) | 432, 0);
        } else {
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new rh((Object) ytVar, (Object) wp7Var, f13Var, i, (byte) 8);
        }
    }

    public static final hl3 c0() {
        hl3 hl3Var = a;
        if (hl3Var != null) {
            return hl3Var;
        }
        gl3 gl3Var = new gl3("Rounded.MotionPhotosAuto", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        nb8 nb8Var = new nb8(-72057594037927936L);
        w86 w86VarG = u06.g(4.0f, 9.0f, 4.0f, 9.0f);
        w86VarG.e(0.26f, 0.26f, 0.34f, 0.63f, 0.25f, 0.98f);
        w86VarG.e(-0.35f, 1.36f, -0.36f, 2.87f, 0.1f, 4.38f);
        w86VarG.e(0.88f, 2.91f, 3.44f, 5.1f, 6.44f, 5.55f);
        w86VarG.e(5.52f, 0.81f, 10.19f, -4.06f, 9.03f, -9.62f);
        w86VarG.e(-0.65f, -3.13f, -3.23f, -5.61f, -6.37f, -6.16f);
        w86VarG.e(-1.21f, -0.21f, -2.38f, -0.15f, -3.46f, 0.13f);
        w86VarG.d(9.64f, 4.35f, 9.26f, 4.26f, 9.01f, 4.01f);
        w86VarG.i(0.0f, 0.0f);
        w86VarG.d(8.45f, 3.45f, 8.73f, 2.52f, 9.48f, 2.32f);
        w86VarG.e(1.47f, -0.38f, 3.06f, -0.44f, 4.7f, -0.09f);
        w86VarG.e(3.98f, 0.86f, 7.09f, 4.18f, 7.7f, 8.2f);
        w86VarG.e(1.04f, 6.81f, -4.82f, 12.58f, -11.64f, 11.42f);
        w86VarG.d(6.23f, 21.16f, 2.98f, 17.99f, 2.2f, 14.0f);
        w86VarG.e(-0.31f, -1.59f, -0.24f, -3.12f, 0.12f, -4.53f);
        w86VarG.d(2.52f, 8.72f, 3.45f, 8.45f, 4.0f, 9.0f);
        w86VarG.c();
        w86VarG.j(7.0f, 5.5f);
        w86VarG.d(7.0f, 6.33f, 6.33f, 7.0f, 5.5f, 7.0f);
        w86VarG.k(4.0f, 6.33f, 4.0f, 5.5f);
        w86VarG.k(4.67f, 4.0f, 5.5f, 4.0f);
        w86VarG.k(7.0f, 4.67f, 7.0f, 5.5f);
        um2.x(w86VarG, 12.03f, 8.99f, -0.07f);
        w86VarG.i(-1.16f, 3.31f);
        w86VarG.g(2.39f);
        w86VarG.h(12.03f, 8.99f);
        w86VarG.c();
        w86VarG.j(12.0f, 18.0f);
        w86VarG.e(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
        w86VarG.l(-2.69f, -6.0f, -6.0f, -6.0f);
        w86VarG.l(-6.0f, 2.69f, -6.0f, 6.0f);
        w86VarG.k(8.69f, 18.0f, 12.0f, 18.0f);
        w86VarG.c();
        w86VarG.j(8.61f, 14.63f);
        w86VarG.i(2.43f, -6.46f);
        w86VarG.d(11.19f, 7.77f, 11.57f, 7.5f, 12.0f, 7.5f);
        w86VarG.l(0.82f, 0.27f, 0.97f, 0.67f);
        w86VarG.i(2.43f, 6.46f);
        w86VarG.e(0.16f, 0.42f, -0.15f, 0.87f, -0.6f, 0.87f);
        w86VarG.e(-0.27f, 0.0f, -0.52f, -0.17f, -0.61f, -0.43f);
        w86VarG.i(-0.56f, -1.61f);
        w86VarG.g(-3.23f);
        w86VarG.i(-0.57f, 1.62f);
        w86VarG.e(-0.09f, 0.26f, -0.33f, 0.43f, -0.61f, 0.43f);
        w86VarG.d(8.76f, 15.5f, 8.45f, 15.05f, 8.61f, 14.63f);
        w86VarG.c();
        gl3.c(gl3Var, w86VarG.a, 0, nb8Var, null, 1.0f, 0, 2, 1.0f, 14336);
        hl3 hl3VarD = gl3Var.d();
        a = hl3VarD;
        return hl3VarD;
    }

    public static final void d(zf2 zf2Var, jk7 jk7Var, aj0 aj0Var, ny3 ny3Var, h13 h13Var, h13 h13Var2, f13 f13Var, z46 z46Var, wp7 wp7Var, lf1 lf1Var, int i) {
        jk7Var.getClass();
        aj0Var.getClass();
        ny3Var.getClass();
        h13Var.getClass();
        h13Var2.getClass();
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(341291997);
        int i2 = i | (b33Var.i(zf2Var) ? 4 : 2) | (b33Var.g(jk7Var) ? 32 : 16) | (b33Var.i(aj0Var) ? 256 : 128) | (b33Var.g(ny3Var) ? 2048 : 1024) | (b33Var.i(h13Var) ? 16384 : 8192) | (b33Var.i(h13Var2) ? 131072 : 65536) | (b33Var.i(f13Var) ? 1048576 : 524288) | (b33Var.g(z46Var) ? 8388608 : 4194304) | (b33Var.i(wp7Var) ? 67108864 : 33554432);
        if (b33Var.S(i2 & 1, (38347923 & i2) != 38347922)) {
            y12.b(zf2Var, jk7Var, aj0Var, ny3Var, h13Var, h13Var2, f13Var, z46Var, wp7Var, b33Var, (i2 & 14) | 8 | (i2 & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2) | (29360128 & i2) | 134217728 | (i2 & 234881024));
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new cr(zf2Var, jk7Var, aj0Var, ny3Var, h13Var, h13Var2, f13Var, z46Var, wp7Var, i);
        }
    }

    public static final hl3 d0() {
        hl3 hl3Var = b;
        if (hl3Var != null) {
            return hl3Var;
        }
        gl3 gl3Var = new gl3("Rounded.PhoneAndroid", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        nb8 nb8Var = new nb8(-72057594037927936L);
        w86 w86VarG = u06.g(16.0f, 1.0f, 8.0f, 1.0f);
        w86VarG.d(6.34f, 1.0f, 5.0f, 2.34f, 5.0f, 4.0f);
        w86VarG.n(16.0f);
        w86VarG.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        w86VarG.g(8.0f);
        w86VarG.e(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        w86VarG.h(19.0f, 4.0f);
        w86VarG.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        um2.x(w86VarG, 13.5f, 21.0f, -3.0f);
        w86VarG.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
        w86VarG.l(0.22f, -0.5f, 0.5f, -0.5f);
        w86VarG.g(3.0f);
        w86VarG.e(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
        w86VarG.l(-0.22f, 0.5f, -0.5f, 0.5f);
        u06.y(w86VarG, 17.0f, 18.0f, 7.0f, 18.0f);
        w86VarG.h(7.0f, 4.0f);
        w86VarG.g(10.0f);
        w86VarG.n(14.0f);
        w86VarG.c();
        gl3.c(gl3Var, w86VarG.a, 0, nb8Var, null, 1.0f, 0, 2, 1.0f, 14336);
        hl3 hl3VarD = gl3Var.d();
        b = hl3VarD;
        return hl3VarD;
    }

    public static final void e(f13 f13Var, lf1 lf1Var, int i) {
        int i2;
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-472801282);
        if ((i & 6) == 0) {
            i2 = (b33Var.i(f13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (b33Var.S(i2 & 1, (i2 & 3) != 2)) {
            ll5 ll5VarJ0 = rr5.j0(bi1.O(il5.b, bi1.m), 4.0f, 4.0f, 0.0f, 0.0f, 12);
            b85 b85VarC = de0.c(t.j0, false);
            int iHashCode = Long.hashCode(b33Var.U);
            sb6 sb6VarM = b33Var.m();
            ll5 ll5VarB = bi1.B(b33Var, ll5VarJ0);
            ff1.l.getClass();
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(p74.W0);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, t.O0, b85VarC);
            nl8.B(b33Var, t.N0, sb6VarM);
            nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode));
            nl8.y(b33Var);
            nl8.B(b33Var, t.M0, ll5VarB);
            ah.f(f13Var, null, false, null, null, null, rw.m, b33Var, (i2 & 14) | 1572864, 62);
            b33Var.q(true);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new l12(f13Var, i, b2);
        }
    }

    public static final hl3 e0() {
        hl3 hl3Var = c;
        if (hl3Var != null) {
            return hl3Var;
        }
        gl3 gl3Var = new gl3("Rounded.Replay", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        nb8 nb8Var = new nb8(-72057594037927936L);
        w86 w86Var = new w86();
        w86Var.j(12.0f, 5.0f);
        w86Var.m(2.21f);
        w86Var.e(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
        w86Var.i(-3.8f, 3.79f);
        w86Var.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
        w86Var.i(3.79f, 3.79f);
        w86Var.e(0.32f, 0.31f, 0.86f, 0.09f, 0.86f, -0.36f);
        w86Var.m(7.0f);
        w86Var.e(3.73f, 0.0f, 6.68f, 3.42f, 5.86f, 7.29f);
        w86Var.e(-0.47f, 2.27f, -2.31f, 4.1f, -4.57f, 4.57f);
        w86Var.e(-3.57f, 0.75f, -6.75f, -1.7f, -7.23f, -5.01f);
        w86Var.e(-0.07f, -0.48f, -0.49f, -0.85f, -0.98f, -0.85f);
        w86Var.e(-0.6f, 0.0f, -1.08f, 0.53f, -1.0f, 1.13f);
        w86Var.e(0.62f, 4.39f, 4.8f, 7.64f, 9.53f, 6.72f);
        w86Var.e(3.12f, -0.61f, 5.63f, -3.12f, 6.24f, -6.24f);
        w86Var.d(20.84f, 9.48f, 16.94f, 5.0f, 12.0f, 5.0f);
        w86Var.c();
        gl3.c(gl3Var, w86Var.a, 0, nb8Var, null, 1.0f, 0, 2, 1.0f, 14336);
        hl3 hl3VarD = gl3Var.d();
        c = hl3VarD;
        return hl3VarD;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0223  */
    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x006c  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x0081  */
    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0097  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:55:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:64:0x00be  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ff A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0101 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0103  */
    /* JADX WARN: Code duplicated, block: B:85:0x0106  */
    /* JADX WARN: Code duplicated, block: B:86:0x0147  */
    /* JADX WARN: Code duplicated, block: B:88:0x0151  */
    /* JADX WARN: Code duplicated, block: B:89:0x018c  */
    /* JADX WARN: Code duplicated, block: B:90:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:97:0x0214  */
    public static final void f(x42 x42Var, String str, String str2, f13 f13Var, f13 f13Var2, f13 f13Var3, String str3, String str4, lf1 lf1Var, int i, int i2) {
        int i3;
        String str5;
        int i4;
        String str6;
        int i5;
        f13 f13Var4;
        f13 f13Var5;
        f13 f13Var6;
        int i6;
        boolean z;
        b33 b33Var;
        String str7;
        String str8;
        String str9;
        zb7 zb7VarU;
        int i7;
        String str10;
        String str11;
        int iOrdinal;
        byte b2;
        String strH;
        int i8;
        int i9;
        int i10;
        f13Var.getClass();
        f13Var2.getClass();
        f13Var3.getClass();
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(1895979724);
        if ((i & 6) == 0) {
            i3 = (b33Var2.e(x42Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                str5 = str;
                i3 |= b33Var2.g(str5) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    str6 = str2;
                    if (b33Var2.g(str6)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    f13Var4 = f13Var;
                    if (b33Var2.i(f13Var4)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i3 |= i10;
                } else {
                    f13Var4 = f13Var;
                }
                if ((i & 24576) == 0) {
                    f13Var5 = f13Var2;
                    if (b33Var2.i(f13Var5)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                } else {
                    f13Var5 = f13Var2;
                }
                if ((196608 & i) == 0) {
                    f13Var6 = f13Var3;
                    if (b33Var2.i(f13Var6)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                } else {
                    f13Var6 = f13Var3;
                }
                if ((i & 1572864) == 0) {
                    i3 |= 524288;
                }
                if ((12582912 & i) == 0) {
                    i3 |= 4194304;
                }
                i6 = i3 | 100663296;
                if ((38347923 & i6) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (b33Var2.S(i6 & 1, z)) {
                    b33Var2.X();
                    if ((i & 1) != 0 || b33Var2.B()) {
                        if (i11 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str6 = null;
                        }
                        i7 = i6 & (-33030145);
                        str10 = str5;
                        str11 = str10;
                    } else {
                        b33Var2.V();
                        str11 = str4;
                        i7 = i6 & (-33030145);
                        str10 = str3;
                    }
                    b33Var2.r();
                    iOrdinal = x42Var.ordinal();
                    b2 = 6;
                    if (iOrdinal != 0) {
                        b33Var = b33Var2;
                        b33Var.b0(970392802);
                        hl3 hl3Var = cd4.a;
                        hl3 hl3VarA = di3.a("download", new bd4(b2));
                        String strI = un9.i(R.string.menus_download, b33Var);
                        if (str5 == null) {
                            strH = um2.h(b33Var, 970395352, R.string.menus_desc_download, b33Var, false);
                        } else {
                            b33Var.b0(970394887);
                            b33Var.q(false);
                            strH = str5;
                        }
                        p(hl3VarA, strI, strH, false, 0L, null, null, false, f13Var, b33Var, (i7 << 18) & 1879048192, 504);
                        b33Var.q(false);
                    } else if (iOrdinal != 1) {
                        b33Var = b33Var2;
                        b33Var.b0(970398982);
                        hl3 hl3Var2 = cd4.a;
                        p(di3.a("download", new bd4(b2)), un9.i(R.string.menus_downloading, b33Var), str10, false, 0L, null, rw.p, false, f13Var5, b33Var, 1572864 | ((i7 << 15) & 1879048192), 440);
                        b33Var.q(false);
                    } else if (iOrdinal != 2) {
                        b33Var = b33Var2;
                        b33Var.b0(970408270);
                        e86 e86Var = di3.a;
                        p(wl1.f(null, "warning"), un9.i(R.string.menus_download_retry, b33Var), un9.i(n62.O(str6), b33Var), false, 0L, null, null, false, f13Var4, b33Var, (i7 << 18) & 1879048192, 504);
                        b33Var.q(false);
                    } else {
                        if (iOrdinal == 3) {
                            throw yf9.c(b33Var2, 970392407, false);
                        }
                        b33Var2.b0(970418224);
                        hl3 hl3VarQ = ym8.q();
                        e86 e86Var2 = di3.a;
                        p(um2.d(hl3VarQ, "offline"), un9.i(R.string.menus_remove_download, b33Var2), str11, false, 0L, null, null, false, f13Var6, b33Var2, ((i7 >> 3) & 29360128) | ((i7 << 12) & 1879048192), 376);
                        b33Var = b33Var2;
                        b33Var.q(false);
                    }
                    str7 = str10;
                    str8 = str11;
                } else {
                    b33Var = b33Var2;
                    b33Var.V();
                    str7 = str3;
                    str8 = str4;
                }
                str9 = str6;
                zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    zb7VarU.d = new nd4(x42Var, str5, str9, f13Var, f13Var2, f13Var3, str7, str8, i, i2);
                }
            }
            i3 |= 384;
            str6 = str2;
            if ((i & 3072) == 0) {
                f13Var4 = f13Var;
                if (b33Var2.i(f13Var4)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i3 |= i10;
            } else {
                f13Var4 = f13Var;
            }
            if ((i & 24576) == 0) {
                f13Var5 = f13Var2;
                if (b33Var2.i(f13Var5)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            } else {
                f13Var5 = f13Var2;
            }
            if ((196608 & i) == 0) {
                f13Var6 = f13Var3;
                if (b33Var2.i(f13Var6)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            } else {
                f13Var6 = f13Var3;
            }
            if ((i & 1572864) == 0) {
                i3 |= 524288;
            }
            if ((12582912 & i) == 0) {
                i3 |= 4194304;
            }
            i6 = i3 | 100663296;
            if ((38347923 & i6) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (b33Var2.S(i6 & 1, z)) {
                b33Var2.X();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str6 = null;
                    }
                    i7 = i6 & (-33030145);
                    str10 = str5;
                    str11 = str10;
                } else {
                    if (i11 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str6 = null;
                    }
                    i7 = i6 & (-33030145);
                    str10 = str5;
                    str11 = str10;
                }
                b33Var2.r();
                iOrdinal = x42Var.ordinal();
                b2 = 6;
                if (iOrdinal != 0) {
                    b33Var = b33Var2;
                    b33Var.b0(970392802);
                    hl3 hl3Var3 = cd4.a;
                    hl3 hl3VarA2 = di3.a("download", new bd4(b2));
                    String strI2 = un9.i(R.string.menus_download, b33Var);
                    if (str5 == null) {
                        strH = um2.h(b33Var, 970395352, R.string.menus_desc_download, b33Var, false);
                    } else {
                        b33Var.b0(970394887);
                        b33Var.q(false);
                        strH = str5;
                    }
                    p(hl3VarA2, strI2, strH, false, 0L, null, null, false, f13Var, b33Var, (i7 << 18) & 1879048192, 504);
                    b33Var.q(false);
                } else if (iOrdinal != 1) {
                    b33Var = b33Var2;
                    b33Var.b0(970398982);
                    hl3 hl3Var4 = cd4.a;
                    p(di3.a("download", new bd4(b2)), un9.i(R.string.menus_downloading, b33Var), str10, false, 0L, null, rw.p, false, f13Var5, b33Var, 1572864 | ((i7 << 15) & 1879048192), 440);
                    b33Var.q(false);
                } else if (iOrdinal != 2) {
                    b33Var = b33Var2;
                    b33Var.b0(970408270);
                    e86 e86Var3 = di3.a;
                    p(wl1.f(null, "warning"), un9.i(R.string.menus_download_retry, b33Var), un9.i(n62.O(str6), b33Var), false, 0L, null, null, false, f13Var4, b33Var, (i7 << 18) & 1879048192, 504);
                    b33Var.q(false);
                } else {
                    if (iOrdinal == 3) {
                        throw yf9.c(b33Var2, 970392407, false);
                    }
                    b33Var2.b0(970418224);
                    hl3 hl3VarQ2 = ym8.q();
                    e86 e86Var4 = di3.a;
                    p(um2.d(hl3VarQ2, "offline"), un9.i(R.string.menus_remove_download, b33Var2), str11, false, 0L, null, null, false, f13Var6, b33Var2, ((i7 >> 3) & 29360128) | ((i7 << 12) & 1879048192), 376);
                    b33Var = b33Var2;
                    b33Var.q(false);
                }
                str7 = str10;
                str8 = str11;
            } else {
                b33Var = b33Var2;
                b33Var.V();
                str7 = str3;
                str8 = str4;
            }
            str9 = str6;
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new nd4(x42Var, str5, str9, f13Var, f13Var2, f13Var3, str7, str8, i, i2);
            }
        }
        i3 |= 48;
        str5 = str;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                str6 = str2;
                if (b33Var2.g(str6)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                f13Var4 = f13Var;
                if (b33Var2.i(f13Var4)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i3 |= i10;
            } else {
                f13Var4 = f13Var;
            }
            if ((i & 24576) == 0) {
                f13Var5 = f13Var2;
                if (b33Var2.i(f13Var5)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            } else {
                f13Var5 = f13Var2;
            }
            if ((196608 & i) == 0) {
                f13Var6 = f13Var3;
                if (b33Var2.i(f13Var6)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            } else {
                f13Var6 = f13Var3;
            }
            if ((i & 1572864) == 0) {
                i3 |= 524288;
            }
            if ((12582912 & i) == 0) {
                i3 |= 4194304;
            }
            i6 = i3 | 100663296;
            if ((38347923 & i6) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (b33Var2.S(i6 & 1, z)) {
                b33Var2.X();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str6 = null;
                    }
                    i7 = i6 & (-33030145);
                    str10 = str5;
                    str11 = str10;
                } else {
                    if (i11 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str6 = null;
                    }
                    i7 = i6 & (-33030145);
                    str10 = str5;
                    str11 = str10;
                }
                b33Var2.r();
                iOrdinal = x42Var.ordinal();
                b2 = 6;
                if (iOrdinal != 0) {
                    b33Var = b33Var2;
                    b33Var.b0(970392802);
                    hl3 hl3Var5 = cd4.a;
                    hl3 hl3VarA3 = di3.a("download", new bd4(b2));
                    String strI3 = un9.i(R.string.menus_download, b33Var);
                    if (str5 == null) {
                        strH = um2.h(b33Var, 970395352, R.string.menus_desc_download, b33Var, false);
                    } else {
                        b33Var.b0(970394887);
                        b33Var.q(false);
                        strH = str5;
                    }
                    p(hl3VarA3, strI3, strH, false, 0L, null, null, false, f13Var, b33Var, (i7 << 18) & 1879048192, 504);
                    b33Var.q(false);
                } else if (iOrdinal != 1) {
                    b33Var = b33Var2;
                    b33Var.b0(970398982);
                    hl3 hl3Var6 = cd4.a;
                    p(di3.a("download", new bd4(b2)), un9.i(R.string.menus_downloading, b33Var), str10, false, 0L, null, rw.p, false, f13Var5, b33Var, 1572864 | ((i7 << 15) & 1879048192), 440);
                    b33Var.q(false);
                } else if (iOrdinal != 2) {
                    b33Var = b33Var2;
                    b33Var.b0(970408270);
                    e86 e86Var5 = di3.a;
                    p(wl1.f(null, "warning"), un9.i(R.string.menus_download_retry, b33Var), un9.i(n62.O(str6), b33Var), false, 0L, null, null, false, f13Var4, b33Var, (i7 << 18) & 1879048192, 504);
                    b33Var.q(false);
                } else {
                    if (iOrdinal == 3) {
                        throw yf9.c(b33Var2, 970392407, false);
                    }
                    b33Var2.b0(970418224);
                    hl3 hl3VarQ3 = ym8.q();
                    e86 e86Var6 = di3.a;
                    p(um2.d(hl3VarQ3, "offline"), un9.i(R.string.menus_remove_download, b33Var2), str11, false, 0L, null, null, false, f13Var6, b33Var2, ((i7 >> 3) & 29360128) | ((i7 << 12) & 1879048192), 376);
                    b33Var = b33Var2;
                    b33Var.q(false);
                }
                str7 = str10;
                str8 = str11;
            } else {
                b33Var = b33Var2;
                b33Var.V();
                str7 = str3;
                str8 = str4;
            }
            str9 = str6;
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new nd4(x42Var, str5, str9, f13Var, f13Var2, f13Var3, str7, str8, i, i2);
            }
        }
        i3 |= 384;
        str6 = str2;
        if ((i & 3072) == 0) {
            f13Var4 = f13Var;
            if (b33Var2.i(f13Var4)) {
                i10 = 2048;
            } else {
                i10 = 1024;
            }
            i3 |= i10;
        } else {
            f13Var4 = f13Var;
        }
        if ((i & 24576) == 0) {
            f13Var5 = f13Var2;
            if (b33Var2.i(f13Var5)) {
                i9 = 16384;
            } else {
                i9 = 8192;
            }
            i3 |= i9;
        } else {
            f13Var5 = f13Var2;
        }
        if ((196608 & i) == 0) {
            f13Var6 = f13Var3;
            if (b33Var2.i(f13Var6)) {
                i8 = 131072;
            } else {
                i8 = 65536;
            }
            i3 |= i8;
        } else {
            f13Var6 = f13Var3;
        }
        if ((i & 1572864) == 0) {
            i3 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= 4194304;
        }
        i6 = i3 | 100663296;
        if ((38347923 & i6) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (b33Var2.S(i6 & 1, z)) {
            b33Var2.X();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    str5 = null;
                }
                if (i4 != 0) {
                    str6 = null;
                }
                i7 = i6 & (-33030145);
                str10 = str5;
                str11 = str10;
            } else {
                if (i11 != 0) {
                    str5 = null;
                }
                if (i4 != 0) {
                    str6 = null;
                }
                i7 = i6 & (-33030145);
                str10 = str5;
                str11 = str10;
            }
            b33Var2.r();
            iOrdinal = x42Var.ordinal();
            b2 = 6;
            if (iOrdinal != 0) {
                b33Var = b33Var2;
                b33Var.b0(970392802);
                hl3 hl3Var7 = cd4.a;
                hl3 hl3VarA4 = di3.a("download", new bd4(b2));
                String strI4 = un9.i(R.string.menus_download, b33Var);
                if (str5 == null) {
                    strH = um2.h(b33Var, 970395352, R.string.menus_desc_download, b33Var, false);
                } else {
                    b33Var.b0(970394887);
                    b33Var.q(false);
                    strH = str5;
                }
                p(hl3VarA4, strI4, strH, false, 0L, null, null, false, f13Var, b33Var, (i7 << 18) & 1879048192, 504);
                b33Var.q(false);
            } else if (iOrdinal != 1) {
                b33Var = b33Var2;
                b33Var.b0(970398982);
                hl3 hl3Var8 = cd4.a;
                p(di3.a("download", new bd4(b2)), un9.i(R.string.menus_downloading, b33Var), str10, false, 0L, null, rw.p, false, f13Var5, b33Var, 1572864 | ((i7 << 15) & 1879048192), 440);
                b33Var.q(false);
            } else if (iOrdinal != 2) {
                b33Var = b33Var2;
                b33Var.b0(970408270);
                e86 e86Var7 = di3.a;
                p(wl1.f(null, "warning"), un9.i(R.string.menus_download_retry, b33Var), un9.i(n62.O(str6), b33Var), false, 0L, null, null, false, f13Var4, b33Var, (i7 << 18) & 1879048192, 504);
                b33Var.q(false);
            } else {
                if (iOrdinal == 3) {
                    throw yf9.c(b33Var2, 970392407, false);
                }
                b33Var2.b0(970418224);
                hl3 hl3VarQ4 = ym8.q();
                e86 e86Var8 = di3.a;
                p(um2.d(hl3VarQ4, "offline"), un9.i(R.string.menus_remove_download, b33Var2), str11, false, 0L, null, null, false, f13Var6, b33Var2, ((i7 >> 3) & 29360128) | ((i7 << 12) & 1879048192), 376);
                b33Var = b33Var2;
                b33Var.q(false);
            }
            str7 = str10;
            str8 = str11;
        } else {
            b33Var = b33Var2;
            b33Var.V();
            str7 = str3;
            str8 = str4;
        }
        str9 = str6;
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new nd4(x42Var, str5, str9, f13Var, f13Var2, f13Var3, str7, str8, i, i2);
        }
    }

    public static final qt7 f0(Object obj) {
        if (obj != oz.q) {
            return (qt7) obj;
        }
        qi0.p("Does not contain segment");
        return null;
    }

    public static final void g(it6 it6Var, lf1 lf1Var, int i) {
        it6Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(615720069);
        int i2 = (b33Var.i(it6Var) ? 4 : 2) | i;
        boolean z = true;
        byte b2 = 0;
        if (b33Var.S(i2 & 1, (i2 & 3) != 2)) {
            f72.m(un9.i(R.string.poster_enhance, b33Var), b33Var, 0);
            dg2 dg2Var = hf2.i0;
            hf2 hf2Var = it6Var.s().h.k;
            if ((i2 & 14) != 4 && !b33Var.i(it6Var)) {
                z = false;
            }
            Object objP = b33Var.P();
            if (z || objP == kf1.a) {
                objP = new if2(it6Var, b2);
                b33Var.k0(objP);
            }
            cv3.b(dg2Var, hf2Var, (h13) objP, rr5.g0(il5.b, 16.0f, 6.0f), true, new oe1((byte) 6), b33Var, 27648, 0);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jf2(it6Var, i, b2);
        }
    }

    public static final hl3 g0() {
        hl3 hl3Var = d;
        if (hl3Var != null) {
            return hl3Var;
        }
        gl3 gl3Var = new gl3("Rounded.SkipNext", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        nb8 nb8Var = new nb8(-72057594037927936L);
        w86 w86VarE = um2.e(7.58f, 16.89f, 5.77f, -4.07f);
        w86VarE.e(0.56f, -0.4f, 0.56f, -1.24f, 0.0f, -1.63f);
        w86VarE.h(7.58f, 7.11f);
        w86VarE.d(6.91f, 6.65f, 6.0f, 7.12f, 6.0f, 7.93f);
        w86VarE.n(8.14f);
        w86VarE.e(0.0f, 0.81f, 0.91f, 1.28f, 1.58f, 0.82f);
        w86VarE.c();
        w86VarE.j(16.0f, 7.0f);
        w86VarE.n(10.0f);
        w86VarE.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        w86VarE.l(1.0f, -0.45f, 1.0f, -1.0f);
        w86VarE.m(7.0f);
        w86VarE.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        w86VarE.l(-1.0f, 0.45f, -1.0f, 1.0f);
        w86VarE.c();
        gl3.c(gl3Var, w86VarE.a, 0, nb8Var, null, 1.0f, 0, 2, 1.0f, 14336);
        hl3 hl3VarD = gl3Var.d();
        d = hl3VarD;
        return hl3VarD;
    }

    public static final cq3 h(w44 w44Var, String str) {
        return new cq3(str, new dq3(w44Var));
    }

    public static final int h0(pm7 pm7Var) {
        pm7Var.getClass();
        rm7 rm7VarZ0 = pm7Var.z0("SELECT changes()");
        try {
            rm7VarZ0.u0();
            int i = (int) rm7VarZ0.getLong(0);
            r55.D(rm7VarZ0, null);
            return i;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                r55.D(rm7VarZ0, th);
                throw th2;
            }
        }
    }

    public static final void i(v13 v13Var, oh5 oh5Var, lf1 lf1Var, int i) {
        zb7 zb7VarU;
        uh5 uh5Var;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-227436144);
        byte b2 = 2;
        int i2 = (b33Var.i(v13Var) ? 4 : 2) | i | (b33Var.g(oh5Var) ? 32 : 16);
        byte b3 = 1;
        if (b33Var.S(i2 & 1, (i2 & 19) != 18)) {
            List list = (List) oh5Var.a.getValue();
            if (v13Var == null && list.isEmpty()) {
                zb7VarU = b33Var.u();
                if (zb7VarU == null) {
                    return;
                } else {
                    uh5Var = new uh5(v13Var, oh5Var, i, b3);
                }
            } else {
                il5 il5Var = il5.b;
                ll5 ll5VarF = l68.f(il5Var, 1.0f);
                ka1 ka1VarA = ia1.a(rw.e, t.v0, b33Var, 0);
                int iHashCode = Long.hashCode(b33Var.U);
                sb6 sb6VarM = b33Var.m();
                ll5 ll5VarB = bi1.B(b33Var, ll5VarF);
                ff1.l.getClass();
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(p74.W0);
                } else {
                    b33Var.n0();
                }
                nl8.B(b33Var, t.O0, ka1VarA);
                nl8.B(b33Var, t.N0, sb6VarM);
                nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode));
                nl8.y(b33Var);
                nl8.B(b33Var, t.M0, ll5VarB);
                if (v13Var == null) {
                    b33Var.b0(571642867);
                } else {
                    b33Var.b0(1681008078);
                    v13Var.l(b33Var, Integer.valueOf(i2 & 14));
                }
                b33Var.q(false);
                if (list.isEmpty()) {
                    b33Var.b0(571958076);
                    b33Var.q(false);
                } else {
                    b33Var.b0(571691879);
                    if (v13Var != null) {
                        b33Var.b0(1681010645);
                        de0.a(bi1.h(l68.h(l68.f(rr5.h0(il5Var, 14.0f, 0.0f, 2), 1.0f), n62.I(b33Var)), ((k76) b33Var.k(i89.a)).n ? -9199635401877225472L : 5565389497983565824L, oz.z), b33Var, 0);
                    } else {
                        b33Var.b0(571890620);
                    }
                    b33Var.q(false);
                    qv3.f(list, null, b33Var, 0);
                    b33Var.q(false);
                }
                b33Var.q(true);
            }
            zb7VarU.d = uh5Var;
        }
        b33Var.V();
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            uh5Var = new uh5(v13Var, oh5Var, i, b2);
            zb7VarU.d = uh5Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:28:0x0099 A[LOOP:0: B:24:0x0085->B:28:0x0099, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x009e A[EDGE_INSN: B:72:0x009e->B:30:0x009e BREAK  A[LOOP:0: B:24:0x0085->B:28:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0077 -> B:23:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i0(defpackage.bu8 r17, long r18, defpackage.h13 r20, defpackage.t90 r21) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.i0(bu8, long, h13, t90):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0228  */
    public static final void j(final sp5 sp5Var, final bh5 bh5Var, final wp7 wp7Var, final f13 f13Var, lf1 lf1Var, final int i) {
        int i2;
        sp5 sp5Var2;
        b33 b33Var;
        zb7 zb7VarU;
        v13 v13Var;
        f13 f13Var2;
        f13 f13Var3;
        bh5Var.getClass();
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-1737306301);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? b33Var2.g(sp5Var) : b33Var2.i(sp5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? b33Var2.g(bh5Var) : b33Var2.i(bh5Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? b33Var2.g(wp7Var) : b33Var2.i(wp7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= b33Var2.i(f13Var) ? 2048 : 1024;
        }
        int i3 = i2;
        byte b3 = 0;
        if (b33Var2.S(i3 & 1, (i3 & 1171) != 1170)) {
            int i4 = i3 & 14;
            boolean z = i4 == 4 || ((i3 & 8) != 0 && b33Var2.g(sp5Var));
            Object objP = b33Var2.P();
            zh0 zh0Var = kf1.a;
            if (z || objP == zh0Var) {
                objP = n62.N(null);
                b33Var2.k0(objP);
            }
            zq5 zq5Var = (zq5) objP;
            jh5 jh5Var = (jh5) zq5Var.getValue();
            if (jh5Var == null || (jh5Var instanceof ch5) || ((jh5Var instanceof eh5) && ((eh5) jh5Var).e)) {
                sp5Var2 = sp5Var;
                b33Var2.b0(-1735504065);
                b33Var2.q(false);
                boolean zG = b33Var2.g(zq5Var);
                Object objP2 = b33Var2.P();
                if (zG || objP2 == zh0Var) {
                    objP2 = new q8(zq5Var, (byte) 25);
                    b33Var2.k0(objP2);
                }
                h13 h13Var = (h13) objP2;
                if (sp5Var2 instanceof oc9) {
                    b33Var2.b0(1190944972);
                    b33Var = b33Var2;
                    B((oc9) sp5Var2, bh5Var, wp7Var, f13Var, h13Var, b33Var, (i3 & 126) | 512 | (i3 & 896) | (i3 & 7168));
                    b33Var.q(false);
                    f13Var3 = f13Var;
                } else {
                    b33Var = b33Var2;
                    if (sp5Var2 instanceof bc) {
                        b33Var.b0(1190946952);
                        int i5 = i3 >> 3;
                        a((bc) sp5Var2, wp7Var, f13Var, h13Var, b33Var, i4 | 64 | (i5 & 112) | (i5 & 896));
                        b33Var = b33Var;
                        f13Var2 = f13Var;
                        b33Var.q(false);
                    } else {
                        f13Var2 = f13Var;
                        if (sp5Var2 instanceof yt) {
                            b33Var.b0(1190948835);
                            int i6 = i3 >> 3;
                            c((yt) sp5Var2, wp7Var, f13Var2, b33Var, i4 | 64 | (i6 & 112) | (i6 & 896));
                            b33Var.q(false);
                        } else {
                            if (!(sp5Var2 instanceof nj6)) {
                                throw yf9.c(b33Var, 1190944105, false);
                            }
                            b33Var.b0(1190950640);
                            v((nj6) sp5Var2, bh5Var, wp7Var, f13Var2, h13Var, b33Var, (i3 & 7168) | (i3 & 126) | 512 | (i3 & 896));
                            f13Var3 = f13Var2;
                            b33Var.q(false);
                        }
                    }
                    f13Var3 = f13Var2;
                }
                if (jh5Var instanceof eh5) {
                    eh5 eh5Var = (eh5) jh5Var;
                    if (eh5Var.e) {
                        b33Var.b0(-1735134142);
                        String str = eh5Var.a;
                        String str2 = eh5Var.b;
                        String str3 = eh5Var.c;
                        boolean z2 = eh5Var.d;
                        boolean zG2 = b33Var.g(zq5Var);
                        Object objP3 = b33Var.P();
                        if (zG2 || objP3 == zh0Var) {
                            objP3 = new ay3(zq5Var, (byte) 3);
                            b33Var.k0(objP3);
                        }
                        f13 f13Var4 = (f13) objP3;
                        boolean zI = b33Var.i(jh5Var) | ((i3 & 7168) == 2048);
                        Object objP4 = b33Var.P();
                        if (zI || objP4 == zh0Var) {
                            objP4 = new tz3(eh5Var, f13Var3, b3);
                            b33Var.k0(objP4);
                        }
                        b33 b33Var3 = b33Var;
                        v62.d(str, str2, str3, z2, f13Var4, (f13) objP4, true, b33Var3, 1572864);
                        b33Var = b33Var3;
                        b33Var.q(false);
                    } else {
                        b33Var.b0(-1734952513);
                        b33Var.q(false);
                    }
                } else {
                    b33Var.b0(-1734952513);
                    b33Var.q(false);
                }
                if (jh5Var instanceof ch5) {
                    b33Var.b0(-1734913329);
                    bq bqVar = wp7Var.a;
                    ch5 ch5Var = (ch5) jh5Var;
                    h13 h13Var2 = ch5Var.a;
                    boolean z3 = ch5Var.b;
                    boolean zG3 = b33Var.g(zq5Var);
                    Object objP5 = b33Var.P();
                    if (zG3 || objP5 == zh0Var) {
                        objP5 = new ay3(zq5Var, (byte) 4);
                        b33Var.k0(objP5);
                    }
                    f13 f13Var5 = (f13) objP5;
                    boolean zG4 = b33Var.g(zq5Var);
                    Object objP6 = b33Var.P();
                    if (zG4 || objP6 == zh0Var) {
                        objP6 = new ay3(zq5Var, (byte) 5);
                        b33Var.k0(objP6);
                    }
                    v62.a(bqVar, h13Var2, z3, f13Var5, (f13) objP6, b33Var, 8, 0);
                    b33Var.q(false);
                } else {
                    b33Var.b0(-1734682689);
                    b33Var.q(false);
                }
            } else {
                b33Var2.b0(-1735614580);
                boolean zG5 = b33Var2.g(zq5Var) | ((i3 & 7168) == 2048);
                Object objP7 = b33Var2.P();
                if (zG5 || objP7 == zh0Var) {
                    objP7 = new w40(f13Var, zq5Var, b2);
                    b33Var2.k0(objP7);
                }
                l(wp7Var, jh5Var, (f13) objP7, b33Var2, ((i3 >> 6) & 14) | 8);
                b33Var2.q(false);
                zb7VarU = b33Var2.u();
                if (zb7VarU == null) {
                    return;
                }
                final byte b4 = 0;
                v13Var = new v13() { // from class: kz3
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        byte b5 = b4;
                        dj9 dj9Var = dj9.a;
                        int i7 = i;
                        switch (b5) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iT0 = o42.t0(i7 | 1);
                                kz7.j(sp5Var, bh5Var, wp7Var, f13Var, (lf1) obj, iT0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iT1 = o42.t0(i7 | 1);
                                kz7.j(sp5Var, bh5Var, wp7Var, f13Var, (lf1) obj, iT1);
                                break;
                        }
                        return dj9Var;
                    }
                };
            }
            zb7VarU.d = v13Var;
        }
        sp5Var2 = sp5Var;
        wp7Var = wp7Var;
        b33Var = b33Var2;
        b33Var.V();
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            final byte b5 = 1;
            final wp7 wp7Var2 = wp7Var;
            final sp5 sp5Var3 = sp5Var2;
            v13Var = new v13() { // from class: kz3
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    byte b6 = b5;
                    dj9 dj9Var = dj9.a;
                    int i7 = i;
                    switch (b6) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT0 = o42.t0(i7 | 1);
                            kz7.j(sp5Var3, bh5Var, wp7Var2, f13Var, (lf1) obj, iT0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT1 = o42.t0(i7 | 1);
                            kz7.j(sp5Var3, bh5Var, wp7Var2, f13Var, (lf1) obj, iT1);
                            break;
                    }
                    return dj9Var;
                }
            };
            zb7VarU.d = v13Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j0(a99 a99Var, x13 x13Var, Throwable th, fk1 fk1Var) {
        qs2 qs2Var;
        if (fk1Var instanceof qs2) {
            qs2Var = (qs2) fk1Var;
            int i = qs2Var.j0;
            if ((i & Integer.MIN_VALUE) != 0) {
                qs2Var.j0 = i - Integer.MIN_VALUE;
            } else {
                qs2Var = new qs2(fk1Var);
            }
        } else {
            qs2Var = new qs2(fk1Var);
        }
        Object obj = qs2Var.i0;
        int i2 = qs2Var.j0;
        try {
            if (i2 == 0) {
                x32.R(obj);
                qs2Var.h0 = th;
                qs2Var.j0 = 1;
                Object objD = x13Var.d(a99Var, th, qs2Var);
                Object obj2 = jm1.X;
                if (objD == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    qi0.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = qs2Var.h0;
                x32.R(obj);
            }
            return dj9.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                x32.e(th2, th);
            }
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x018c  */
    /* JADX WARN: Code duplicated, block: B:102:0x018e  */
    /* JADX WARN: Code duplicated, block: B:105:0x019b  */
    /* JADX WARN: Code duplicated, block: B:106:0x019d  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:113:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:114:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:123:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0090  */
    /* JADX WARN: Code duplicated, block: B:40:0x0097  */
    /* JADX WARN: Code duplicated, block: B:42:0x009f  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:60:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:66:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x0102  */
    /* JADX WARN: Code duplicated, block: B:69:0x0105  */
    /* JADX WARN: Code duplicated, block: B:71:0x0108  */
    /* JADX WARN: Code duplicated, block: B:72:0x010c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0110  */
    /* JADX WARN: Code duplicated, block: B:75:0x0114  */
    /* JADX WARN: Code duplicated, block: B:79:0x012d  */
    /* JADX WARN: Code duplicated, block: B:80:0x012f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0139  */
    /* JADX WARN: Code duplicated, block: B:87:0x0153  */
    /* JADX WARN: Code duplicated, block: B:88:0x0155  */
    /* JADX WARN: Code duplicated, block: B:91:0x015f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0161  */
    /* JADX WARN: Code duplicated, block: B:96:0x016b  */
    public static final void k(wp7 wp7Var, String str, List list, x42 x42Var, Map map, h13 h13Var, boolean z, f13 f13Var, lf1 lf1Var, int i, int i2) {
        boolean z2;
        int i3;
        f13 f13Var2;
        int i4;
        int i5;
        boolean z3;
        b33 b33Var;
        f13 f13Var3;
        boolean z4;
        zb7 zb7VarU;
        boolean z5;
        zh0 zh0Var;
        bq bqVar;
        Context context;
        int iOrdinal;
        int i6;
        String strI;
        int i7;
        boolean z6;
        boolean z7;
        Object objP;
        boolean z8;
        boolean z9;
        boolean z10;
        Object y40Var;
        Context context2;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        Object objP2;
        Object objP3;
        wp7Var.getClass();
        str.getClass();
        list.getClass();
        map.getClass();
        h13Var.getClass();
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-1877065732);
        int i8 = i | (b33Var2.i(wp7Var) ? 4 : 2) | (b33Var2.g(str) ? 32 : 16) | (b33Var2.g(list) ? 256 : 128) | (b33Var2.e(x42Var.ordinal()) ? 2048 : 1024) | (b33Var2.g(map) ? 16384 : 8192) | (b33Var2.i(h13Var) ? 131072 : 65536);
        int i9 = i2 & 64;
        if (i9 == 0) {
            if ((i & 1572864) == 0) {
                z2 = z;
                i8 |= b33Var2.h(z2) ? 1048576 : 524288;
            }
            i3 = i2 & 128;
            if (i3 != 0) {
                i5 = i8 | 12582912;
                f13Var2 = f13Var;
            } else {
                f13Var2 = f13Var;
                if (b33Var2.i(f13Var2)) {
                    i4 = 8388608;
                } else {
                    i4 = 4194304;
                }
                i5 = i8 | i4;
            }
            if ((i5 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (b33Var2.S(i5 & 1, z3)) {
                if (i9 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                zh0Var = kf1.a;
                if (i3 != 0) {
                    objP3 = b33Var2.P();
                    if (objP3 == zh0Var) {
                        objP3 = new do3((byte) 11);
                        b33Var2.k0(objP3);
                    }
                    f13Var3 = (f13) objP3;
                } else {
                    f13Var3 = f13Var2;
                }
                bqVar = wp7Var.a;
                context = (Context) b33Var2.k(ch.b);
                if (z5) {
                    b33Var2.b0(809399183);
                    iOrdinal = x42Var.ordinal();
                    if (iOrdinal == 0) {
                        i6 = R.string.menus_download_all_desc;
                    } else if (iOrdinal != 1) {
                        i6 = R.string.menus_downloading_desc;
                    } else if (iOrdinal != 2) {
                        i6 = R.string.menus_download_all_desc;
                    } else {
                        if (iOrdinal == 3) {
                            k91.d();
                            return;
                        }
                        i6 = R.string.menus_remove_all_desc;
                    }
                    strI = un9.i(i6, b33Var2);
                    b33Var2.q(false);
                } else {
                    b33Var2.b0(809342050);
                    b33Var2.q(false);
                    strI = null;
                }
                boolean zI = b33Var2.i(context) | b33Var2.i(bqVar);
                i7 = i5 & 896;
                if (i7 != 256) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                z7 = z6 | zI;
                objP = b33Var2.P();
                if (z7 || objP == zh0Var) {
                    objP = new eb((Object) context, (Object) bqVar, (Object) list, (byte) 29);
                    b33Var2.k0(objP);
                }
                f13 f13Var4 = (f13) objP;
                boolean zI2 = b33Var2.i(context) | b33Var2.i(bqVar);
                if (i7 != 256) {
                    z8 = false;
                } else {
                    z8 = true;
                }
                boolean z17 = zI2 | z8;
                if ((57344 & i5) != 16384) {
                    z9 = false;
                } else {
                    z9 = true;
                }
                z10 = z9 | z17;
                Object objP4 = b33Var2.P();
                if (!z10 || objP4 == zh0Var) {
                    context2 = context;
                    z11 = false;
                    y40Var = new y40((Object) context2, (Object) bqVar, (Object) list, (Object) map, (byte) 16);
                    b33Var2.k0(y40Var);
                } else {
                    y40Var = objP4;
                    context2 = context;
                    z11 = false;
                }
                f13 f13Var5 = (f13) y40Var;
                if ((458752 & i5) == 131072) {
                    z12 = true;
                } else {
                    z12 = z11;
                }
                boolean zI3 = z12 | b33Var2.i(context2);
                if ((i5 & 112) == 32) {
                    z13 = true;
                } else {
                    z13 = z11;
                }
                boolean zI4 = zI3 | z13 | b33Var2.i(bqVar);
                if (i7 != 256) {
                    z14 = z11;
                } else {
                    z14 = true;
                }
                boolean z18 = zI4 | z14;
                if ((29360128 & i5) == 8388608) {
                    z15 = true;
                } else {
                    z15 = z11;
                }
                z16 = z18 | z15;
                objP2 = b33Var2.P();
                if (z16 || objP2 == zh0Var) {
                    dk dkVar = new dk(h13Var, context2, str, bqVar, list, f13Var3);
                    b33Var2.k0(dkVar);
                    objP2 = dkVar;
                }
                b33Var = b33Var2;
                f(x42Var, strI, null, f13Var4, f13Var5, (f13) objP2, null, null, b33Var, (i5 >> 9) & 14, 452);
                z4 = z5;
            } else {
                b33Var = b33Var2;
                b33Var.V();
                f13Var3 = f13Var2;
                z4 = z2;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new bz3(wp7Var, str, list, x42Var, map, h13Var, z4, f13Var3, i, i2);
            }
        }
        i8 |= 1572864;
        z2 = z;
        i3 = i2 & 128;
        if (i3 != 0) {
            i5 = i8 | 12582912;
            f13Var2 = f13Var;
        } else {
            f13Var2 = f13Var;
            if (b33Var2.i(f13Var2)) {
                i4 = 8388608;
            } else {
                i4 = 4194304;
            }
            i5 = i8 | i4;
        }
        if ((i5 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (b33Var2.S(i5 & 1, z3)) {
            if (i9 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            zh0Var = kf1.a;
            if (i3 != 0) {
                objP3 = b33Var2.P();
                if (objP3 == zh0Var) {
                    objP3 = new do3((byte) 11);
                    b33Var2.k0(objP3);
                }
                f13Var3 = (f13) objP3;
            } else {
                f13Var3 = f13Var2;
            }
            bqVar = wp7Var.a;
            context = (Context) b33Var2.k(ch.b);
            if (z5) {
                b33Var2.b0(809342050);
                b33Var2.q(false);
                strI = null;
            } else {
                b33Var2.b0(809399183);
                iOrdinal = x42Var.ordinal();
                if (iOrdinal == 0) {
                    i6 = R.string.menus_download_all_desc;
                } else if (iOrdinal != 1) {
                    i6 = R.string.menus_downloading_desc;
                } else if (iOrdinal != 2) {
                    i6 = R.string.menus_download_all_desc;
                } else {
                    if (iOrdinal == 3) {
                        k91.d();
                        return;
                    }
                    i6 = R.string.menus_remove_all_desc;
                }
                strI = un9.i(i6, b33Var2);
                b33Var2.q(false);
            }
            boolean zI5 = b33Var2.i(context) | b33Var2.i(bqVar);
            i7 = i5 & 896;
            if (i7 != 256) {
                z6 = false;
            } else {
                z6 = true;
            }
            z7 = z6 | zI5;
            objP = b33Var2.P();
            if (z7) {
                objP = new eb((Object) context, (Object) bqVar, (Object) list, (byte) 29);
                b33Var2.k0(objP);
            } else {
                objP = new eb((Object) context, (Object) bqVar, (Object) list, (byte) 29);
                b33Var2.k0(objP);
            }
            f13 f13Var6 = (f13) objP;
            boolean zI6 = b33Var2.i(context) | b33Var2.i(bqVar);
            if (i7 != 256) {
                z8 = false;
            } else {
                z8 = true;
            }
            boolean z19 = zI6 | z8;
            if ((57344 & i5) != 16384) {
                z9 = false;
            } else {
                z9 = true;
            }
            z10 = z9 | z19;
            Object objP5 = b33Var2.P();
            if (z10) {
                context2 = context;
                z11 = false;
                y40Var = new y40((Object) context2, (Object) bqVar, (Object) list, (Object) map, (byte) 16);
                b33Var2.k0(y40Var);
            } else {
                context2 = context;
                z11 = false;
                y40Var = new y40((Object) context2, (Object) bqVar, (Object) list, (Object) map, (byte) 16);
                b33Var2.k0(y40Var);
            }
            f13 f13Var7 = (f13) y40Var;
            if ((458752 & i5) == 131072) {
                z12 = true;
            } else {
                z12 = z11;
            }
            boolean zI7 = z12 | b33Var2.i(context2);
            if ((i5 & 112) == 32) {
                z13 = true;
            } else {
                z13 = z11;
            }
            boolean zI8 = zI7 | z13 | b33Var2.i(bqVar);
            if (i7 != 256) {
                z14 = z11;
            } else {
                z14 = true;
            }
            boolean z110 = zI8 | z14;
            if ((29360128 & i5) == 8388608) {
                z15 = true;
            } else {
                z15 = z11;
            }
            z16 = z110 | z15;
            objP2 = b33Var2.P();
            if (z16) {
                dk dkVar2 = new dk(h13Var, context2, str, bqVar, list, f13Var3);
                b33Var2.k0(dkVar2);
                objP2 = dkVar2;
            } else {
                dk dkVar3 = new dk(h13Var, context2, str, bqVar, list, f13Var3);
                b33Var2.k0(dkVar3);
                objP2 = dkVar3;
            }
            b33Var = b33Var2;
            f(x42Var, strI, null, f13Var6, f13Var7, (f13) objP2, null, null, b33Var, (i5 >> 9) & 14, 452);
            z4 = z5;
        } else {
            b33Var = b33Var2;
            b33Var.V();
            f13Var3 = f13Var2;
            z4 = z2;
        }
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new bz3(wp7Var, str, list, x42Var, map, h13Var, z4, f13Var3, i, i2);
        }
    }

    public static final boolean k0(Object obj) {
        return obj == oz.q;
    }

    public static final void l(wp7 wp7Var, jh5 jh5Var, f13 f13Var, lf1 lf1Var, int i) {
        int i2;
        wp7Var.getClass();
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(1858439721);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? b33Var.g(wp7Var) : b33Var.i(wp7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? b33Var.g(jh5Var) : b33Var.i(jh5Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= b33Var.i(f13Var) ? 256 : 128;
        }
        if (b33Var.S(i2 & 1, (i2 & 147) != 146)) {
            int i3 = i2;
            bq bqVar = wp7Var.a;
            if (jh5Var instanceof ch5) {
                b33Var.b0(-745818079);
                ch5 ch5Var = (ch5) jh5Var;
                v62.a(bqVar, ch5Var.a, ch5Var.b, f13Var, null, b33Var, ((i3 << 3) & 7168) | 8, 16);
                b33Var.q(false);
            } else if (jh5Var instanceof hh5) {
                b33Var.b0(-745814219);
                hh5 hh5Var = (hh5) jh5Var;
                dt1.k(bqVar, hh5Var.a, hh5Var.b, hh5Var.c, f13Var, b33Var, ((i3 << 6) & 57344) | 8);
                b33Var.q(false);
            } else if (jh5Var instanceof eh5) {
                b33Var.b0(-745810627);
                eh5 eh5Var = (eh5) jh5Var;
                v62.d(eh5Var.a, eh5Var.b, eh5Var.c, eh5Var.d, f13Var, eh5Var.f, eh5Var.e, b33Var, 57344 & (i3 << 6));
                b33Var = b33Var;
                b33Var.q(false);
            } else if (jh5Var instanceof gh5) {
                b33Var.b0(-745804878);
                w02.k(wp7Var, ((gh5) jh5Var).a, f13Var, b33Var, (i3 & 14) | 8 | (i3 & 896));
                b33Var.q(false);
            } else if (jh5Var instanceof fh5) {
                b33Var.b0(-745802479);
                w02.h(wp7Var, ((fh5) jh5Var).a, f13Var, b33Var, (i3 & 14) | 8 | (i3 & 896));
                b33Var.q(false);
            } else if (jh5Var instanceof dh5) {
                b33Var.b0(-745800103);
                w02.b(wp7Var, ((dh5) jh5Var).a, f13Var, b33Var, (i3 & 14) | 8 | (i3 & 896));
                b33Var.q(false);
            } else {
                if (!(jh5Var instanceof ih5)) {
                    throw yf9.c(b33Var, -745818923, false);
                }
                b33Var.b0(-745797508);
                v62.q(bqVar, ((ih5) jh5Var).a, f13Var, b33Var, (i3 & 896) | 8);
                b33Var.q(false);
            }
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new rh((Object) wp7Var, (Object) jh5Var, f13Var, i, (byte) 9);
        }
    }

    public static final boolean l0(jn6 jn6Var, long j) {
        Object obj;
        List list = jn6Var.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (qn6.a(((rn6) obj).a, j)) {
                break;
            }
            i++;
        }
        rn6 rn6Var = (rn6) obj;
        if (rn6Var != null && rn6Var.d) {
            z = true;
        }
        return true ^ z;
    }

    public static final void m(ce1 ce1Var, lf1 lf1Var, int i) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(341053692);
        if (b33Var.S(i & 1, (i & 3) != 2)) {
            qv3.g(0, b33Var);
            ce1Var.d(ma1.c, b33Var, 54);
            qv3.g(0, b33Var);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new xh2(ce1Var, i, (byte) 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00db, code lost:
    
        if (r13.N(r10, r11, r12, r0) == r5) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object m0(defpackage.wp7 r10, java.util.ArrayList r11, boolean r12, defpackage.fk1 r13) {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.m0(wp7, java.util.ArrayList, boolean, fk1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x005b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    /* JADX WARN: Code duplicated, block: B:36:0x0077  */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:40:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:51:0x0113  */
    /* JADX WARN: Code duplicated, block: B:52:0x0117  */
    /* JADX WARN: Code duplicated, block: B:55:0x016a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0170  */
    /* JADX WARN: Code duplicated, block: B:60:0x018e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0195  */
    /* JADX WARN: Code duplicated, block: B:64:0x019e  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:69:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:75:0x0214  */
    /* JADX WARN: Code duplicated, block: B:80:0x0294  */
    /* JADX WARN: Code duplicated, block: B:83:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void n(final ce1 ce1Var, final String str, final String str2, float f, v13 v13Var, lf1 lf1Var, final int i, final int i2) {
        v13 v13Var2;
        boolean z;
        final v13 v13Var3;
        final float f2;
        zb7 zb7VarU;
        boolean z2;
        float f3;
        float f4;
        boolean z3;
        do3 do3Var;
        float f5;
        long jH;
        int i3;
        int i4;
        float f6;
        str.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-296544321);
        int i5 = (b33Var.g(str) ? 32 : 16) | i | (b33Var.g(str2) ? 256 : 128);
        int i6 = i5 | 3072;
        int i7 = i2 & 16;
        if (i7 == 0) {
            if ((i & 24576) == 0) {
                v13Var2 = v13Var;
                i6 |= b33Var.i(v13Var2) ? 16384 : 8192;
            }
            if ((i6 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (b33Var.S(i6 & 1, z)) {
                if (i7 != 0) {
                    v13Var2 = rw.n;
                }
                if (b33Var.k(qv3.a) == ph5.Y) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                k76 k76Var = (k76) b33Var.k(i89.a);
                if (z2) {
                    f3 = 56.0f;
                } else {
                    f3 = 40.0f;
                }
                il5 il5Var = il5.b;
                ll5 ll5VarF = l68.f(il5Var, 1.0f);
                if (z2) {
                    f4 = 76.0f;
                } else {
                    f4 = 60.0f;
                }
                ll5 ll5VarI0 = rr5.i0(l68.j(ll5VarF, f4, 0.0f, 2), 12.0f, 8.0f, 4.0f, 8.0f);
                el7 el7VarA = cl7.a(rw.c, t.t0, b33Var, 48);
                int iHashCode = Long.hashCode(b33Var.U);
                sb6 sb6VarM = b33Var.m();
                ll5 ll5VarB = bi1.B(b33Var, ll5VarI0);
                ff1.l.getClass();
                b33Var.e0();
                z3 = b33Var.T;
                do3Var = p74.W0;
                if (z3) {
                    b33Var.l(do3Var);
                } else {
                    b33Var.n0();
                }
                ne1 ne1Var = t.O0;
                nl8.B(b33Var, ne1Var, el7VarA);
                ne1 ne1Var2 = t.N0;
                nl8.B(b33Var, ne1Var2, sb6VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ne1 ne1Var3 = t.P0;
                nl8.B(b33Var, ne1Var3, numValueOf);
                nl8.y(b33Var);
                ne1 ne1Var4 = t.M0;
                nl8.B(b33Var, ne1Var4, ll5VarB);
                ll5 ll5VarM = l68.m(il5Var, f3);
                if (z2) {
                    f5 = 8.0f;
                } else {
                    f5 = 6.0f;
                }
                ll5 ll5VarB2 = rr5.B(ll5VarM, hk7.b(f5));
                b85 b85VarC = de0.c(t.j0, false);
                int iHashCode2 = Long.hashCode(b33Var.U);
                sb6 sb6VarM2 = b33Var.m();
                ll5 ll5VarB3 = bi1.B(b33Var, ll5VarB2);
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(do3Var);
                } else {
                    b33Var.n0();
                }
                nl8.B(b33Var, ne1Var, b85VarC);
                nl8.B(b33Var, ne1Var2, sb6VarM2);
                fo0.t(iHashCode2, b33Var, ne1Var3, b33Var);
                nl8.B(b33Var, ne1Var4, ll5VarB3);
                ce1Var.d(pe0.a.b(), b33Var, 48);
                b33Var.q(true);
                ll5 ll5VarH0 = rr5.h0(new e84(1.0f, true), 10.0f, 0.0f, 2);
                ka1 ka1VarA = ia1.a(rw.e, t.v0, b33Var, 0);
                int iHashCode3 = Long.hashCode(b33Var.U);
                sb6 sb6VarM3 = b33Var.m();
                ll5 ll5VarB4 = bi1.B(b33Var, ll5VarH0);
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(do3Var);
                } else {
                    b33Var.n0();
                }
                nl8.B(b33Var, ne1Var, ka1VarA);
                nl8.B(b33Var, ne1Var2, sb6VarM3);
                fo0.t(iHashCode3, b33Var, ne1Var3, b33Var);
                nl8.B(b33Var, ne1Var4, ll5VarB4);
                rb2 rb2Var = i89.b;
                b89 b89Var = ((dh9) b33Var.k(rb2Var)).c;
                if (z2) {
                    jH = hk8.h(17);
                } else {
                    jH = hk8.h(15);
                }
                long j = jH;
                if (z2) {
                    i3 = 22;
                } else {
                    i3 = 20;
                }
                b89 b89VarA = b89.a(b89Var, 0L, j, null, null, null, null, hk8.g(-0.2d), null, 0, hk8.h(i3), null, 0, 16646013);
                v13 v13Var4 = v13Var2;
                int i8 = i6;
                long j2 = k76Var.e;
                if (z2) {
                    i4 = 2;
                } else {
                    i4 = 1;
                }
                z69.b(str, null, j2, 0L, null, 0L, null, 0L, 2, false, i4, 0, b89VarA, b33Var, (i8 >> 3) & 14, 384, 110586);
                b33Var = b33Var;
                if (str2 != null || str2.length() == 0) {
                    f6 = 8.0f;
                    b33Var.b0(1852131593);
                    b33Var.q(false);
                } else {
                    b33Var.b0(1851989892);
                    f6 = 8.0f;
                    z69.b(str2, null, k76Var.f, 0L, null, 0L, null, 0L, 2, false, 1, 0, b89.a(((dh9) b33Var.k(rb2Var)).d, 0L, hk8.h(13), null, null, null, null, hk8.h(0), null, 0, hk8.h(17), null, 0, 16646013), b33Var, (i8 >> 6) & 14, 24960, 110586);
                    b33Var = b33Var;
                    b33Var.q(false);
                }
                b33Var.q(true);
                v13Var4.l(b33Var, Integer.valueOf((i8 >> 12) & 14));
                b33Var.q(true);
                v13Var3 = v13Var4;
                f2 = f6;
            } else {
                b33Var.V();
                v13Var3 = v13Var2;
                f2 = f;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new v13() { // from class: rh5
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        kz7.n(ce1Var, str, str2, f2, v13Var3, (lf1) obj, o42.t0(i | 1), i2);
                        return dj9.a;
                    }
                };
            }
        }
        i6 = i5 | 27648;
        v13Var2 = v13Var;
        if ((i6 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (b33Var.S(i6 & 1, z)) {
            if (i7 != 0) {
                v13Var2 = rw.n;
            }
            if (b33Var.k(qv3.a) == ph5.Y) {
                z2 = true;
            } else {
                z2 = false;
            }
            k76 k76Var2 = (k76) b33Var.k(i89.a);
            if (z2) {
                f3 = 56.0f;
            } else {
                f3 = 40.0f;
            }
            il5 il5Var2 = il5.b;
            ll5 ll5VarF2 = l68.f(il5Var2, 1.0f);
            if (z2) {
                f4 = 76.0f;
            } else {
                f4 = 60.0f;
            }
            ll5 ll5VarI1 = rr5.i0(l68.j(ll5VarF2, f4, 0.0f, 2), 12.0f, 8.0f, 4.0f, 8.0f);
            el7 el7VarA2 = cl7.a(rw.c, t.t0, b33Var, 48);
            int iHashCode4 = Long.hashCode(b33Var.U);
            sb6 sb6VarM4 = b33Var.m();
            ll5 ll5VarB5 = bi1.B(b33Var, ll5VarI1);
            ff1.l.getClass();
            b33Var.e0();
            z3 = b33Var.T;
            do3Var = p74.W0;
            if (z3) {
                b33Var.l(do3Var);
            } else {
                b33Var.n0();
            }
            ne1 ne1Var5 = t.O0;
            nl8.B(b33Var, ne1Var5, el7VarA2);
            ne1 ne1Var6 = t.N0;
            nl8.B(b33Var, ne1Var6, sb6VarM4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            ne1 ne1Var7 = t.P0;
            nl8.B(b33Var, ne1Var7, numValueOf2);
            nl8.y(b33Var);
            ne1 ne1Var8 = t.M0;
            nl8.B(b33Var, ne1Var8, ll5VarB5);
            ll5 ll5VarM2 = l68.m(il5Var2, f3);
            if (z2) {
                f5 = 8.0f;
            } else {
                f5 = 6.0f;
            }
            ll5 ll5VarB6 = rr5.B(ll5VarM2, hk7.b(f5));
            b85 b85VarC2 = de0.c(t.j0, false);
            int iHashCode5 = Long.hashCode(b33Var.U);
            sb6 sb6VarM5 = b33Var.m();
            ll5 ll5VarB7 = bi1.B(b33Var, ll5VarB6);
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(do3Var);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, ne1Var5, b85VarC2);
            nl8.B(b33Var, ne1Var6, sb6VarM5);
            fo0.t(iHashCode5, b33Var, ne1Var7, b33Var);
            nl8.B(b33Var, ne1Var8, ll5VarB7);
            ce1Var.d(pe0.a.b(), b33Var, 48);
            b33Var.q(true);
            ll5 ll5VarH1 = rr5.h0(new e84(1.0f, true), 10.0f, 0.0f, 2);
            ka1 ka1VarA2 = ia1.a(rw.e, t.v0, b33Var, 0);
            int iHashCode6 = Long.hashCode(b33Var.U);
            sb6 sb6VarM6 = b33Var.m();
            ll5 ll5VarB8 = bi1.B(b33Var, ll5VarH1);
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(do3Var);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, ne1Var5, ka1VarA2);
            nl8.B(b33Var, ne1Var6, sb6VarM6);
            fo0.t(iHashCode6, b33Var, ne1Var7, b33Var);
            nl8.B(b33Var, ne1Var8, ll5VarB8);
            rb2 rb2Var2 = i89.b;
            b89 b89Var2 = ((dh9) b33Var.k(rb2Var2)).c;
            if (z2) {
                jH = hk8.h(17);
            } else {
                jH = hk8.h(15);
            }
            long j3 = jH;
            if (z2) {
                i3 = 22;
            } else {
                i3 = 20;
            }
            b89 b89VarA2 = b89.a(b89Var2, 0L, j3, null, null, null, null, hk8.g(-0.2d), null, 0, hk8.h(i3), null, 0, 16646013);
            v13 v13Var5 = v13Var2;
            int i9 = i6;
            long j4 = k76Var2.e;
            if (z2) {
                i4 = 2;
            } else {
                i4 = 1;
            }
            z69.b(str, null, j4, 0L, null, 0L, null, 0L, 2, false, i4, 0, b89VarA2, b33Var, (i9 >> 3) & 14, 384, 110586);
            b33Var = b33Var;
            if (str2 != null) {
                f6 = 8.0f;
                b33Var.b0(1852131593);
                b33Var.q(false);
            } else {
                f6 = 8.0f;
                b33Var.b0(1852131593);
                b33Var.q(false);
            }
            b33Var.q(true);
            v13Var5.l(b33Var, Integer.valueOf((i9 >> 12) & 14));
            b33Var.q(true);
            v13Var3 = v13Var5;
            f2 = f6;
        } else {
            b33Var.V();
            v13Var3 = v13Var2;
            f2 = f;
        }
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new v13() { // from class: rh5
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    kz7.n(ce1Var, str, str2, f2, v13Var3, (lf1) obj, o42.t0(i | 1), i2);
                    return dj9.a;
                }
            };
        }
    }

    public static LinkedHashSet n0(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(r65.g0(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && tt3.o0(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static final void o(int i, lf1 lf1Var, f13 f13Var, boolean z) {
        f13 f13Var2;
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(900879979);
        int i2 = (b33Var.h(z) ? 4 : 2) | i | (b33Var.i(f13Var) ? 32 : 16);
        byte b2 = 3;
        if (b33Var.S(i2 & 1, (i2 & 19) != 18)) {
            f13Var2 = f13Var;
            ah.f(f13Var2, null, false, null, null, null, rw.Y(603747849, new ap1((byte) 5, z), b33Var), b33Var, ((i2 >> 3) & 14) | 1572864, 62);
        } else {
            f13Var2 = f13Var;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jm4(z, f13Var2, i, b2);
        }
    }

    public static Set o0(Set set, Iterable iterable) {
        set.getClass();
        Collection<?> collectionS1 = iterable instanceof Collection ? (Collection) iterable : i81.s1(iterable);
        if (collectionS1.isEmpty()) {
            return i81.x1(set);
        }
        if (!(collectionS1 instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collectionS1);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collectionS1).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0135  */
    /* JADX WARN: Code duplicated, block: B:102:0x013f  */
    /* JADX WARN: Code duplicated, block: B:105:0x017c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0182  */
    /* JADX WARN: Code duplicated, block: B:108:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:111:0x0207  */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:47:0x008b  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0098  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:55:0x009e  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00da  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:91:0x0117  */
    /* JADX WARN: Code duplicated, block: B:93:0x011a  */
    /* JADX WARN: Code duplicated, block: B:95:0x011d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0131  */
    /* JADX WARN: Instruction removed from duplicated block: B:91:0x0117, please report this as an issue */
    public static final void p(final hl3 hl3Var, final String str, String str2, boolean z, long j, v13 v13Var, v13 v13Var2, boolean z2, final f13 f13Var, lf1 lf1Var, final int i, final int i2) {
        int i3;
        final String str3;
        int i4;
        boolean z3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z4;
        int i11;
        f13 f13Var2;
        boolean z5;
        final v13 v13Var3;
        final v13 v13Var4;
        final boolean z6;
        final boolean z7;
        final long j2;
        zb7 zb7VarU;
        long j3;
        int i12;
        v13 v13Var5;
        v13 v13Var6;
        boolean z8;
        v13 v13Var7;
        String str4;
        int i13;
        boolean z9;
        int i14;
        hl3Var.getClass();
        str.getClass();
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(426843614);
        if ((i & 6) == 0) {
            i3 = (b33Var.g(hl3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= b33Var.g(str) ? 32 : 16;
        }
        int i15 = i2 & 4;
        if (i15 == 0) {
            if ((i & 384) == 0) {
                str3 = str2;
                i3 |= b33Var.g(str3) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z;
                    if (b33Var.h(z3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = 196608 | i3;
                i7 = i2 & 64;
                if (i7 != 0) {
                    if ((1572864 & i) == 0) {
                        if (b33Var.i(v13Var2)) {
                            i8 = 1048576;
                        } else {
                            i8 = 524288;
                        }
                        i6 |= i8;
                    }
                    if ((i2 & 128) != 0) {
                        i6 |= 12582912;
                    } else if ((i & 12582912) == 0) {
                        if (b33Var.h(false)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i6 |= i9;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        if ((100663296 & i) == 0) {
                            z4 = z2;
                            if (b33Var.h(z4)) {
                                i11 = 67108864;
                            } else {
                                i11 = 33554432;
                            }
                            i6 |= i11;
                        }
                        if ((805306368 & i) == 0) {
                            f13Var2 = f13Var;
                            if (b33Var.i(f13Var2)) {
                                i14 = 536870912;
                            } else {
                                i14 = 268435456;
                            }
                            i6 |= i14;
                        } else {
                            f13Var2 = f13Var;
                        }
                        if ((i6 & 306775187) != 306775186) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (b33Var.S(i6 & 1, z5)) {
                            b33Var.X();
                            if ((i & 1) != 0 || b33Var.B()) {
                                if (i15 != 0) {
                                    str3 = null;
                                }
                                if (i4 != 0) {
                                    z3 = true;
                                }
                                j3 = ((k76) b33Var.k(i89.a)).e;
                                i12 = i6 & (-57345);
                                v13Var5 = rw.o;
                                v13Var6 = i7 == 0 ? v13Var2 : null;
                                if (i10 != 0) {
                                    v13Var7 = v13Var6;
                                    str4 = str3;
                                    i13 = i12;
                                    z9 = z3;
                                    z8 = false;
                                } else {
                                    z8 = z2;
                                    v13Var7 = v13Var6;
                                    str4 = str3;
                                    i13 = i12;
                                    z9 = z3;
                                }
                            } else {
                                b33Var.V();
                                i13 = i6 & (-57345);
                                v13Var5 = v13Var;
                                v13Var7 = v13Var2;
                                str4 = str3;
                                z9 = z3;
                                z8 = z4;
                                j3 = j;
                            }
                            b33Var.r();
                            ll5 ll5VarF = l68.f(il5.b, 1.0f);
                            b85 b85VarC = de0.c(t.j0, false);
                            int iHashCode = Long.hashCode(b33Var.U);
                            sb6 sb6VarM = b33Var.m();
                            ll5 ll5VarB = bi1.B(b33Var, ll5VarF);
                            ff1.l.getClass();
                            b33Var.e0();
                            if (b33Var.T) {
                                b33Var.l(p74.W0);
                            } else {
                                b33Var.n0();
                            }
                            nl8.B(b33Var, t.O0, b85VarC);
                            nl8.B(b33Var, t.N0, sb6VarM);
                            nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode));
                            nl8.y(b33Var);
                            nl8.B(b33Var, t.M0, ll5VarB);
                            qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                            b33Var.q(true);
                            v13Var3 = v13Var5;
                            j2 = j3;
                            str3 = str4;
                            z6 = z8;
                            z7 = z9;
                            v13Var4 = v13Var7;
                        } else {
                            b33Var.V();
                            v13Var3 = v13Var;
                            v13Var4 = v13Var2;
                            z6 = z2;
                            z7 = z3;
                            j2 = j;
                        }
                        zb7VarU = b33Var.u();
                        if (zb7VarU != null) {
                            zb7VarU.d = new v13() { // from class: th5
                                @Override // defpackage.v13
                                public final Object l(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                                    return dj9.a;
                                }
                            };
                        }
                    }
                    i6 |= 100663296;
                    z4 = z2;
                    if ((805306368 & i) == 0) {
                        f13Var2 = f13Var;
                        if (b33Var.i(f13Var2)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i6 |= i14;
                    } else {
                        f13Var2 = f13Var;
                    }
                    if ((i6 & 306775187) != 306775186) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (b33Var.S(i6 & 1, z5)) {
                        b33Var.X();
                        if ((i & 1) != 0) {
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            j3 = ((k76) b33Var.k(i89.a)).e;
                            i12 = i6 & (-57345);
                            v13Var5 = rw.o;
                            if (i7 == 0) {
                            }
                            if (i10 != 0) {
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                                z8 = false;
                            } else {
                                z8 = z2;
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                            }
                        } else {
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            j3 = ((k76) b33Var.k(i89.a)).e;
                            i12 = i6 & (-57345);
                            v13Var5 = rw.o;
                            if (i7 == 0) {
                            }
                            if (i10 != 0) {
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                                z8 = false;
                            } else {
                                z8 = z2;
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                            }
                        }
                        b33Var.r();
                        ll5 ll5VarF2 = l68.f(il5.b, 1.0f);
                        b85 b85VarC2 = de0.c(t.j0, false);
                        int iHashCode2 = Long.hashCode(b33Var.U);
                        sb6 sb6VarM2 = b33Var.m();
                        ll5 ll5VarB2 = bi1.B(b33Var, ll5VarF2);
                        ff1.l.getClass();
                        b33Var.e0();
                        if (b33Var.T) {
                            b33Var.l(p74.W0);
                        } else {
                            b33Var.n0();
                        }
                        nl8.B(b33Var, t.O0, b85VarC2);
                        nl8.B(b33Var, t.N0, sb6VarM2);
                        nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode2));
                        nl8.y(b33Var);
                        nl8.B(b33Var, t.M0, ll5VarB2);
                        qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                        b33Var.q(true);
                        v13Var3 = v13Var5;
                        j2 = j3;
                        str3 = str4;
                        z6 = z8;
                        z7 = z9;
                        v13Var4 = v13Var7;
                    } else {
                        b33Var.V();
                        v13Var3 = v13Var;
                        v13Var4 = v13Var2;
                        z6 = z2;
                        z7 = z3;
                        j2 = j;
                    }
                    zb7VarU = b33Var.u();
                    if (zb7VarU != null) {
                        zb7VarU.d = new v13() { // from class: th5
                            @Override // defpackage.v13
                            public final Object l(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                                return dj9.a;
                            }
                        };
                    }
                }
                i6 = 1769472 | i3;
                if ((i2 & 128) != 0) {
                    i6 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (b33Var.h(false)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i6 |= i9;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((100663296 & i) == 0) {
                        z4 = z2;
                        if (b33Var.h(z4)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i6 |= i11;
                    }
                    if ((805306368 & i) == 0) {
                        f13Var2 = f13Var;
                        if (b33Var.i(f13Var2)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i6 |= i14;
                    } else {
                        f13Var2 = f13Var;
                    }
                    if ((i6 & 306775187) != 306775186) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (b33Var.S(i6 & 1, z5)) {
                        b33Var.X();
                        if ((i & 1) != 0) {
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            j3 = ((k76) b33Var.k(i89.a)).e;
                            i12 = i6 & (-57345);
                            v13Var5 = rw.o;
                            if (i7 == 0) {
                            }
                            if (i10 != 0) {
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                                z8 = false;
                            } else {
                                z8 = z2;
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                            }
                        } else {
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            j3 = ((k76) b33Var.k(i89.a)).e;
                            i12 = i6 & (-57345);
                            v13Var5 = rw.o;
                            if (i7 == 0) {
                            }
                            if (i10 != 0) {
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                                z8 = false;
                            } else {
                                z8 = z2;
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                            }
                        }
                        b33Var.r();
                        ll5 ll5VarF3 = l68.f(il5.b, 1.0f);
                        b85 b85VarC3 = de0.c(t.j0, false);
                        int iHashCode3 = Long.hashCode(b33Var.U);
                        sb6 sb6VarM3 = b33Var.m();
                        ll5 ll5VarB3 = bi1.B(b33Var, ll5VarF3);
                        ff1.l.getClass();
                        b33Var.e0();
                        if (b33Var.T) {
                            b33Var.l(p74.W0);
                        } else {
                            b33Var.n0();
                        }
                        nl8.B(b33Var, t.O0, b85VarC3);
                        nl8.B(b33Var, t.N0, sb6VarM3);
                        nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode3));
                        nl8.y(b33Var);
                        nl8.B(b33Var, t.M0, ll5VarB3);
                        qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                        b33Var.q(true);
                        v13Var3 = v13Var5;
                        j2 = j3;
                        str3 = str4;
                        z6 = z8;
                        z7 = z9;
                        v13Var4 = v13Var7;
                    } else {
                        b33Var.V();
                        v13Var3 = v13Var;
                        v13Var4 = v13Var2;
                        z6 = z2;
                        z7 = z3;
                        j2 = j;
                    }
                    zb7VarU = b33Var.u();
                    if (zb7VarU != null) {
                        zb7VarU.d = new v13() { // from class: th5
                            @Override // defpackage.v13
                            public final Object l(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                                return dj9.a;
                            }
                        };
                    }
                }
                i6 |= 100663296;
                z4 = z2;
                if ((805306368 & i) == 0) {
                    f13Var2 = f13Var;
                    if (b33Var.i(f13Var2)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i6 |= i14;
                } else {
                    f13Var2 = f13Var;
                }
                if ((i6 & 306775187) != 306775186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (b33Var.S(i6 & 1, z5)) {
                    b33Var.X();
                    if ((i & 1) != 0) {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    } else {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    }
                    b33Var.r();
                    ll5 ll5VarF4 = l68.f(il5.b, 1.0f);
                    b85 b85VarC4 = de0.c(t.j0, false);
                    int iHashCode4 = Long.hashCode(b33Var.U);
                    sb6 sb6VarM4 = b33Var.m();
                    ll5 ll5VarB4 = bi1.B(b33Var, ll5VarF4);
                    ff1.l.getClass();
                    b33Var.e0();
                    if (b33Var.T) {
                        b33Var.l(p74.W0);
                    } else {
                        b33Var.n0();
                    }
                    nl8.B(b33Var, t.O0, b85VarC4);
                    nl8.B(b33Var, t.N0, sb6VarM4);
                    nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode4));
                    nl8.y(b33Var);
                    nl8.B(b33Var, t.M0, ll5VarB4);
                    qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                    b33Var.q(true);
                    v13Var3 = v13Var5;
                    j2 = j3;
                    str3 = str4;
                    z6 = z8;
                    z7 = z9;
                    v13Var4 = v13Var7;
                } else {
                    b33Var.V();
                    v13Var3 = v13Var;
                    v13Var4 = v13Var2;
                    z6 = z2;
                    z7 = z3;
                    j2 = j;
                }
                zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    zb7VarU.d = new v13() { // from class: th5
                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                            return dj9.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            z3 = z;
            i6 = 196608 | i3;
            i7 = i2 & 64;
            if (i7 != 0) {
                if ((1572864 & i) == 0) {
                    if (b33Var.i(v13Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i6 |= i8;
                }
                if ((i2 & 128) != 0) {
                    i6 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (b33Var.h(false)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i6 |= i9;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((100663296 & i) == 0) {
                        z4 = z2;
                        if (b33Var.h(z4)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i6 |= i11;
                    }
                    if ((805306368 & i) == 0) {
                        f13Var2 = f13Var;
                        if (b33Var.i(f13Var2)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i6 |= i14;
                    } else {
                        f13Var2 = f13Var;
                    }
                    if ((i6 & 306775187) != 306775186) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (b33Var.S(i6 & 1, z5)) {
                        b33Var.X();
                        if ((i & 1) != 0) {
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            j3 = ((k76) b33Var.k(i89.a)).e;
                            i12 = i6 & (-57345);
                            v13Var5 = rw.o;
                            if (i7 == 0) {
                            }
                            if (i10 != 0) {
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                                z8 = false;
                            } else {
                                z8 = z2;
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                            }
                        } else {
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            j3 = ((k76) b33Var.k(i89.a)).e;
                            i12 = i6 & (-57345);
                            v13Var5 = rw.o;
                            if (i7 == 0) {
                            }
                            if (i10 != 0) {
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                                z8 = false;
                            } else {
                                z8 = z2;
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                            }
                        }
                        b33Var.r();
                        ll5 ll5VarF5 = l68.f(il5.b, 1.0f);
                        b85 b85VarC5 = de0.c(t.j0, false);
                        int iHashCode5 = Long.hashCode(b33Var.U);
                        sb6 sb6VarM5 = b33Var.m();
                        ll5 ll5VarB5 = bi1.B(b33Var, ll5VarF5);
                        ff1.l.getClass();
                        b33Var.e0();
                        if (b33Var.T) {
                            b33Var.l(p74.W0);
                        } else {
                            b33Var.n0();
                        }
                        nl8.B(b33Var, t.O0, b85VarC5);
                        nl8.B(b33Var, t.N0, sb6VarM5);
                        nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode5));
                        nl8.y(b33Var);
                        nl8.B(b33Var, t.M0, ll5VarB5);
                        qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                        b33Var.q(true);
                        v13Var3 = v13Var5;
                        j2 = j3;
                        str3 = str4;
                        z6 = z8;
                        z7 = z9;
                        v13Var4 = v13Var7;
                    } else {
                        b33Var.V();
                        v13Var3 = v13Var;
                        v13Var4 = v13Var2;
                        z6 = z2;
                        z7 = z3;
                        j2 = j;
                    }
                    zb7VarU = b33Var.u();
                    if (zb7VarU != null) {
                        zb7VarU.d = new v13() { // from class: th5
                            @Override // defpackage.v13
                            public final Object l(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                                return dj9.a;
                            }
                        };
                    }
                }
                i6 |= 100663296;
                z4 = z2;
                if ((805306368 & i) == 0) {
                    f13Var2 = f13Var;
                    if (b33Var.i(f13Var2)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i6 |= i14;
                } else {
                    f13Var2 = f13Var;
                }
                if ((i6 & 306775187) != 306775186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (b33Var.S(i6 & 1, z5)) {
                    b33Var.X();
                    if ((i & 1) != 0) {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    } else {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    }
                    b33Var.r();
                    ll5 ll5VarF6 = l68.f(il5.b, 1.0f);
                    b85 b85VarC6 = de0.c(t.j0, false);
                    int iHashCode6 = Long.hashCode(b33Var.U);
                    sb6 sb6VarM6 = b33Var.m();
                    ll5 ll5VarB6 = bi1.B(b33Var, ll5VarF6);
                    ff1.l.getClass();
                    b33Var.e0();
                    if (b33Var.T) {
                        b33Var.l(p74.W0);
                    } else {
                        b33Var.n0();
                    }
                    nl8.B(b33Var, t.O0, b85VarC6);
                    nl8.B(b33Var, t.N0, sb6VarM6);
                    nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode6));
                    nl8.y(b33Var);
                    nl8.B(b33Var, t.M0, ll5VarB6);
                    qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                    b33Var.q(true);
                    v13Var3 = v13Var5;
                    j2 = j3;
                    str3 = str4;
                    z6 = z8;
                    z7 = z9;
                    v13Var4 = v13Var7;
                } else {
                    b33Var.V();
                    v13Var3 = v13Var;
                    v13Var4 = v13Var2;
                    z6 = z2;
                    z7 = z3;
                    j2 = j;
                }
                zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    zb7VarU.d = new v13() { // from class: th5
                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                            return dj9.a;
                        }
                    };
                }
            }
            i6 = 1769472 | i3;
            if ((i2 & 128) != 0) {
                i6 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (b33Var.h(false)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i6 |= i9;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((100663296 & i) == 0) {
                    z4 = z2;
                    if (b33Var.h(z4)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i6 |= i11;
                }
                if ((805306368 & i) == 0) {
                    f13Var2 = f13Var;
                    if (b33Var.i(f13Var2)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i6 |= i14;
                } else {
                    f13Var2 = f13Var;
                }
                if ((i6 & 306775187) != 306775186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (b33Var.S(i6 & 1, z5)) {
                    b33Var.X();
                    if ((i & 1) != 0) {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    } else {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    }
                    b33Var.r();
                    ll5 ll5VarF7 = l68.f(il5.b, 1.0f);
                    b85 b85VarC7 = de0.c(t.j0, false);
                    int iHashCode7 = Long.hashCode(b33Var.U);
                    sb6 sb6VarM7 = b33Var.m();
                    ll5 ll5VarB7 = bi1.B(b33Var, ll5VarF7);
                    ff1.l.getClass();
                    b33Var.e0();
                    if (b33Var.T) {
                        b33Var.l(p74.W0);
                    } else {
                        b33Var.n0();
                    }
                    nl8.B(b33Var, t.O0, b85VarC7);
                    nl8.B(b33Var, t.N0, sb6VarM7);
                    nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode7));
                    nl8.y(b33Var);
                    nl8.B(b33Var, t.M0, ll5VarB7);
                    qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                    b33Var.q(true);
                    v13Var3 = v13Var5;
                    j2 = j3;
                    str3 = str4;
                    z6 = z8;
                    z7 = z9;
                    v13Var4 = v13Var7;
                } else {
                    b33Var.V();
                    v13Var3 = v13Var;
                    v13Var4 = v13Var2;
                    z6 = z2;
                    z7 = z3;
                    j2 = j;
                }
                zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    zb7VarU.d = new v13() { // from class: th5
                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                            return dj9.a;
                        }
                    };
                }
            }
            i6 |= 100663296;
            z4 = z2;
            if ((805306368 & i) == 0) {
                f13Var2 = f13Var;
                if (b33Var.i(f13Var2)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i6 |= i14;
            } else {
                f13Var2 = f13Var;
            }
            if ((i6 & 306775187) != 306775186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (b33Var.S(i6 & 1, z5)) {
                b33Var.X();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    j3 = ((k76) b33Var.k(i89.a)).e;
                    i12 = i6 & (-57345);
                    v13Var5 = rw.o;
                    if (i7 == 0) {
                    }
                    if (i10 != 0) {
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                        z8 = false;
                    } else {
                        z8 = z2;
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                    }
                } else {
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    j3 = ((k76) b33Var.k(i89.a)).e;
                    i12 = i6 & (-57345);
                    v13Var5 = rw.o;
                    if (i7 == 0) {
                    }
                    if (i10 != 0) {
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                        z8 = false;
                    } else {
                        z8 = z2;
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                    }
                }
                b33Var.r();
                ll5 ll5VarF8 = l68.f(il5.b, 1.0f);
                b85 b85VarC8 = de0.c(t.j0, false);
                int iHashCode8 = Long.hashCode(b33Var.U);
                sb6 sb6VarM8 = b33Var.m();
                ll5 ll5VarB8 = bi1.B(b33Var, ll5VarF8);
                ff1.l.getClass();
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(p74.W0);
                } else {
                    b33Var.n0();
                }
                nl8.B(b33Var, t.O0, b85VarC8);
                nl8.B(b33Var, t.N0, sb6VarM8);
                nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode8));
                nl8.y(b33Var);
                nl8.B(b33Var, t.M0, ll5VarB8);
                qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                b33Var.q(true);
                v13Var3 = v13Var5;
                j2 = j3;
                str3 = str4;
                z6 = z8;
                z7 = z9;
                v13Var4 = v13Var7;
            } else {
                b33Var.V();
                v13Var3 = v13Var;
                v13Var4 = v13Var2;
                z6 = z2;
                z7 = z3;
                j2 = j;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new v13() { // from class: th5
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                        return dj9.a;
                    }
                };
            }
        }
        i3 |= 384;
        str3 = str2;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                if (b33Var.h(z3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = 196608 | i3;
            i7 = i2 & 64;
            if (i7 != 0) {
                if ((1572864 & i) == 0) {
                    if (b33Var.i(v13Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i6 |= i8;
                }
                if ((i2 & 128) != 0) {
                    i6 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (b33Var.h(false)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i6 |= i9;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((100663296 & i) == 0) {
                        z4 = z2;
                        if (b33Var.h(z4)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i6 |= i11;
                    }
                    if ((805306368 & i) == 0) {
                        f13Var2 = f13Var;
                        if (b33Var.i(f13Var2)) {
                            i14 = 536870912;
                        } else {
                            i14 = 268435456;
                        }
                        i6 |= i14;
                    } else {
                        f13Var2 = f13Var;
                    }
                    if ((i6 & 306775187) != 306775186) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (b33Var.S(i6 & 1, z5)) {
                        b33Var.X();
                        if ((i & 1) != 0) {
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            j3 = ((k76) b33Var.k(i89.a)).e;
                            i12 = i6 & (-57345);
                            v13Var5 = rw.o;
                            if (i7 == 0) {
                            }
                            if (i10 != 0) {
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                                z8 = false;
                            } else {
                                z8 = z2;
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                            }
                        } else {
                            if (i15 != 0) {
                                str3 = null;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            j3 = ((k76) b33Var.k(i89.a)).e;
                            i12 = i6 & (-57345);
                            v13Var5 = rw.o;
                            if (i7 == 0) {
                            }
                            if (i10 != 0) {
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                                z8 = false;
                            } else {
                                z8 = z2;
                                v13Var7 = v13Var6;
                                str4 = str3;
                                i13 = i12;
                                z9 = z3;
                            }
                        }
                        b33Var.r();
                        ll5 ll5VarF9 = l68.f(il5.b, 1.0f);
                        b85 b85VarC9 = de0.c(t.j0, false);
                        int iHashCode9 = Long.hashCode(b33Var.U);
                        sb6 sb6VarM9 = b33Var.m();
                        ll5 ll5VarB9 = bi1.B(b33Var, ll5VarF9);
                        ff1.l.getClass();
                        b33Var.e0();
                        if (b33Var.T) {
                            b33Var.l(p74.W0);
                        } else {
                            b33Var.n0();
                        }
                        nl8.B(b33Var, t.O0, b85VarC9);
                        nl8.B(b33Var, t.N0, sb6VarM9);
                        nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode9));
                        nl8.y(b33Var);
                        nl8.B(b33Var, t.M0, ll5VarB9);
                        qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                        b33Var.q(true);
                        v13Var3 = v13Var5;
                        j2 = j3;
                        str3 = str4;
                        z6 = z8;
                        z7 = z9;
                        v13Var4 = v13Var7;
                    } else {
                        b33Var.V();
                        v13Var3 = v13Var;
                        v13Var4 = v13Var2;
                        z6 = z2;
                        z7 = z3;
                        j2 = j;
                    }
                    zb7VarU = b33Var.u();
                    if (zb7VarU != null) {
                        zb7VarU.d = new v13() { // from class: th5
                            @Override // defpackage.v13
                            public final Object l(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                                return dj9.a;
                            }
                        };
                    }
                }
                i6 |= 100663296;
                z4 = z2;
                if ((805306368 & i) == 0) {
                    f13Var2 = f13Var;
                    if (b33Var.i(f13Var2)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i6 |= i14;
                } else {
                    f13Var2 = f13Var;
                }
                if ((i6 & 306775187) != 306775186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (b33Var.S(i6 & 1, z5)) {
                    b33Var.X();
                    if ((i & 1) != 0) {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    } else {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    }
                    b33Var.r();
                    ll5 ll5VarF10 = l68.f(il5.b, 1.0f);
                    b85 b85VarC10 = de0.c(t.j0, false);
                    int iHashCode10 = Long.hashCode(b33Var.U);
                    sb6 sb6VarM10 = b33Var.m();
                    ll5 ll5VarB10 = bi1.B(b33Var, ll5VarF10);
                    ff1.l.getClass();
                    b33Var.e0();
                    if (b33Var.T) {
                        b33Var.l(p74.W0);
                    } else {
                        b33Var.n0();
                    }
                    nl8.B(b33Var, t.O0, b85VarC10);
                    nl8.B(b33Var, t.N0, sb6VarM10);
                    nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode10));
                    nl8.y(b33Var);
                    nl8.B(b33Var, t.M0, ll5VarB10);
                    qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                    b33Var.q(true);
                    v13Var3 = v13Var5;
                    j2 = j3;
                    str3 = str4;
                    z6 = z8;
                    z7 = z9;
                    v13Var4 = v13Var7;
                } else {
                    b33Var.V();
                    v13Var3 = v13Var;
                    v13Var4 = v13Var2;
                    z6 = z2;
                    z7 = z3;
                    j2 = j;
                }
                zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    zb7VarU.d = new v13() { // from class: th5
                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                            return dj9.a;
                        }
                    };
                }
            }
            i6 = 1769472 | i3;
            if ((i2 & 128) != 0) {
                i6 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (b33Var.h(false)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i6 |= i9;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((100663296 & i) == 0) {
                    z4 = z2;
                    if (b33Var.h(z4)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i6 |= i11;
                }
                if ((805306368 & i) == 0) {
                    f13Var2 = f13Var;
                    if (b33Var.i(f13Var2)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i6 |= i14;
                } else {
                    f13Var2 = f13Var;
                }
                if ((i6 & 306775187) != 306775186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (b33Var.S(i6 & 1, z5)) {
                    b33Var.X();
                    if ((i & 1) != 0) {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    } else {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    }
                    b33Var.r();
                    ll5 ll5VarF11 = l68.f(il5.b, 1.0f);
                    b85 b85VarC11 = de0.c(t.j0, false);
                    int iHashCode11 = Long.hashCode(b33Var.U);
                    sb6 sb6VarM11 = b33Var.m();
                    ll5 ll5VarB11 = bi1.B(b33Var, ll5VarF11);
                    ff1.l.getClass();
                    b33Var.e0();
                    if (b33Var.T) {
                        b33Var.l(p74.W0);
                    } else {
                        b33Var.n0();
                    }
                    nl8.B(b33Var, t.O0, b85VarC11);
                    nl8.B(b33Var, t.N0, sb6VarM11);
                    nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode11));
                    nl8.y(b33Var);
                    nl8.B(b33Var, t.M0, ll5VarB11);
                    qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                    b33Var.q(true);
                    v13Var3 = v13Var5;
                    j2 = j3;
                    str3 = str4;
                    z6 = z8;
                    z7 = z9;
                    v13Var4 = v13Var7;
                } else {
                    b33Var.V();
                    v13Var3 = v13Var;
                    v13Var4 = v13Var2;
                    z6 = z2;
                    z7 = z3;
                    j2 = j;
                }
                zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    zb7VarU.d = new v13() { // from class: th5
                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                            return dj9.a;
                        }
                    };
                }
            }
            i6 |= 100663296;
            z4 = z2;
            if ((805306368 & i) == 0) {
                f13Var2 = f13Var;
                if (b33Var.i(f13Var2)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i6 |= i14;
            } else {
                f13Var2 = f13Var;
            }
            if ((i6 & 306775187) != 306775186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (b33Var.S(i6 & 1, z5)) {
                b33Var.X();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    j3 = ((k76) b33Var.k(i89.a)).e;
                    i12 = i6 & (-57345);
                    v13Var5 = rw.o;
                    if (i7 == 0) {
                    }
                    if (i10 != 0) {
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                        z8 = false;
                    } else {
                        z8 = z2;
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                    }
                } else {
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    j3 = ((k76) b33Var.k(i89.a)).e;
                    i12 = i6 & (-57345);
                    v13Var5 = rw.o;
                    if (i7 == 0) {
                    }
                    if (i10 != 0) {
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                        z8 = false;
                    } else {
                        z8 = z2;
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                    }
                }
                b33Var.r();
                ll5 ll5VarF12 = l68.f(il5.b, 1.0f);
                b85 b85VarC12 = de0.c(t.j0, false);
                int iHashCode12 = Long.hashCode(b33Var.U);
                sb6 sb6VarM12 = b33Var.m();
                ll5 ll5VarB12 = bi1.B(b33Var, ll5VarF12);
                ff1.l.getClass();
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(p74.W0);
                } else {
                    b33Var.n0();
                }
                nl8.B(b33Var, t.O0, b85VarC12);
                nl8.B(b33Var, t.N0, sb6VarM12);
                nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode12));
                nl8.y(b33Var);
                nl8.B(b33Var, t.M0, ll5VarB12);
                qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                b33Var.q(true);
                v13Var3 = v13Var5;
                j2 = j3;
                str3 = str4;
                z6 = z8;
                z7 = z9;
                v13Var4 = v13Var7;
            } else {
                b33Var.V();
                v13Var3 = v13Var;
                v13Var4 = v13Var2;
                z6 = z2;
                z7 = z3;
                j2 = j;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new v13() { // from class: th5
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                        return dj9.a;
                    }
                };
            }
        }
        i3 |= 3072;
        z3 = z;
        i6 = 196608 | i3;
        i7 = i2 & 64;
        if (i7 != 0) {
            if ((1572864 & i) == 0) {
                if (b33Var.i(v13Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i6 |= i8;
            }
            if ((i2 & 128) != 0) {
                i6 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (b33Var.h(false)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i6 |= i9;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((100663296 & i) == 0) {
                    z4 = z2;
                    if (b33Var.h(z4)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i6 |= i11;
                }
                if ((805306368 & i) == 0) {
                    f13Var2 = f13Var;
                    if (b33Var.i(f13Var2)) {
                        i14 = 536870912;
                    } else {
                        i14 = 268435456;
                    }
                    i6 |= i14;
                } else {
                    f13Var2 = f13Var;
                }
                if ((i6 & 306775187) != 306775186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (b33Var.S(i6 & 1, z5)) {
                    b33Var.X();
                    if ((i & 1) != 0) {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    } else {
                        if (i15 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        j3 = ((k76) b33Var.k(i89.a)).e;
                        i12 = i6 & (-57345);
                        v13Var5 = rw.o;
                        if (i7 == 0) {
                        }
                        if (i10 != 0) {
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                            z8 = false;
                        } else {
                            z8 = z2;
                            v13Var7 = v13Var6;
                            str4 = str3;
                            i13 = i12;
                            z9 = z3;
                        }
                    }
                    b33Var.r();
                    ll5 ll5VarF13 = l68.f(il5.b, 1.0f);
                    b85 b85VarC13 = de0.c(t.j0, false);
                    int iHashCode13 = Long.hashCode(b33Var.U);
                    sb6 sb6VarM13 = b33Var.m();
                    ll5 ll5VarB13 = bi1.B(b33Var, ll5VarF13);
                    ff1.l.getClass();
                    b33Var.e0();
                    if (b33Var.T) {
                        b33Var.l(p74.W0);
                    } else {
                        b33Var.n0();
                    }
                    nl8.B(b33Var, t.O0, b85VarC13);
                    nl8.B(b33Var, t.N0, sb6VarM13);
                    nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode13));
                    nl8.y(b33Var);
                    nl8.B(b33Var, t.M0, ll5VarB13);
                    qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                    b33Var.q(true);
                    v13Var3 = v13Var5;
                    j2 = j3;
                    str3 = str4;
                    z6 = z8;
                    z7 = z9;
                    v13Var4 = v13Var7;
                } else {
                    b33Var.V();
                    v13Var3 = v13Var;
                    v13Var4 = v13Var2;
                    z6 = z2;
                    z7 = z3;
                    j2 = j;
                }
                zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    zb7VarU.d = new v13() { // from class: th5
                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                            return dj9.a;
                        }
                    };
                }
            }
            i6 |= 100663296;
            z4 = z2;
            if ((805306368 & i) == 0) {
                f13Var2 = f13Var;
                if (b33Var.i(f13Var2)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i6 |= i14;
            } else {
                f13Var2 = f13Var;
            }
            if ((i6 & 306775187) != 306775186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (b33Var.S(i6 & 1, z5)) {
                b33Var.X();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    j3 = ((k76) b33Var.k(i89.a)).e;
                    i12 = i6 & (-57345);
                    v13Var5 = rw.o;
                    if (i7 == 0) {
                    }
                    if (i10 != 0) {
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                        z8 = false;
                    } else {
                        z8 = z2;
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                    }
                } else {
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    j3 = ((k76) b33Var.k(i89.a)).e;
                    i12 = i6 & (-57345);
                    v13Var5 = rw.o;
                    if (i7 == 0) {
                    }
                    if (i10 != 0) {
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                        z8 = false;
                    } else {
                        z8 = z2;
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                    }
                }
                b33Var.r();
                ll5 ll5VarF14 = l68.f(il5.b, 1.0f);
                b85 b85VarC14 = de0.c(t.j0, false);
                int iHashCode14 = Long.hashCode(b33Var.U);
                sb6 sb6VarM14 = b33Var.m();
                ll5 ll5VarB14 = bi1.B(b33Var, ll5VarF14);
                ff1.l.getClass();
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(p74.W0);
                } else {
                    b33Var.n0();
                }
                nl8.B(b33Var, t.O0, b85VarC14);
                nl8.B(b33Var, t.N0, sb6VarM14);
                nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode14));
                nl8.y(b33Var);
                nl8.B(b33Var, t.M0, ll5VarB14);
                qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                b33Var.q(true);
                v13Var3 = v13Var5;
                j2 = j3;
                str3 = str4;
                z6 = z8;
                z7 = z9;
                v13Var4 = v13Var7;
            } else {
                b33Var.V();
                v13Var3 = v13Var;
                v13Var4 = v13Var2;
                z6 = z2;
                z7 = z3;
                j2 = j;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new v13() { // from class: th5
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                        return dj9.a;
                    }
                };
            }
        }
        i6 = 1769472 | i3;
        if ((i2 & 128) != 0) {
            i6 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (b33Var.h(false)) {
                i9 = 8388608;
            } else {
                i9 = 4194304;
            }
            i6 |= i9;
        }
        i10 = i2 & 256;
        if (i10 != 0) {
            if ((100663296 & i) == 0) {
                z4 = z2;
                if (b33Var.h(z4)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i6 |= i11;
            }
            if ((805306368 & i) == 0) {
                f13Var2 = f13Var;
                if (b33Var.i(f13Var2)) {
                    i14 = 536870912;
                } else {
                    i14 = 268435456;
                }
                i6 |= i14;
            } else {
                f13Var2 = f13Var;
            }
            if ((i6 & 306775187) != 306775186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (b33Var.S(i6 & 1, z5)) {
                b33Var.X();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    j3 = ((k76) b33Var.k(i89.a)).e;
                    i12 = i6 & (-57345);
                    v13Var5 = rw.o;
                    if (i7 == 0) {
                    }
                    if (i10 != 0) {
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                        z8 = false;
                    } else {
                        z8 = z2;
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                    }
                } else {
                    if (i15 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    j3 = ((k76) b33Var.k(i89.a)).e;
                    i12 = i6 & (-57345);
                    v13Var5 = rw.o;
                    if (i7 == 0) {
                    }
                    if (i10 != 0) {
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                        z8 = false;
                    } else {
                        z8 = z2;
                        v13Var7 = v13Var6;
                        str4 = str3;
                        i13 = i12;
                        z9 = z3;
                    }
                }
                b33Var.r();
                ll5 ll5VarF15 = l68.f(il5.b, 1.0f);
                b85 b85VarC15 = de0.c(t.j0, false);
                int iHashCode15 = Long.hashCode(b33Var.U);
                sb6 sb6VarM15 = b33Var.m();
                ll5 ll5VarB15 = bi1.B(b33Var, ll5VarF15);
                ff1.l.getClass();
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(p74.W0);
                } else {
                    b33Var.n0();
                }
                nl8.B(b33Var, t.O0, b85VarC15);
                nl8.B(b33Var, t.N0, sb6VarM15);
                nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode15));
                nl8.y(b33Var);
                nl8.B(b33Var, t.M0, ll5VarB15);
                qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
                b33Var.q(true);
                v13Var3 = v13Var5;
                j2 = j3;
                str3 = str4;
                z6 = z8;
                z7 = z9;
                v13Var4 = v13Var7;
            } else {
                b33Var.V();
                v13Var3 = v13Var;
                v13Var4 = v13Var2;
                z6 = z2;
                z7 = z3;
                j2 = j;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new v13() { // from class: th5
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                        return dj9.a;
                    }
                };
            }
        }
        i6 |= 100663296;
        z4 = z2;
        if ((805306368 & i) == 0) {
            f13Var2 = f13Var;
            if (b33Var.i(f13Var2)) {
                i14 = 536870912;
            } else {
                i14 = 268435456;
            }
            i6 |= i14;
        } else {
            f13Var2 = f13Var;
        }
        if ((i6 & 306775187) != 306775186) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (b33Var.S(i6 & 1, z5)) {
            b33Var.X();
            if ((i & 1) != 0) {
                if (i15 != 0) {
                    str3 = null;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                j3 = ((k76) b33Var.k(i89.a)).e;
                i12 = i6 & (-57345);
                v13Var5 = rw.o;
                if (i7 == 0) {
                }
                if (i10 != 0) {
                    v13Var7 = v13Var6;
                    str4 = str3;
                    i13 = i12;
                    z9 = z3;
                    z8 = false;
                } else {
                    z8 = z2;
                    v13Var7 = v13Var6;
                    str4 = str3;
                    i13 = i12;
                    z9 = z3;
                }
            } else {
                if (i15 != 0) {
                    str3 = null;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                j3 = ((k76) b33Var.k(i89.a)).e;
                i12 = i6 & (-57345);
                v13Var5 = rw.o;
                if (i7 == 0) {
                }
                if (i10 != 0) {
                    v13Var7 = v13Var6;
                    str4 = str3;
                    i13 = i12;
                    z9 = z3;
                    z8 = false;
                } else {
                    z8 = z2;
                    v13Var7 = v13Var6;
                    str4 = str3;
                    i13 = i12;
                    z9 = z3;
                }
            }
            b33Var.r();
            ll5 ll5VarF16 = l68.f(il5.b, 1.0f);
            b85 b85VarC16 = de0.c(t.j0, false);
            int iHashCode16 = Long.hashCode(b33Var.U);
            sb6 sb6VarM16 = b33Var.m();
            ll5 ll5VarB16 = bi1.B(b33Var, ll5VarF16);
            ff1.l.getClass();
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(p74.W0);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, t.O0, b85VarC16);
            nl8.B(b33Var, t.N0, sb6VarM16);
            nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode16));
            nl8.y(b33Var);
            nl8.B(b33Var, t.M0, ll5VarB16);
            qv3.a(str, f13Var2, hl3Var, str4, null, false, z8, z9, k75.d(0.0f, 0.0f, 0.0f, 0.0f, l91.u), null, v13Var7, rw.Y(132839687, new sh5(v13Var5, (byte) 0), b33Var), b33Var, ((i13 >> 3) & 14) | ((i13 >> 24) & 112) | ((i13 << 6) & 896) | ((i13 << 3) & 7168) | (3670016 & (i13 >> 6)) | ((i13 << 12) & 29360128), ((i13 >> 18) & 14) | 48, 560);
            b33Var.q(true);
            v13Var3 = v13Var5;
            j2 = j3;
            str3 = str4;
            z6 = z8;
            z7 = z9;
            v13Var4 = v13Var7;
        } else {
            b33Var.V();
            v13Var3 = v13Var;
            v13Var4 = v13Var2;
            z6 = z2;
            z7 = z3;
            j2 = j;
        }
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new v13() { // from class: th5
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    kz7.p(hl3Var, str, str3, z7, j2, v13Var3, v13Var4, z6, f13Var, (lf1) obj, o42.t0(i | 1), i2);
                    return dj9.a;
                }
            };
        }
    }

    public static vy2 p0(ArrayList arrayList, List list, long j) {
        int i;
        float size;
        arrayList.getClass();
        if (list.isEmpty()) {
            list = arrayList;
        }
        List listJ1 = i81.j1(list);
        int i2 = 0;
        if (arrayList.isEmpty()) {
            size = 0.0f;
        } else {
            if (arrayList.isEmpty()) {
                i = 0;
            } else {
                int size2 = arrayList.size();
                i = 0;
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    if (((Number) obj).longValue() > (3 * j) / 2 && (i = i + 1) < 0) {
                        r55.k0();
                        throw null;
                    }
                }
            }
            size = i / arrayList.size();
        }
        int size3 = arrayList.size();
        long jLongValue = 0;
        while (i2 < size3) {
            Object obj2 = arrayList.get(i2);
            i2++;
            jLongValue += ((Number) obj2).longValue();
        }
        return new vy2(j / 1000000.0f, q0(0.5f, listJ1), q0(0.9f, listJ1), size, jLongValue > 0 ? (arrayList.size() * 1.0E9f) / jLongValue : 0.0f, arrayList.size());
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
    public static final void q(f13 f13Var, v13 v13Var, ce1 ce1Var, lf1 lf1Var, int i, int i2) {
        int i3;
        v13 v13Var2;
        boolean z;
        v13 v13Var3;
        zb7 zb7VarU;
        Object objP;
        int i4;
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-902429593);
        if ((i & 6) == 0) {
            i3 = (b33Var.i(f13Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                v13Var2 = v13Var;
                i3 |= b33Var.i(v13Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (b33Var.i(ce1Var)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i3 |= i4;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (b33Var.S(i3 & 1, z)) {
                if (i5 != 0) {
                    v13Var3 = null;
                } else {
                    v13Var3 = v13Var2;
                }
                objP = b33Var.P();
                if (objP == kf1.a) {
                    objP = new oh5();
                    b33Var.k0(objP);
                }
                oh5 oh5Var = (oh5) objP;
                qv3.d(f13Var, null, 0.0f, false, rw.Y(-670313969, new uh5(v13Var3, oh5Var), b33Var), null, null, rw.Y(-1469810724, new w(oh5Var, ce1Var, (byte) 20), b33Var), b33Var, (i3 & 14) | 12607488, 110);
            } else {
                b33Var.V();
                v13Var3 = v13Var2;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new mm(f13Var, v13Var3, ce1Var, i, i2, (byte) 3);
            }
        }
        i3 |= 48;
        v13Var2 = v13Var;
        if ((i & 384) == 0) {
            if (b33Var.i(ce1Var)) {
                i4 = 256;
            } else {
                i4 = 128;
            }
            i3 |= i4;
        }
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (b33Var.S(i3 & 1, z)) {
            if (i5 != 0) {
                v13Var3 = null;
            } else {
                v13Var3 = v13Var2;
            }
            objP = b33Var.P();
            if (objP == kf1.a) {
                objP = new oh5();
                b33Var.k0(objP);
            }
            oh5 oh5Var2 = (oh5) objP;
            qv3.d(f13Var, null, 0.0f, false, rw.Y(-670313969, new uh5(v13Var3, oh5Var2), b33Var), null, null, rw.Y(-1469810724, new w(oh5Var2, ce1Var, (byte) 20), b33Var), b33Var, (i3 & 14) | 12607488, 110);
        } else {
            b33Var.V();
            v13Var3 = v13Var2;
        }
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new mm(f13Var, v13Var3, ce1Var, i, i2, (byte) 3);
        }
    }

    public static final float q0(float f, List list) {
        if (list.isEmpty()) {
            return 0.0f;
        }
        return ((Number) list.get(v62.B((int) ((list.size() - 1) * f), 0, list.size() - 1))).floatValue() / 1000000.0f;
    }

    /* JADX WARN: Code duplicated, block: B:96:0x0166  */
    public static final void r(nj6 nj6Var, fk6 fk6Var, bh5 bh5Var, wp7 wp7Var, f13 f13Var, h13 h13Var, lf1 lf1Var, int i) {
        int i2;
        b33 b33Var;
        String str;
        String str2;
        boolean z;
        boolean z2;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(1584631865);
        if ((i & 6) == 0) {
            i2 = (b33Var2.i(nj6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? b33Var2.g(fk6Var) : b33Var2.i(fk6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? b33Var2.g(bh5Var) : b33Var2.i(bh5Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? b33Var2.g(wp7Var) : b33Var2.i(wp7Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= b33Var2.i(f13Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= b33Var2.i(h13Var) ? 131072 : 65536;
        }
        int i3 = i2;
        if (b33Var2.S(i3 & 1, (i3 & 74899) != 74898)) {
            bq bqVar = wp7Var.a;
            Context context = (Context) b33Var2.k(ch.b);
            String str3 = nj6Var.a;
            if (fk6Var == null || (str = fk6Var.b) == null) {
                str = nj6Var.b;
            }
            e99 e99VarJ0 = o42.j0(300, nj6Var.d);
            if (e99VarJ0 != null && (strQ0 = o42.q0(e99VarJ0, 544)) != null) {
                str2 = strQ0;
            } else if (fk6Var != null) {
                String strQ0 = fk6Var.d;
                str2 = strQ0;
            } else {
                str2 = null;
            }
            boolean zG = b33Var2.g(str3);
            Object objP = b33Var2.P();
            zh0 zh0Var = kf1.a;
            if (zG || objP == zh0Var) {
                bqVar.getClass();
                str3.getClass();
                md6 md6VarV = bqVar.a().v();
                String strConcat = "playlist:".concat(str3);
                md6VarV.getClass();
                objP = t32.r(md6VarV.a, new String[]{"speed_dial_pin"}, new y05(strConcat, (byte) 23));
                b33Var2.k0(objP);
            }
            zq5 zq5VarM = m52.m((js2) objP, Boolean.FALSE, b33Var2, 48, 6);
            pj8 pj8VarO0 = o42.o0(bqVar, b33Var2);
            Object objP2 = b33Var2.P();
            if (objP2 == zh0Var) {
                objP2 = n62.N(null);
                b33Var2.k0(objP2);
            }
            zq5 zq5Var = (zq5) objP2;
            boolean zN = zp8.N(str3, "MPSP", false);
            if (fk6Var != null) {
                z = true;
                if (fk6Var.f) {
                    z2 = true;
                }
                if (str3.equals("LM") || z2) {
                    z = false;
                }
                String str4 = str2;
                String str5 = str;
                b33Var = b33Var2;
                q(f13Var, rw.Y(-843562043, new jz3(str5, nj6Var, str4, str3, z, fk6Var, bqVar, zN, context, zq5Var), b33Var2), rw.Y(-1977229610, new lz3(f13Var, context, wp7Var, bqVar, str3, str5, zq5Var, h13Var, nj6Var, str4, zq5VarM, bh5Var, pj8VarO0), b33Var2), b33Var, ((i3 >> 12) & 14) | 432, 0);
            } else {
                z = true;
            }
            z2 = false;
            if (str3.equals("LM")) {
                z = false;
            } else {
                z = false;
            }
            String str6 = str2;
            String str7 = str;
            b33Var = b33Var2;
            q(f13Var, rw.Y(-843562043, new jz3(str7, nj6Var, str6, str3, z, fk6Var, bqVar, zN, context, zq5Var), b33Var2), rw.Y(-1977229610, new lz3(f13Var, context, wp7Var, bqVar, str3, str7, zq5Var, h13Var, nj6Var, str6, zq5VarM, bh5Var, pj8VarO0), b33Var2), b33Var, ((i3 >> 12) & 14) | 432, 0);
        } else {
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new en((Object) nj6Var, (Object) fk6Var, (Object) bh5Var, (Object) wp7Var, f13Var, h13Var, i, (byte) 3);
        }
    }

    public static int r0(int i) {
        if (4 <= i && i < 10) {
            return 0;
        }
        if (10 > i || i >= 15) {
            return (15 > i || i >= 18) ? 3 : 2;
        }
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object s(bq bqVar, String str, zq5 zq5Var, fk1 fk1Var) {
        m04 m04Var;
        s57 s57Var;
        if (fk1Var instanceof m04) {
            m04Var = (m04) fk1Var;
            int i = m04Var.k0;
            if ((i & Integer.MIN_VALUE) != 0) {
                m04Var.k0 = i - Integer.MIN_VALUE;
            } else {
                m04Var = new m04(fk1Var);
            }
        } else {
            m04Var = new m04(fk1Var);
        }
        Object obj = m04Var.j0;
        int i2 = m04Var.k0;
        jm1 jm1Var = jm1.X;
        if (i2 == 0) {
            x32.R(obj);
            s57 s57Var2 = s57.C0;
            m04Var.h0 = s57Var2;
            m04Var.i0 = bqVar;
            m04Var.k0 = 1;
            Object objT = t(bqVar, str, zq5Var, m04Var);
            if (objT != jm1Var) {
                obj = objT;
                s57Var = s57Var2;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                x32.R(obj);
                return obj;
            }
            qi0.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bqVar = m04Var.i0;
        s57Var = m04Var.h0;
        x32.R(obj);
        m04Var.h0 = null;
        m04Var.i0 = null;
        m04Var.k0 = 2;
        s57Var.getClass();
        Object objQ = s57.Q(bqVar, (List) obj, m04Var);
        return objQ == jm1Var ? jm1Var : objQ;
    }

    public static LinkedHashSet s0(Set set, Iterable iterable) {
        int size;
        set.getClass();
        iterable.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(r65.g0(size));
        linkedHashSet.addAll(set);
        n81.v0(linkedHashSet, iterable);
        return linkedHashSet;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object t(bq bqVar, String str, zq5 zq5Var, fk1 fk1Var) {
        n04 n04Var;
        if (fk1Var instanceof n04) {
            n04Var = (n04) fk1Var;
            int i = n04Var.j0;
            if ((i & Integer.MIN_VALUE) != 0) {
                n04Var.j0 = i - Integer.MIN_VALUE;
            } else {
                n04Var = new n04(fk1Var);
            }
        } else {
            n04Var = new n04(fk1Var);
        }
        Object objB = n04Var.i0;
        int i2 = n04Var.j0;
        if (i2 == 0) {
            x32.R(objB);
            List list = (List) zq5Var.getValue();
            if (list != null) {
                return list;
            }
            n04Var.h0 = zq5Var;
            n04Var.j0 = 1;
            objB = zg5.a.b(bqVar, str, n04Var);
            jm1 jm1Var = jm1.X;
            if (objB == jm1Var) {
                return jm1Var;
            }
        } else {
            if (i2 != 1) {
                qi0.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zq5Var = n04Var.h0;
            x32.R(objB);
        }
        List list2 = (List) objB;
        zq5Var.setValue(list2);
        return list2;
    }

    public static LinkedHashSet t0(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(r65.g0(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static final void u(pb6 pb6Var, f13 f13Var, lf1 lf1Var, int i) {
        boolean z;
        e86 e86Var = pb6Var.b;
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-117939713);
        byte b2 = 2;
        int i2 = (b33Var.g(pb6Var) ? 4 : 2) | i | (b33Var.i(f13Var) ? 32 : 16);
        if (b33Var.S(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) b33Var.k(ch.b);
            il5 il5Var = il5.b;
            ll5 ll5VarB = rr5.B(l68.f(rr5.f0(il5Var, 16.0f), 1.0f), hk7.b(18.0f));
            rb2 rb2Var = i89.a;
            ll5 ll5VarF0 = rr5.f0(bi1.h(ll5VarB, ((k76) b33Var.k(rb2Var)).b, oz.z), 20.0f);
            ka1 ka1VarA = ia1.a(rw.e, t.v0, b33Var, 0);
            int iHashCode = Long.hashCode(b33Var.U);
            sb6 sb6VarM = b33Var.m();
            ll5 ll5VarB2 = bi1.B(b33Var, ll5VarF0);
            ff1.l.getClass();
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(p74.W0);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, t.O0, ka1VarA);
            nl8.B(b33Var, t.N0, sb6VarM);
            nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode));
            nl8.y(b33Var);
            nl8.B(b33Var, t.M0, ll5VarB2);
            hl3 hl3Var = cd4.a;
            e86 e86Var2 = di3.a;
            fi3.a(di3.a("phone", new bd4(b2)), null, l68.m(il5Var, 28.0f), ((k76) b33Var.k(rb2Var)).e, b33Var, 432, 0);
            String strK = wl1.k(12.0f, R.string.local_permission_title, b33Var, b33Var, il5Var);
            rb2 rb2Var2 = i89.b;
            z69.b(strK, null, ((k76) b33Var.k(rb2Var)).e, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var.k(rb2Var2)).b, b33Var, 0, 0, 131066);
            d6.j(b33Var, l68.h(il5Var, 6.0f));
            z69.b(un9.i(((Boolean) e86Var.getValue()).booleanValue() ? R.string.local_permission_refused : R.string.local_permission_text, b33Var), null, ((k76) b33Var.k(rb2Var)).f, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var.k(rb2Var2)).d, b33Var, 0, 0, 131066);
            b33Var = b33Var;
            d6.j(b33Var, l68.h(il5Var, 16.0f));
            if (((Boolean) e86Var.getValue()).booleanValue()) {
                b33Var.b0(758969344);
                String strI = un9.i(R.string.local_open_settings, b33Var);
                boolean zI = b33Var.i(context);
                Object objP = b33Var.P();
                if (zI || objP == kf1.a) {
                    objP = new l(context, (byte) 11);
                    b33Var.k0(objP);
                }
                nc1.f(strI, null, false, (f13) objP, b33Var, 0, 6);
                b33Var.q(false);
                z = true;
            } else {
                b33Var.b0(759359851);
                z = true;
                nc1.f(un9.i(R.string.local_permission_allow, b33Var), null, false, f13Var, b33Var, (i2 << 6) & 7168, 6);
                b33Var.q(false);
            }
            b33Var.q(z);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new bo4(pb6Var, f13Var, i, (byte) 7);
        }
    }

    public static final float u0(cu9 cu9Var, int i) {
        return i == 2 ? cu9Var.g() * 0.0069444445f : cu9Var.g();
    }

    public static final void v(final nj6 nj6Var, final bh5 bh5Var, final wp7 wp7Var, final f13 f13Var, final h13 h13Var, lf1 lf1Var, final int i) {
        int i2;
        h13 h13Var2;
        Object m6Var;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-122337285);
        if ((i & 6) == 0) {
            i2 = (b33Var.i(nj6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? b33Var.g(bh5Var) : b33Var.i(bh5Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? b33Var.g(wp7Var) : b33Var.i(wp7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= b33Var.i(f13Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            h13Var2 = h13Var;
            i2 |= b33Var.i(h13Var2) ? 16384 : 8192;
        } else {
            h13Var2 = h13Var;
        }
        if (b33Var.S(i2 & 1, (i2 & 9363) != 9362)) {
            bq bqVar = wp7Var.a;
            String str = nj6Var.a;
            boolean zG = b33Var.g(str);
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (zG || objP == zh0Var) {
                tj6 tj6VarW = bqVar.a().w();
                tj6VarW.getClass();
                str.getClass();
                objP = t32.r(tj6VarW.a, new String[]{"playlist"}, new y05(str, (byte) 27));
                b33Var.k0(objP);
            }
            js2 js2Var = (js2) objP;
            ek1 ek1Var = null;
            g76 g76Var = new g76(Boolean.FALSE, null);
            boolean zI = b33Var.i(js2Var);
            Object objP2 = b33Var.P();
            if (zI || objP2 == zh0Var) {
                objP2 = new p04(js2Var, ek1Var, (byte) 0);
                b33Var.k0(objP2);
            }
            zq5 zq5VarP = i52.P(g76Var, str, (v13) objP2, b33Var, 6);
            if (!((Boolean) ((g76) zq5VarP.getValue()).X).booleanValue()) {
                zb7 zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    final byte b2 = 2;
                    final h13 h13Var3 = h13Var2;
                    zb7VarU.d = new v13() { // from class: uy3
                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            byte b3 = b2;
                            dj9 dj9Var = dj9.a;
                            int i3 = i;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT0 = o42.t0(i3 | 1);
                                    kz7.v(nj6Var, bh5Var, wp7Var, f13Var, h13Var3, (lf1) obj, iT0);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iT1 = o42.t0(i3 | 1);
                                    kz7.v(nj6Var, bh5Var, wp7Var, f13Var, h13Var3, (lf1) obj, iT1);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = o42.t0(i3 | 1);
                                    kz7.v(nj6Var, bh5Var, wp7Var, f13Var, h13Var3, (lf1) obj, iT2);
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    return;
                }
                return;
            }
            fk6 fk6Var = (fk6) ((g76) zq5VarP.getValue()).Y;
            boolean zG2 = b33Var.g(fk6Var != null ? fk6Var.a : null);
            Object objP3 = b33Var.P();
            List list = ge2.X;
            if (zG2 || objP3 == zh0Var) {
                if (fk6Var != null) {
                    tj6 tj6VarW2 = bqVar.a().w();
                    String str2 = fk6Var.a;
                    tj6VarW2.getClass();
                    str2.getClass();
                    m6Var = t32.r(tj6VarW2.a, new String[]{"playlist_song", "song"}, new y05(str2, (byte) 26));
                } else {
                    m6Var = new m6(list, (byte) 4);
                }
                objP3 = m6Var;
                b33Var.k0(objP3);
            }
            zq5 zq5VarM = m52.m((js2) objP3, null, b33Var, 48, 6);
            if (fk6Var != null && ((List) zq5VarM.getValue()) == null) {
                zb7 zb7VarU2 = b33Var.u();
                if (zb7VarU2 != null) {
                    final byte b3 = 0;
                    zb7VarU2.d = new v13() { // from class: uy3
                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            byte b4 = b3;
                            dj9 dj9Var = dj9.a;
                            int i3 = i;
                            switch (b4) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT0 = o42.t0(i3 | 1);
                                    kz7.v(nj6Var, bh5Var, wp7Var, f13Var, h13Var, (lf1) obj, iT0);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iT1 = o42.t0(i3 | 1);
                                    kz7.v(nj6Var, bh5Var, wp7Var, f13Var, h13Var, (lf1) obj, iT1);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = o42.t0(i3 | 1);
                                    kz7.v(nj6Var, bh5Var, wp7Var, f13Var, h13Var, (lf1) obj, iT2);
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    return;
                }
                return;
            }
            List list2 = (List) zq5VarM.getValue();
            if (list2 != null) {
                list = list2;
            }
            ArrayList arrayList = new ArrayList(j81.r0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ok6) it.next()).a);
            }
            if (fk6Var == null || !(fk6Var.f || !arrayList.isEmpty() || fk6Var.e == null)) {
                b33Var.b0(1878028317);
                int i3 = i2 & 14;
                int i4 = i2 << 3;
                r(nj6Var, fk6Var, bh5Var, wp7Var, f13Var, h13Var, b33Var, i3 | (i4 & 896) | 4096 | (i4 & 7168) | (57344 & i4) | (i4 & 458752));
                b33Var = b33Var;
                b33Var.q(false);
            } else {
                b33Var.b0(1878107429);
                D(fk6Var, arrayList, wp7Var, f13Var, h13Var, b33Var, (i2 & 896) | 512 | (i2 & 7168) | (i2 & 57344));
                b33Var.q(false);
            }
        } else {
            b33Var.V();
        }
        zb7 zb7VarU3 = b33Var.u();
        if (zb7VarU3 != null) {
            final byte b4 = 1;
            zb7VarU3.d = new v13() { // from class: uy3
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    byte b5 = b4;
                    dj9 dj9Var = dj9.a;
                    int i5 = i;
                    switch (b5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT0 = o42.t0(i5 | 1);
                            kz7.v(nj6Var, bh5Var, wp7Var, f13Var, h13Var, (lf1) obj, iT0);
                            break;
                        case 1:
                            ((Integer) obj2).getClass();
                            int iT1 = o42.t0(i5 | 1);
                            kz7.v(nj6Var, bh5Var, wp7Var, f13Var, h13Var, (lf1) obj, iT1);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = o42.t0(i5 | 1);
                            kz7.v(nj6Var, bh5Var, wp7Var, f13Var, h13Var, (lf1) obj, iT2);
                            break;
                    }
                    return dj9Var;
                }
            };
        }
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x0453 -> B:92:0x0401). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x0491 -> B:165:0x0600). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:161:0x05ea -> B:162:0x05f1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x061a -> B:86:0x03da). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:178:0x0688 -> B:179:0x0691). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x024c -> B:32:0x0250). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x02ef -> B:32:0x0250). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0347 -> B:78:0x03b4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x03a1 -> B:75:0x03a8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18961. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final java.lang.Object v0(defpackage.bu8 r28, defpackage.rn6 r29, defpackage.un1 r30, defpackage.yf0 r31, defpackage.v13 r32, defpackage.f13 r33, defpackage.m60 r34, defpackage.t90 r35) {
        /*
            Method dump skipped, instruction units count: 1896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.v0(bu8, rn6, un1, yf0, v13, f13, m60, t90):java.lang.Object");
    }

    public static final void w(zf2 zf2Var, nk7 nk7Var, aj0 aj0Var, ny3 ny3Var, h13 h13Var, f13 f13Var, z46 z46Var, String str, wp7 wp7Var, lf1 lf1Var, int i) {
        nk7Var.getClass();
        aj0Var.getClass();
        ny3Var.getClass();
        h13Var.getClass();
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-2012885307);
        int i2 = i | (b33Var.i(zf2Var) ? 4 : 2) | (b33Var.g(nk7Var) ? 32 : 16) | (b33Var.i(aj0Var) ? 256 : 128) | (b33Var.g(ny3Var) ? 2048 : 1024) | (b33Var.i(h13Var) ? 16384 : 8192) | (b33Var.i(f13Var) ? 131072 : 65536) | (b33Var.g(z46Var) ? 1048576 : 524288) | (b33Var.g(str) ? 8388608 : 4194304) | (b33Var.i(wp7Var) ? 67108864 : 33554432);
        if (b33Var.S(i2 & 1, (38347923 & i2) != 38347922)) {
            y12.m(zf2Var, nk7Var, aj0Var, ny3Var, h13Var, f13Var, z46Var, str, wp7Var, b33Var, (i2 & 14) | 8 | (i2 & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2) | (29360128 & i2) | 134217728 | (i2 & 234881024));
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new cr(zf2Var, nk7Var, aj0Var, ny3Var, h13Var, f13Var, z46Var, str, wp7Var, i);
        }
    }

    public static Object w0(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static final void x(wp7 wp7Var, String str, String str2, lf1 lf1Var, int i) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(8140014);
        int i2 = i | (b33Var.i(wp7Var) ? 4 : 2) | (b33Var.g(str) ? 32 : 16) | (b33Var.g(str2) ? 256 : 128);
        if (b33Var.S(i2 & 1, (i2 & 147) != 146)) {
            bq bqVar = wp7Var.a;
            Context context = (Context) b33Var.k(ch.b);
            int i3 = i2 & 112;
            boolean z = i3 == 32;
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (z || objP == zh0Var) {
                vm6 vm6VarX = bqVar.a().x();
                vm6VarX.getClass();
                str.getClass();
                objP = t32.r(vm6VarX.a, new String[]{"podcast"}, new sj6(str, (byte) 9));
                b33Var.k0(objP);
            }
            zq5 zq5VarM = m52.m((js2) objP, null, b33Var, 48, 6);
            wm6 wm6Var = (wm6) zq5VarM.getValue();
            boolean z2 = (wm6Var != null ? wm6Var.f : null) != null;
            hl3 hl3Var = cd4.a;
            hl3 hl3VarA = di3.a("mic", new do3((byte) 25));
            String strI = un9.i(z2 ? R.string.menus_remove_podcast : R.string.menus_save_podcast, b33Var);
            boolean zI = b33Var.i(bqVar) | b33Var.g(zq5VarM) | (i3 == 32) | ((i2 & 896) == 256) | b33Var.i(context) | b33Var.h(z2);
            Object objP2 = b33Var.P();
            if (zI || objP2 == zh0Var) {
                pu puVar = new pu(bqVar, str, str2, context, z2, zq5VarM);
                b33Var.k0(puVar);
                objP2 = puVar;
            }
            p(hl3VarA, strI, null, false, 0L, null, null, false, (f13) objP2, b33Var, 0, 508);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new t4((byte) 21, i, (Object) wp7Var, (Object) str, (Object) str2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0093 A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:15:0x0032, B:76:0x0146, B:20:0x0043, B:52:0x00d7, B:54:0x00e0, B:56:0x00ea, B:57:0x00ec, B:59:0x00f5, B:60:0x00f7, B:62:0x00fc, B:63:0x00fe, B:65:0x0104, B:66:0x0106, B:68:0x010c, B:69:0x010e, B:71:0x0114, B:72:0x0116, B:73:0x0133, B:23:0x004e, B:30:0x0079, B:32:0x0087, B:48:0x00b7, B:37:0x0093, B:39:0x009c, B:43:0x00af, B:45:0x00b3, B:26:0x005a), top: B:84:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x009c A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:15:0x0032, B:76:0x0146, B:20:0x0043, B:52:0x00d7, B:54:0x00e0, B:56:0x00ea, B:57:0x00ec, B:59:0x00f5, B:60:0x00f7, B:62:0x00fc, B:63:0x00fe, B:65:0x0104, B:66:0x0106, B:68:0x010c, B:69:0x010e, B:71:0x0114, B:72:0x0116, B:73:0x0133, B:23:0x004e, B:30:0x0079, B:32:0x0087, B:48:0x00b7, B:37:0x0093, B:39:0x009c, B:43:0x00af, B:45:0x00b3, B:26:0x005a), top: B:84:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b3 A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:15:0x0032, B:76:0x0146, B:20:0x0043, B:52:0x00d7, B:54:0x00e0, B:56:0x00ea, B:57:0x00ec, B:59:0x00f5, B:60:0x00f7, B:62:0x00fc, B:63:0x00fe, B:65:0x0104, B:66:0x0106, B:68:0x010c, B:69:0x010e, B:71:0x0114, B:72:0x0116, B:73:0x0133, B:23:0x004e, B:30:0x0079, B:32:0x0087, B:48:0x00b7, B:37:0x0093, B:39:0x009c, B:43:0x00af, B:45:0x00b3, B:26:0x005a), top: B:84:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e0 A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:15:0x0032, B:76:0x0146, B:20:0x0043, B:52:0x00d7, B:54:0x00e0, B:56:0x00ea, B:57:0x00ec, B:59:0x00f5, B:60:0x00f7, B:62:0x00fc, B:63:0x00fe, B:65:0x0104, B:66:0x0106, B:68:0x010c, B:69:0x010e, B:71:0x0114, B:72:0x0116, B:73:0x0133, B:23:0x004e, B:30:0x0079, B:32:0x0087, B:48:0x00b7, B:37:0x0093, B:39:0x009c, B:43:0x00af, B:45:0x00b3, B:26:0x005a), top: B:84:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ea A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:15:0x0032, B:76:0x0146, B:20:0x0043, B:52:0x00d7, B:54:0x00e0, B:56:0x00ea, B:57:0x00ec, B:59:0x00f5, B:60:0x00f7, B:62:0x00fc, B:63:0x00fe, B:65:0x0104, B:66:0x0106, B:68:0x010c, B:69:0x010e, B:71:0x0114, B:72:0x0116, B:73:0x0133, B:23:0x004e, B:30:0x0079, B:32:0x0087, B:48:0x00b7, B:37:0x0093, B:39:0x009c, B:43:0x00af, B:45:0x00b3, B:26:0x005a), top: B:84:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00f5 A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:15:0x0032, B:76:0x0146, B:20:0x0043, B:52:0x00d7, B:54:0x00e0, B:56:0x00ea, B:57:0x00ec, B:59:0x00f5, B:60:0x00f7, B:62:0x00fc, B:63:0x00fe, B:65:0x0104, B:66:0x0106, B:68:0x010c, B:69:0x010e, B:71:0x0114, B:72:0x0116, B:73:0x0133, B:23:0x004e, B:30:0x0079, B:32:0x0087, B:48:0x00b7, B:37:0x0093, B:39:0x009c, B:43:0x00af, B:45:0x00b3, B:26:0x005a), top: B:84:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00fc A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:15:0x0032, B:76:0x0146, B:20:0x0043, B:52:0x00d7, B:54:0x00e0, B:56:0x00ea, B:57:0x00ec, B:59:0x00f5, B:60:0x00f7, B:62:0x00fc, B:63:0x00fe, B:65:0x0104, B:66:0x0106, B:68:0x010c, B:69:0x010e, B:71:0x0114, B:72:0x0116, B:73:0x0133, B:23:0x004e, B:30:0x0079, B:32:0x0087, B:48:0x00b7, B:37:0x0093, B:39:0x009c, B:43:0x00af, B:45:0x00b3, B:26:0x005a), top: B:84:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0104 A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:15:0x0032, B:76:0x0146, B:20:0x0043, B:52:0x00d7, B:54:0x00e0, B:56:0x00ea, B:57:0x00ec, B:59:0x00f5, B:60:0x00f7, B:62:0x00fc, B:63:0x00fe, B:65:0x0104, B:66:0x0106, B:68:0x010c, B:69:0x010e, B:71:0x0114, B:72:0x0116, B:73:0x0133, B:23:0x004e, B:30:0x0079, B:32:0x0087, B:48:0x00b7, B:37:0x0093, B:39:0x009c, B:43:0x00af, B:45:0x00b3, B:26:0x005a), top: B:84:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x010c A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:15:0x0032, B:76:0x0146, B:20:0x0043, B:52:0x00d7, B:54:0x00e0, B:56:0x00ea, B:57:0x00ec, B:59:0x00f5, B:60:0x00f7, B:62:0x00fc, B:63:0x00fe, B:65:0x0104, B:66:0x0106, B:68:0x010c, B:69:0x010e, B:71:0x0114, B:72:0x0116, B:73:0x0133, B:23:0x004e, B:30:0x0079, B:32:0x0087, B:48:0x00b7, B:37:0x0093, B:39:0x009c, B:43:0x00af, B:45:0x00b3, B:26:0x005a), top: B:84:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0114 A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:15:0x0032, B:76:0x0146, B:20:0x0043, B:52:0x00d7, B:54:0x00e0, B:56:0x00ea, B:57:0x00ec, B:59:0x00f5, B:60:0x00f7, B:62:0x00fc, B:63:0x00fe, B:65:0x0104, B:66:0x0106, B:68:0x010c, B:69:0x010e, B:71:0x0114, B:72:0x0116, B:73:0x0133, B:23:0x004e, B:30:0x0079, B:32:0x0087, B:48:0x00b7, B:37:0x0093, B:39:0x009c, B:43:0x00af, B:45:0x00b3, B:26:0x005a), top: B:84:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0143, code lost:
    
        if (r3.j(r0, r6) == r11) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.Serializable x0(defpackage.wp7 r29, java.lang.String r30, boolean r31, defpackage.fk1 r32) {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kz7.x0(wp7, java.lang.String, boolean, fk1):java.io.Serializable");
    }

    public static final void y(List list, int i, lf1 lf1Var, int i2) {
        zh0 zh0Var;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(1138949129);
        int i3 = (b33Var.g(list) ? 4 : 2) | i2 | 48;
        if (b33Var.S(i3 & 1, (i3 & 19) != 18)) {
            b33Var.b0(-686544775);
            ArrayList arrayList = new ArrayList(j81.r0(list, 10));
            Iterator it = list.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                zh0Var = kf1.a;
                if (!zHasNext) {
                    break;
                }
                b57 b57Var = (b57) it.next();
                hl3 hl3Var = b57Var.a;
                String str = b57Var.b;
                boolean z = b57Var.c || b57Var.d;
                boolean zG = b33Var.g(b57Var);
                Object objP = b33Var.P();
                if (zG || objP == zh0Var) {
                    objP = new il1(b57Var, (byte) 26);
                    b33Var.k0(objP);
                }
                arrayList.add(new l76(hl3Var, str, z, (f13) objP, 8));
            }
            b33Var.q(false);
            oh5 oh5Var = (oh5) b33Var.k(qv3.b);
            if (oh5Var != null) {
                b33Var.b0(192175439);
                boolean zI = b33Var.i(oh5Var) | b33Var.i(arrayList);
                Object objP2 = b33Var.P();
                if (zI || objP2 == zh0Var) {
                    objP2 = new ra4(oh5Var, arrayList, (byte) 21);
                    b33Var.k0(objP2);
                }
                mj7.e0((f13) objP2, b33Var);
                b33Var.q(false);
            } else {
                b33Var.b0(192255047);
                qv3.c(arrayList, 3, b33Var, 48, 0);
                b33Var.q(false);
            }
            i = 3;
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new kf4(i, i2, list);
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object y0(wp7 wp7Var, xb8 xb8Var, boolean z, fk1 fk1Var) {
        a14 a14Var;
        Context context;
        xb8 xb8Var2;
        Context context2;
        boolean z2;
        Object tg7Var;
        int i;
        boolean z3 = z;
        dj9 dj9Var = dj9.a;
        if (fk1Var instanceof a14) {
            a14Var = (a14) fk1Var;
            int i2 = a14Var.l0;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                a14Var.l0 = i2 - Integer.MIN_VALUE;
            } else {
                a14Var = new a14(fk1Var);
            }
        } else {
            a14Var = new a14(fk1Var);
        }
        Object obj = a14Var.k0;
        jm1 jm1Var = jm1.X;
        int i3 = a14Var.l0;
        ek1 ek1Var = null;
        if (i3 == 0) {
            x32.R(obj);
            bq bqVar = wp7Var.a;
            context = bqVar.a;
            vb8 vb8VarA = bqVar.a().A();
            xb8Var2 = xb8Var;
            xb8 xb8VarA = xb8.a(xb8Var2, null, null, null, null, null, null, null, false, false, null, z3 ? new Long(System.currentTimeMillis()) : null, null, false, false, true, 260095);
            a14Var.h0 = xb8Var2;
            a14Var.i0 = context;
            a14Var.j0 = z3;
            a14Var.l0 = 1;
            if (vb8VarA.j(xb8VarA, a14Var) != jm1Var) {
            }
            return jm1Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                qi0.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z2 = a14Var.j0;
            context2 = a14Var.i0;
            try {
                x32.R(obj);
                tg7Var = dj9Var;
            } catch (Throwable th) {
                th = th;
                tg7Var = new tg7(th);
            }
            if (ug7.a(tg7Var) != null) {
                Handler handler = io5.a;
                if (z2) {
                    i = R.string.menus_msg_save_later_failed;
                } else {
                    i = R.string.menus_msg_remove_later_failed;
                }
                io5.a(context2, i, new Object[0], false);
            }
            return dj9Var;
        }
        z3 = a14Var.j0;
        context = a14Var.i0;
        xb8 xb8Var3 = a14Var.h0;
        x32.R(obj);
        xb8Var2 = xb8Var3;
        boolean z4 = z3;
        v2a v2aVar = sd0.s;
        if (v2aVar == null || !v2aVar.d()) {
            v2aVar = null;
        }
        v2a v2aVar2 = v2aVar != null ? v2aVar : null;
        if (v2aVar2 != null) {
            try {
                String str = xb8Var2.a;
                a14Var.h0 = null;
                a14Var.i0 = context;
                a14Var.j0 = z4;
                a14Var.l0 = 2;
                Object objE = v2aVar2.e(a14Var, new q2a((Object) v2aVar2, (Object) str, z4, ek1Var, (byte) 0), dj9Var, "episode for later");
                if (objE != jm1Var) {
                    objE = dj9Var;
                }
                if (objE != jm1Var) {
                    objE = dj9Var;
                }
                if (objE != jm1Var) {
                    context2 = context;
                    z2 = z4;
                    tg7Var = dj9Var;
                    if (ug7.a(tg7Var) != null) {
                        Handler handler2 = io5.a;
                        if (z2) {
                            i = R.string.menus_msg_save_later_failed;
                        } else {
                            i = R.string.menus_msg_remove_later_failed;
                        }
                        io5.a(context2, i, new Object[0], false);
                    }
                }
                return jm1Var;
            } catch (Throwable th2) {
                th = th2;
                context2 = context;
                z2 = z4;
                tg7Var = new tg7(th);
            }
        }
        return dj9Var;
    }

    public static final void z(wp7 wp7Var, oc9 oc9Var, boolean z, lf1 lf1Var, int i) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-1060880861);
        int i2 = i | (b33Var.i(wp7Var) ? 4 : 2) | (b33Var.i(oc9Var) ? 32 : 16) | (b33Var.h(z) ? 256 : 128);
        if (b33Var.S(i2 & 1, (i2 & 147) != 146)) {
            bq bqVar = wp7Var.a;
            Context context = (Context) b33Var.k(ch.b);
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (objP == zh0Var) {
                objP = mj7.s0(b33Var);
                b33Var.k0(objP);
            }
            im1 im1Var = (im1) objP;
            Object objP2 = b33Var.P();
            if (objP2 == zh0Var) {
                objP2 = rr5.a(0.0f);
                b33Var.k0(objP2);
            }
            um umVar = (um) objP2;
            hl3 hl3VarG = jl8.g();
            e86 e86Var = di3.a;
            hl3 hl3VarD = um2.d(hl3VarG, "sync");
            String strI = un9.i(R.string.menus_refetch, b33Var);
            String strI2 = un9.i(R.string.menus_desc_refetch, b33Var);
            ce1 ce1VarY = rw.Y(921263961, new w0(umVar, (byte) 18), b33Var);
            boolean zI = ((i2 & 14) == 4 || b33Var.i(wp7Var)) | b33Var.i(im1Var) | b33Var.i(umVar) | b33Var.i(bqVar) | b33Var.i(oc9Var) | ((i2 & 896) == 256) | b33Var.i(context);
            Object objP3 = b33Var.P();
            if (zI || objP3 == zh0Var) {
                yy3 yy3Var = new yy3(im1Var, bqVar, umVar, wp7Var, oc9Var, z, context);
                b33Var.k0(yy3Var);
                objP3 = yy3Var;
            }
            p(hl3VarD, strI, strI2, false, 0L, null, ce1VarY, false, (f13) objP3, b33Var, 1572864, 440);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new je((Object) wp7Var, (Object) oc9Var, z, i, (byte) 4);
        }
    }

    public static Set z0(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }
}
