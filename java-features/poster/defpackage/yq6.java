package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yq6 {
    public static final List a = r55.Z(new g76(bt.Y, Integer.valueOf(R.string.poster_arr_orbit)), new g76(bt.Z, Integer.valueOf(R.string.poster_arr_stack)), new g76(bt.h0, Integer.valueOf(R.string.poster_arr_row)), new g76(bt.i0, Integer.valueOf(R.string.poster_arr_column)), new g76(bt.j0, Integer.valueOf(R.string.poster_arr_collage)), new g76(bt.k0, Integer.valueOf(R.string.poster_arr_one_large)));

    public static final void a(it6 it6Var, boolean z, lf1 lf1Var, int i) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-1622807145);
        byte b = 4;
        int i2 = (b33Var.i(it6Var) ? 4 : 2) | i | (b33Var.h(z) ? 32 : 16);
        boolean z2 = true;
        if (b33Var.S(i2 & 1, (i2 & 19) != 18)) {
            j(z ? R.string.poster_motion_video : R.string.poster_motion_photo, 0, b33Var);
            List listZ = r55.Z(Boolean.TRUE, Boolean.FALSE);
            Boolean boolValueOf = Boolean.valueOf(it6Var.s().h.j);
            if ((i2 & 14) != 4 && !b33Var.i(it6Var)) {
                z2 = false;
            }
            Object objP = b33Var.P();
            if (z2 || objP == kf1.a) {
                objP = new if2(it6Var, b);
                b33Var.k0(objP);
            }
            cv3.b(listZ, boolValueOf, (h13) objP, rr5.g0(il5.b, 16.0f, 6.0f), true, new rf4((byte) 28), b33Var, 27654, 0);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new hq6(it6Var, z, i, (byte) 0);
        }
    }

    public static final void b(it6 it6Var, lf1 lf1Var, int i) {
        it6 it6Var2;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(348107741);
        byte b = 2;
        int i2 = (b33Var.i(it6Var) ? 4 : 2) | i;
        if (b33Var.S(i2 & 1, (i2 & 3) != 2)) {
            j80 j80Var = j80.Y;
            List listZ = r55.Z(new g76(j80Var, Integer.valueOf(R.string.poster_bg_original)), new g76(j80.Z, Integer.valueOf(R.string.poster_bg_blurred)), new g76(j80.h0, Integer.valueOf(R.string.poster_bg_gradient)), new g76(j80.i0, Integer.valueOf(R.string.poster_bg_plain)));
            j80 j80Var2 = it6Var.s().f;
            int i3 = i2 & 14;
            boolean z = i3 == 4 || b33Var.i(it6Var);
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (z || objP == zh0Var) {
                objP = new if2(it6Var, b);
                b33Var.k0(objP);
            }
            d(listZ, j80Var2, (h13) objP, b33Var, 0);
            if (it6Var.s().f == j80Var || !((Boolean) it6Var.n.getValue()).booleanValue()) {
                b33Var.b0(-1867852379);
            } else {
                b33Var.b0(-475896415);
                i(R.string.poster_bg_person_hint, 0, b33Var);
            }
            b33Var.q(false);
            float f = it6Var.s().g;
            x31 x31Var = new x31(0.0f, 1.0f);
            Object objP2 = b33Var.P();
            if (objP2 == zh0Var) {
                objP2 = new up6((byte) 4);
                b33Var.k0(objP2);
            }
            h13 h13Var = (h13) objP2;
            boolean z2 = i3 == 4 || b33Var.i(it6Var);
            Object objP3 = b33Var.P();
            if (z2 || objP3 == zh0Var) {
                objP3 = new if2(it6Var, (byte) 3);
                b33Var.k0(objP3);
            }
            it6Var2 = it6Var;
            m(R.string.poster_vignette, f, x31Var, h13Var, it6Var2, false, null, null, (h13) objP3, b33Var, 35840 | ((i2 << 12) & 57344), 224);
        } else {
            it6Var2 = it6Var;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jf2(it6Var2, i, b);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(final it6 it6Var, lf1 lf1Var, int i) {
        byte b;
        byte b2;
        zh0 zh0Var;
        final byte b3;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-947994817);
        int i2 = i | (b33Var.i(it6Var) ? 4 : 2);
        final byte b4 = 0;
        if (b33Var.S(i2 & 1, (i2 & 3) != 2)) {
            lu7 lu7VarA = it6Var.A();
            vu0 vu0Var = null;
            gu7 gu7Var = lu7VarA instanceof gu7 ? (gu7) lu7VarA : null;
            if (gu7Var != null) {
                vu0Var = (vu0) i81.M0(gu7Var.a, it6Var.s().c);
            }
            vu0 vu0Var2 = vu0Var;
            zh0 zh0Var2 = kf1.a;
            if (gu7Var == null || vu0Var2 == null) {
                b = 1;
                b2 = 0;
                zh0Var = zh0Var2;
                b33Var.b0(1991526260);
                i(R.string.poster_card_hint, 0, b33Var);
                b33Var.q(false);
            } else {
                b33Var.b0(1991602985);
                final int i3 = gu7Var.a;
                float f = vu0Var2.c;
                x31 x31Var = new x31(0.3f, 1.8f);
                Object objP = b33Var.P();
                if (objP == zh0Var2) {
                    objP = new vq6((byte) 5);
                    b33Var.k0(objP);
                }
                h13 h13Var = (h13) objP;
                int i4 = i2 & 14;
                boolean zE = (i4 == 4 || b33Var.i(it6Var)) | b33Var.e(i3);
                Object objP2 = b33Var.P();
                if (zE || objP2 == zh0Var2) {
                    objP2 = new h13() { // from class: xq6
                        @Override // defpackage.h13
                        public final Object b(Object obj) {
                            byte b5 = b4;
                            dj9 dj9Var = dj9.a;
                            int i5 = i3;
                            it6 it6Var2 = it6Var;
                            float fFloatValue = ((Float) obj).floatValue();
                            switch (b5) {
                                case 0:
                                    gq6 gq6Var = new gq6(fFloatValue, (byte) 3);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i5, it6Var2, gq6Var));
                                    break;
                                case 1:
                                    gq6 gq6Var2 = new gq6(fFloatValue, (byte) 13);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i5, it6Var2, gq6Var2));
                                    break;
                                case 2:
                                    mq6 mq6Var = new mq6(fFloatValue, (byte) 0);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i5, it6Var2, mq6Var));
                                    break;
                                case 3:
                                    mq6 mq6Var2 = new mq6(fFloatValue, (byte) 2);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i5, it6Var2, mq6Var2));
                                    break;
                                default:
                                    gq6 gq6Var3 = new gq6(fFloatValue, (byte) 18);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i5, it6Var2, gq6Var3));
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var.k0(objP2);
                }
                int i5 = 35840 | ((i2 << 12) & 57344);
                zh0Var = zh0Var2;
                m(R.string.poster_card_size, f, x31Var, h13Var, it6Var, false, null, null, (h13) objP2, b33Var, i5, 224);
                float f2 = vu0Var2.d;
                x31 x31Var2 = new x31(-45.0f, 45.0f);
                Object objP3 = b33Var.P();
                if (objP3 == zh0Var) {
                    objP3 = new vq6((byte) 6);
                    b33Var.k0(objP3);
                }
                h13 h13Var2 = (h13) objP3;
                boolean zE2 = (i4 == 4 || b33Var.i(it6Var)) | b33Var.e(i3);
                Object objP4 = b33Var.P();
                if (zE2 || objP4 == zh0Var) {
                    b3 = 1;
                    objP4 = new h13() { // from class: xq6
                        @Override // defpackage.h13
                        public final Object b(Object obj) {
                            byte b5 = b3;
                            dj9 dj9Var = dj9.a;
                            int i6 = i3;
                            it6 it6Var2 = it6Var;
                            float fFloatValue = ((Float) obj).floatValue();
                            switch (b5) {
                                case 0:
                                    gq6 gq6Var = new gq6(fFloatValue, (byte) 3);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var));
                                    break;
                                case 1:
                                    gq6 gq6Var2 = new gq6(fFloatValue, (byte) 13);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var2));
                                    break;
                                case 2:
                                    mq6 mq6Var = new mq6(fFloatValue, (byte) 0);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, mq6Var));
                                    break;
                                case 3:
                                    mq6 mq6Var2 = new mq6(fFloatValue, (byte) 2);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, mq6Var2));
                                    break;
                                default:
                                    gq6 gq6Var3 = new gq6(fFloatValue, (byte) 18);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var3));
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var.k0(objP4);
                } else {
                    b3 = 1;
                }
                b = b3;
                m(R.string.poster_card_turn, f2, x31Var2, h13Var2, it6Var, false, null, null, (h13) objP4, b33Var, i5, 224);
                float f3 = vu0Var2.e;
                x31 x31Var3 = new x31(-60.0f, 60.0f);
                Object objP5 = b33Var.P();
                if (objP5 == zh0Var) {
                    objP5 = new vq6((byte) 7);
                    b33Var.k0(objP5);
                }
                h13 h13Var3 = (h13) objP5;
                boolean z = ((i4 == 4 || b33Var.i(it6Var)) ? b : (byte) 0) | (b33Var.e(i3) ? 1 : 0);
                Object objP6 = b33Var.P();
                if (z != 0 || objP6 == zh0Var) {
                    final byte b5 = 2;
                    objP6 = new h13() { // from class: xq6
                        @Override // defpackage.h13
                        public final Object b(Object obj) {
                            byte b6 = b5;
                            dj9 dj9Var = dj9.a;
                            int i6 = i3;
                            it6 it6Var2 = it6Var;
                            float fFloatValue = ((Float) obj).floatValue();
                            switch (b6) {
                                case 0:
                                    gq6 gq6Var = new gq6(fFloatValue, (byte) 3);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var));
                                    break;
                                case 1:
                                    gq6 gq6Var2 = new gq6(fFloatValue, (byte) 13);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var2));
                                    break;
                                case 2:
                                    mq6 mq6Var = new mq6(fFloatValue, (byte) 0);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, mq6Var));
                                    break;
                                case 3:
                                    mq6 mq6Var2 = new mq6(fFloatValue, (byte) 2);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, mq6Var2));
                                    break;
                                default:
                                    gq6 gq6Var3 = new gq6(fFloatValue, (byte) 18);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var3));
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var.k0(objP6);
                }
                m(R.string.poster_card_tilt_side, f3, x31Var3, h13Var3, it6Var, false, null, null, (h13) objP6, b33Var, i5, 224);
                float f4 = vu0Var2.f;
                x31 x31Var4 = new x31(-45.0f, 45.0f);
                Object objP7 = b33Var.P();
                if (objP7 == zh0Var) {
                    objP7 = new vq6((byte) 8);
                    b33Var.k0(objP7);
                }
                h13 h13Var4 = (h13) objP7;
                boolean z2 = ((i4 == 4 || b33Var.i(it6Var)) ? b : (byte) 0) | (b33Var.e(i3) ? 1 : 0);
                Object objP8 = b33Var.P();
                if (z2 != 0 || objP8 == zh0Var) {
                    final byte b6 = 3;
                    objP8 = new h13() { // from class: xq6
                        @Override // defpackage.h13
                        public final Object b(Object obj) {
                            byte b7 = b6;
                            dj9 dj9Var = dj9.a;
                            int i6 = i3;
                            it6 it6Var2 = it6Var;
                            float fFloatValue = ((Float) obj).floatValue();
                            switch (b7) {
                                case 0:
                                    gq6 gq6Var = new gq6(fFloatValue, (byte) 3);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var));
                                    break;
                                case 1:
                                    gq6 gq6Var2 = new gq6(fFloatValue, (byte) 13);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var2));
                                    break;
                                case 2:
                                    mq6 mq6Var = new mq6(fFloatValue, (byte) 0);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, mq6Var));
                                    break;
                                case 3:
                                    mq6 mq6Var2 = new mq6(fFloatValue, (byte) 2);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, mq6Var2));
                                    break;
                                default:
                                    gq6 gq6Var3 = new gq6(fFloatValue, (byte) 18);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var3));
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var.k0(objP8);
                }
                m(R.string.poster_card_tilt_forward, f4, x31Var4, h13Var4, it6Var, false, null, null, (h13) objP8, b33Var, i5, 224);
                float f5 = vu0Var2.g;
                x31 x31Var5 = new x31(0.0f, 1.0f);
                Object objP9 = b33Var.P();
                if (objP9 == zh0Var) {
                    objP9 = new vq6((byte) 9);
                    b33Var.k0(objP9);
                }
                h13 h13Var5 = (h13) objP9;
                boolean z3 = ((i4 == 4 || b33Var.i(it6Var)) ? b : (byte) 0) | (b33Var.e(i3) ? 1 : 0);
                Object objP10 = b33Var.P();
                if (z3 != 0 || objP10 == zh0Var) {
                    final byte b7 = 4;
                    objP10 = new h13() { // from class: xq6
                        @Override // defpackage.h13
                        public final Object b(Object obj) {
                            byte b8 = b7;
                            dj9 dj9Var = dj9.a;
                            int i6 = i3;
                            it6 it6Var2 = it6Var;
                            float fFloatValue = ((Float) obj).floatValue();
                            switch (b8) {
                                case 0:
                                    gq6 gq6Var = new gq6(fFloatValue, (byte) 3);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var));
                                    break;
                                case 1:
                                    gq6 gq6Var2 = new gq6(fFloatValue, (byte) 13);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var2));
                                    break;
                                case 2:
                                    mq6 mq6Var = new mq6(fFloatValue, (byte) 0);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, mq6Var));
                                    break;
                                case 3:
                                    mq6 mq6Var2 = new mq6(fFloatValue, (byte) 2);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, mq6Var2));
                                    break;
                                default:
                                    gq6 gq6Var3 = new gq6(fFloatValue, (byte) 18);
                                    it6Var2.getClass();
                                    it6Var2.C(new oc(i6, it6Var2, gq6Var3));
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var.k0(objP10);
                }
                m(R.string.poster_card_lift, f5, x31Var5, h13Var5, it6Var, false, null, null, (h13) objP10, b33Var, i5, 224);
                f72.k(rw.Y(48815720, new tx3((Object) it6Var, i3, (byte) 5), b33Var), b33Var, 6);
                b2 = 0;
                b33Var.q(false);
            }
            j(R.string.poster_arrangement, b2, b33Var);
            bt btVar = it6Var.s().d;
            if ((i2 & 14) != 4 && !b33Var.i(it6Var)) {
                b = b2;
            }
            Object objP11 = b33Var.P();
            if (b != 0 || objP11 == zh0Var) {
                objP11 = new uq6(it6Var, (byte) 7);
                b33Var.k0(objP11);
            }
            d(a, btVar, (h13) objP11, b33Var, b2);
            f72.k(rw.Y(-1919434612, new jf2(it6Var, (byte) 11), b33Var), b33Var, 6);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jf2(it6Var, i, (byte) 12);
        }
    }

    public static final void d(List list, Object obj, h13 h13Var, lf1 lf1Var, int i) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-20032632);
        int i2 = i | (b33Var.g(list) ? 4 : 2) | (b33Var.g(obj) ? 32 : 16) | (b33Var.i(h13Var) ? 256 : 128);
        if (b33Var.S(i2 & 1, (i2 & 147) != 146)) {
            Map mapM0 = q65.m0(list);
            int size = list.size();
            il5 il5Var = il5.b;
            if (size <= 5) {
                b33Var.b0(208462848);
                ArrayList arrayList = new ArrayList(j81.r0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((g76) it.next()).X);
                }
                cv3.b(arrayList, obj, h13Var, rr5.g0(il5Var, 16.0f, 6.0f), true, new u56(mapM0, (byte) 1), b33Var, (i2 & 112) | 27648 | (i2 & 896), 0);
                b33Var.q(false);
            } else {
                b33Var.b0(208751706);
                ll5 ll5VarG0 = rr5.g0(l68.f(il5Var, 1.0f), 16.0f, 6.0f);
                b85 b85VarC = de0.c(t.j0, false);
                int iHashCode = Long.hashCode(b33Var.U);
                sb6 sb6VarM = b33Var.m();
                ll5 ll5VarB = bi1.B(b33Var, ll5VarG0);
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
                ArrayList arrayList2 = new ArrayList(j81.r0(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((g76) it2.next()).X);
                }
                cv3.a(arrayList2, obj == null ? ((g76) i81.J0(list)).X : obj, h13Var, new u56(mapM0, (byte) 2), null, null, true, false, null, b33Var, 1572864 | (i2 & 896), 432);
                b33Var.q(true);
                b33Var.q(false);
            }
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new fq6(list, obj, h13Var, i, (byte) 0);
        }
    }

    public static final void e(it6 it6Var, lf1 lf1Var, int i) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-1418835530);
        byte b = 4;
        int i2 = (b33Var.i(it6Var) ? 4 : 2) | i;
        if (b33Var.S(i2 & 1, (i2 & 3) != 2)) {
            List listZ = r55.Z(br1.X, br1.Y);
            j(R.string.poster_cut_quality, 0, b33Var);
            br1 br1Var = (br1) it6Var.p.getValue();
            boolean z = (i2 & 14) == 4 || b33Var.i(it6Var);
            Object objP = b33Var.P();
            if (z || objP == kf1.a) {
                objP = new if2(it6Var, (byte) 6);
                b33Var.k0(objP);
            }
            cv3.b(listZ, br1Var, (h13) objP, rr5.g0(il5.b, 16.0f, 6.0f), true, new rf4((byte) 29), b33Var, 27654, 0);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jf2(it6Var, i, b);
        }
    }

    public static final void f(it6 it6Var, lf1 lf1Var, int i) {
        Object next;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-522305515);
        int i2 = i | (b33Var.i(it6Var) ? 4 : 2);
        if (b33Var.S(i2 & 1, (i2 & 3) != 2)) {
            wy4 wy4Var = it6Var.s().i;
            j(R.string.poster_look, 0, b33Var);
            List listZ = r55.Z(new g76(dz4.CLEAN, Integer.valueOf(R.string.poster_look_clean)), new g76(dz4.CINEMA, Integer.valueOf(R.string.poster_look_cinema)), new g76(dz4.OLD_FILM, Integer.valueOf(R.string.poster_look_old_film)));
            dg2 dg2Var = dz4.j0;
            dg2Var.getClass();
            u1 u1Var = new u1(dg2Var, (byte) 0);
            do {
                if (!u1Var.hasNext()) {
                    next = null;
                    break;
                }
                next = u1Var.next();
            } while (!((dz4) next).X.equals(wy4Var));
            int i3 = i2 & 14;
            boolean z = i3 == 4 || b33Var.i(it6Var);
            Object objP = b33Var.P();
            byte b = 13;
            zh0 zh0Var = kf1.a;
            if (z || objP == zh0Var) {
                objP = new if2(it6Var, b);
                b33Var.k0(objP);
            }
            d(listZ, next, (h13) objP, b33Var, 0);
            j(R.string.poster_grade, 0, b33Var);
            List listZ2 = r55.Z(new g76(o53.Y, Integer.valueOf(R.string.poster_grade_original)), new g76(o53.Z, Integer.valueOf(R.string.poster_grade_warm)), new g76(o53.h0, Integer.valueOf(R.string.poster_grade_cool)), new g76(o53.i0, Integer.valueOf(R.string.poster_grade_neon)), new g76(o53.j0, Integer.valueOf(R.string.poster_grade_film)));
            o53 o53Var = wy4Var.a;
            boolean z2 = i3 == 4 || b33Var.i(it6Var);
            Object objP2 = b33Var.P();
            byte b2 = 16;
            if (z2 || objP2 == zh0Var) {
                objP2 = new if2(it6Var, b2);
                b33Var.k0(objP2);
            }
            d(listZ2, o53Var, (h13) objP2, b33Var, 0);
            float f = wy4Var.c;
            x31 x31Var = new x31(0.0f, 1.0f);
            Object objP3 = b33Var.P();
            if (objP3 == zh0Var) {
                objP3 = new up6((byte) 13);
                b33Var.k0(objP3);
            }
            h13 h13Var = (h13) objP3;
            boolean z3 = i3 == 4 || b33Var.i(it6Var);
            Object objP4 = b33Var.P();
            byte b3 = 17;
            if (z3 || objP4 == zh0Var) {
                objP4 = new if2(it6Var, b3);
                b33Var.k0(objP4);
            }
            int i4 = ((i2 << 12) & 57344) | 35840;
            m(R.string.poster_fx_key_light, f, x31Var, h13Var, it6Var, false, null, null, (h13) objP4, b33Var, i4, 224);
            float f2 = wy4Var.b;
            x31 x31Var2 = new x31(0.0f, 1.0f);
            Object objP5 = b33Var.P();
            if (objP5 == zh0Var) {
                objP5 = new up6((byte) 14);
                b33Var.k0(objP5);
            }
            h13 h13Var2 = (h13) objP5;
            boolean z4 = i3 == 4 || b33Var.i(it6Var);
            Object objP6 = b33Var.P();
            if (z4 || objP6 == zh0Var) {
                objP6 = new if2(it6Var, (byte) 18);
                b33Var.k0(objP6);
            }
            m(R.string.poster_fx_glow, f2, x31Var2, h13Var2, it6Var, false, null, null, (h13) objP6, b33Var, i4, 224);
            float f3 = wy4Var.e;
            x31 x31Var3 = new x31(0.0f, 1.0f);
            Object objP7 = b33Var.P();
            if (objP7 == zh0Var) {
                objP7 = new up6((byte) 16);
                b33Var.k0(objP7);
            }
            h13 h13Var3 = (h13) objP7;
            boolean z5 = i3 == 4 || b33Var.i(it6Var);
            Object objP8 = b33Var.P();
            if (z5 || objP8 == zh0Var) {
                objP8 = new if2(it6Var, (byte) 19);
                b33Var.k0(objP8);
            }
            m(R.string.poster_fx_sparkle, f3, x31Var3, h13Var3, it6Var, false, null, null, (h13) objP8, b33Var, i4, 224);
            float f4 = wy4Var.d;
            x31 x31Var4 = new x31(0.0f, 1.0f);
            Object objP9 = b33Var.P();
            if (objP9 == zh0Var) {
                objP9 = new up6((byte) 17);
                b33Var.k0(objP9);
            }
            h13 h13Var4 = (h13) objP9;
            boolean z6 = i3 == 4 || b33Var.i(it6Var);
            Object objP10 = b33Var.P();
            if (z6 || objP10 == zh0Var) {
                objP10 = new if2(it6Var, (byte) 20);
                b33Var.k0(objP10);
            }
            m(R.string.poster_fx_streak, f4, x31Var4, h13Var4, it6Var, false, null, null, (h13) objP10, b33Var, i4, 224);
            float f5 = wy4Var.f;
            x31 x31Var5 = new x31(0.0f, 1.0f);
            Object objP11 = b33Var.P();
            if (objP11 == zh0Var) {
                objP11 = new up6((byte) 11);
                b33Var.k0(objP11);
            }
            h13 h13Var5 = (h13) objP11;
            boolean z7 = i3 == 4 || b33Var.i(it6Var);
            Object objP12 = b33Var.P();
            if (z7 || objP12 == zh0Var) {
                objP12 = new if2(it6Var, (byte) 14);
                b33Var.k0(objP12);
            }
            m(R.string.poster_fx_grain, f5, x31Var5, h13Var5, it6Var, false, null, null, (h13) objP12, b33Var, i4, 224);
            float f6 = wy4Var.g;
            x31 x31Var6 = new x31(0.0f, 1.0f);
            Object objP13 = b33Var.P();
            if (objP13 == zh0Var) {
                objP13 = new up6((byte) 12);
                b33Var.k0(objP13);
            }
            h13 h13Var6 = (h13) objP13;
            boolean z8 = i3 == 4 || b33Var.i(it6Var);
            Object objP14 = b33Var.P();
            if (z8 || objP14 == zh0Var) {
                objP14 = new if2(it6Var, (byte) 15);
                b33Var.k0(objP14);
            }
            m(R.string.poster_fx_rim, f6, x31Var6, h13Var6, it6Var, false, null, null, (h13) objP14, b33Var, i4, 224);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jf2(it6Var, i, (byte) 6);
        }
    }

    public static final void g(it6 it6Var, h13 h13Var) {
        fp6 fp6VarS = it6Var.s();
        fp6VarS.getClass();
        fp6 fp6VarA = fp6.a(fp6VarS, null, null, null, null, null, null, 0.0f, null, (wy4) h13Var.b(fp6VarS.i), null, null, null, 0, null, null, 32511);
        if (tt3.o0(fp6VarA, fp6VarS)) {
            return;
        }
        if (it6Var.I == null) {
            it6Var.I = fp6VarS;
        }
        it6Var.c0(fp6VarA);
        it6Var.b0(true);
        it6Var.R();
    }

    public static final void h(it6 it6Var, lf1 lf1Var, int i) {
        byte b;
        il5 il5Var;
        float f;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-427619741);
        byte b2 = 2;
        int i2 = i | (b33Var.i(it6Var) ? 4 : 2);
        byte b3 = 1;
        if (b33Var.S(i2 & 1, (i2 & 3) != 2)) {
            fp6 fp6VarS = it6Var.s();
            j(R.string.poster_format, 0, b33Var);
            im2 im2Var = im2.Y;
            im2 im2Var2 = im2.Z;
            List listZ = r55.Z(im2Var, im2Var2);
            im2 im2Var3 = fp6VarS.l;
            or6 or6Var = fp6VarS.a;
            int i3 = i2 & 14;
            boolean z = i3 == 4 || b33Var.i(it6Var);
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (z || objP == zh0Var) {
                objP = new uq6(it6Var, (byte) 8);
                b33Var.k0(objP);
            }
            il5 il5Var2 = il5.b;
            cv3.b(listZ, im2Var3, (h13) objP, rr5.g0(il5Var2, 16.0f, 6.0f), true, new oq6(b2), b33Var, 27654, 0);
            if (fp6VarS.l == im2Var2) {
                b33Var.b0(-346259715);
                float f2 = fp6VarS.m / 100.0f;
                x31 x31Var = new x31(0.5f, 1.0f);
                Object objP2 = b33Var.P();
                if (objP2 == zh0Var) {
                    objP2 = new up6((byte) 3);
                    b33Var.k0(objP2);
                }
                h13 h13Var = (h13) objP2;
                boolean z2 = i3 == 4 || b33Var.i(it6Var);
                Object objP3 = b33Var.P();
                if (z2 || objP3 == zh0Var) {
                    objP3 = new if2(it6Var, b3);
                    b33Var.k0(objP3);
                }
                il5Var = il5Var2;
                f = 16.0f;
                m(R.string.poster_quality, f2, x31Var, h13Var, it6Var, false, null, null, (h13) objP3, b33Var, ((i2 << 12) & 57344) | 35840, 224);
                b33Var.q(false);
            } else {
                il5Var = il5Var2;
                f = 16.0f;
                b33Var.b0(-346104033);
                b33Var.q(false);
            }
            b = 1;
            z69.b(un9.j(R.string.poster_size_info, new Object[]{Integer.valueOf(r23.X), Integer.valueOf(r23.Y), tt3.L0(or6Var, b33Var)}, b33Var), rr5.f0(il5Var, f), -26272052956626944L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var.k(i89.b)).e, b33Var, 48, 0, 131064);
        } else {
            b = 1;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jf2(it6Var, i, b);
        }
    }

    public static final void i(int i, int i2, lf1 lf1Var) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(949937496);
        int i3 = (b33Var.e(i) ? 4 : 2) | i2;
        if (b33Var.S(i3 & 1, (i3 & 3) != 2)) {
            f72.l(un9.i(i, b33Var), b33Var, 0);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new zn3(i, i2, (byte) 8);
        }
    }

    public static final void j(int i, int i2, lf1 lf1Var) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(1523767527);
        int i3 = (b33Var.e(i) ? 4 : 2) | i2;
        if (b33Var.S(i3 & 1, (i3 & 3) != 2)) {
            f72.m(un9.i(i, b33Var), b33Var, 0);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new zn3(i, i2, (byte) 7);
        }
    }

    public static final void k(it6 it6Var, lf1 lf1Var, int i) {
        it6 it6Var2;
        b33 b33Var;
        int i2;
        dd6 dd6Var;
        int i3;
        zh0 zh0Var;
        byte b;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(784271813);
        int i4 = i | (b33Var2.i(it6Var) ? 4 : 2);
        byte b2 = 3;
        if (b33Var2.S(i4 & 1, (i4 & 3) != 2)) {
            int i5 = i4 & 14;
            boolean z = i5 == 4 || b33Var2.i(it6Var);
            Object objP = b33Var2.P();
            byte b3 = 12;
            zh0 zh0Var2 = kf1.a;
            if (z || objP == zh0Var2) {
                objP = new if2(it6Var, b3);
                b33Var2.k0(objP);
            }
            h13 h13Var = (h13) objP;
            h13Var.getClass();
            b33Var2.b0(670992906);
            q9 q9Var = new q9(b2);
            boolean zG = b33Var2.g(h13Var);
            Object objP2 = b33Var2.P();
            if (zG || objP2 == zh0Var2) {
                objP2 = new mi0(h13Var, (byte) 11);
                b33Var2.k0(objP2);
            }
            u55 u55VarI0 = k75.i0(q9Var, (h13) objP2, b33Var2, 0);
            boolean zI = b33Var2.i(u55VarI0);
            Object objP3 = b33Var2.P();
            if (zI || objP3 == zh0Var2) {
                objP3 = new p71(u55VarI0, (byte) 4);
                b33Var2.k0(objP3);
            }
            f13 f13Var = (f13) objP3;
            b33Var2.q(false);
            boolean z2 = i5 == 4 || b33Var2.i(it6Var);
            Object objP4 = b33Var2.P();
            byte b4 = 5;
            if (z2 || objP4 == zh0Var2) {
                objP4 = new if2(it6Var, b4);
                b33Var2.k0(objP4);
            }
            h13 h13Var2 = (h13) objP4;
            h13Var2.getClass();
            b33Var2.b0(-633177695);
            q9 q9Var2 = new q9(b2);
            boolean zG2 = b33Var2.g(h13Var2);
            Object objP5 = b33Var2.P();
            if (zG2 || objP5 == zh0Var2) {
                objP5 = new mi0(h13Var2, (byte) 10);
                b33Var2.k0(objP5);
            }
            u55 u55VarI1 = k75.i0(q9Var2, (h13) objP5, b33Var2, 0);
            boolean zI2 = b33Var2.i(u55VarI1);
            Object objP6 = b33Var2.P();
            if (zI2 || objP6 == zh0Var2) {
                objP6 = new p71(u55VarI1, (byte) 3);
                b33Var2.k0(objP6);
            }
            b33Var2.q(false);
            final fp6 fp6VarS = it6Var.s();
            dd6 dd6Var2 = fp6VarS.h;
            cs6 cs6Var = fp6VarS.n;
            f72.k(rw.Y(734409240, new kq6((Object) cs6Var, objP6, (Object) f13Var, (Object) it6Var, (byte) 0), b33Var2), b33Var2, 6);
            if (cs6Var != null) {
                b33Var2.b0(2065982358);
                e(it6Var, b33Var2, 8 | i5);
            } else {
                b33Var2.b0(-379040003);
            }
            b33Var2.q(false);
            if (cs6Var != null) {
                b33Var2.b0(2065983674);
                t(it6Var, cs6Var, b33Var2, 8 | i5);
            } else {
                b33Var2.b0(-378995363);
            }
            b33Var2.q(false);
            if (it6Var.u()) {
                b33Var2.b0(2065986355);
                kz7.g(it6Var, b33Var2, 8 | i5);
            } else {
                b33Var2.b0(-378918979);
            }
            b33Var2.q(false);
            byte b5 = 7;
            if (it6Var.u()) {
                b33Var2.b0(-378859521);
                float f = dd6Var2.a;
                x31 x31Var = new x31(0.3f, 3.0f);
                Object objP7 = b33Var2.P();
                if (objP7 == zh0Var2) {
                    objP7 = new up6((byte) 6);
                    b33Var2.k0(objP7);
                }
                h13 h13Var3 = (h13) objP7;
                boolean z3 = i5 == 4 || b33Var2.i(it6Var);
                Object objP8 = b33Var2.P();
                if (z3 || objP8 == zh0Var2) {
                    objP8 = new if2(it6Var, b5);
                    b33Var2.k0(objP8);
                }
                int i6 = (i4 << 12) & 57344;
                dd6Var = dd6Var2;
                m(R.string.poster_photo_size, f, x31Var, h13Var3, it6Var, false, null, null, (h13) objP8, b33Var2, 35840 | i6, 224);
                g76 g76VarI = it6Var.I(it6Var.s());
                float fFloatValue = ((Number) g76VarI.X).floatValue();
                float fFloatValue2 = ((Number) g76VarI.Y).floatValue();
                boolean z4 = fFloatValue > 1.0f;
                boolean z5 = fFloatValue2 > 1.0f;
                float f2 = dd6Var.b;
                x31 x31Var2 = z4 ? new x31(-fFloatValue, fFloatValue) : new x31(-1.0f, 1.0f);
                boolean zI3 = b33Var2.i(fp6VarS);
                Object objP9 = b33Var2.P();
                if (zI3 || objP9 == zh0Var2) {
                    final byte b6 = 0;
                    objP9 = new h13() { // from class: lq6
                        @Override // defpackage.h13
                        public final Object b(Object obj) {
                            byte b7 = b6;
                            fp6 fp6Var = fp6VarS;
                            float fFloatValue3 = ((Float) obj).floatValue();
                            switch (b7) {
                                case 0:
                                    return yq6.v(fFloatValue3 / fp6Var.a.X);
                                default:
                                    return yq6.v(fFloatValue3 / fp6Var.a.Y);
                            }
                        }
                    };
                    b33Var2.k0(objP9);
                }
                h13 h13Var4 = (h13) objP9;
                boolean z6 = i5 == 4 || b33Var2.i(it6Var);
                Object objP10 = b33Var2.P();
                if (z6 || objP10 == zh0Var2) {
                    b = 8;
                    objP10 = new if2(it6Var, b);
                    b33Var2.k0(objP10);
                } else {
                    b = 8;
                }
                int i7 = 32768 | i6;
                byte b7 = b;
                m(R.string.poster_photo_shift_x, f2, x31Var2, h13Var4, it6Var, z4, null, null, (h13) objP10, b33Var2, i7, 192);
                float f3 = dd6Var.c;
                x31 x31Var3 = z5 ? new x31(-fFloatValue2, fFloatValue2) : new x31(-1.0f, 1.0f);
                boolean zI4 = b33Var2.i(fp6VarS);
                Object objP11 = b33Var2.P();
                zh0Var = zh0Var2;
                if (zI4 || objP11 == zh0Var) {
                    final byte b8 = 1;
                    objP11 = new h13() { // from class: lq6
                        @Override // defpackage.h13
                        public final Object b(Object obj) {
                            byte b9 = b8;
                            fp6 fp6Var = fp6VarS;
                            float fFloatValue3 = ((Float) obj).floatValue();
                            switch (b9) {
                                case 0:
                                    return yq6.v(fFloatValue3 / fp6Var.a.X);
                                default:
                                    return yq6.v(fFloatValue3 / fp6Var.a.Y);
                            }
                        }
                    };
                    b33Var2.k0(objP11);
                }
                h13 h13Var5 = (h13) objP11;
                i3 = i5;
                boolean z7 = i3 == 4 || b33Var2.i(it6Var);
                Object objP12 = b33Var2.P();
                if (z7 || objP12 == zh0Var) {
                    objP12 = new if2(it6Var, (byte) 11);
                    b33Var2.k0(objP12);
                }
                m(R.string.poster_photo_shift_y, f3, x31Var3, h13Var5, it6Var, z5, null, null, (h13) objP12, b33Var2, i7, 192);
                f72.k(rw.Y(-589659668, new jf2(it6Var, (byte) 5), b33Var2), b33Var2, 6);
                a(it6Var, cs6Var != null, b33Var2, b7 | i3);
                i2 = 0;
                b33Var2.q(false);
            } else {
                i2 = 0;
                dd6Var = dd6Var2;
                i3 = i5;
                zh0Var = zh0Var2;
                b33Var2.b0(-377692867);
                b33Var2.q(false);
            }
            j(R.string.poster_photo_group_background, i2, b33Var2);
            float f4 = dd6Var.f;
            pi4 pi4Var = dd6Var.i;
            x31 x31Var4 = new x31(0.0f, 0.7f);
            Object objP13 = b33Var2.P();
            if (objP13 == zh0Var) {
                objP13 = new up6((byte) 15);
                b33Var2.k0(objP13);
            }
            h13 h13Var6 = (h13) objP13;
            boolean z8 = i3 == 4 || b33Var2.i(it6Var);
            Object objP14 = b33Var2.P();
            byte b9 = 21;
            if (z8 || objP14 == zh0Var) {
                objP14 = new if2(it6Var, b9);
                b33Var2.k0(objP14);
            }
            int i8 = 35840 | ((i4 << 12) & 57344);
            m(R.string.poster_photo_dim, f4, x31Var4, h13Var6, it6Var, false, null, null, (h13) objP14, b33Var2, i8, 224);
            float f5 = dd6Var.g;
            x31 x31Var5 = new x31(0.0f, 1.0f);
            Object objP15 = b33Var2.P();
            if (objP15 == zh0Var) {
                objP15 = new up6((byte) 21);
                b33Var2.k0(objP15);
            }
            h13 h13Var7 = (h13) objP15;
            boolean z9 = i3 == 4 || b33Var2.i(it6Var);
            Object objP16 = b33Var2.P();
            if (z9 || objP16 == zh0Var) {
                objP16 = new if2(it6Var, (byte) 29);
                b33Var2.k0(objP16);
            }
            m(R.string.poster_photo_blur, f5, x31Var5, h13Var7, it6Var, false, null, null, (h13) objP16, b33Var2, i8, 224);
            float f6 = dd6Var.h;
            x31 x31Var6 = new x31(0.0f, 1.0f);
            Object objP17 = b33Var2.P();
            if (objP17 == zh0Var) {
                objP17 = new vq6((byte) 1);
                b33Var2.k0(objP17);
            }
            h13 h13Var8 = (h13) objP17;
            boolean z10 = i3 == 4 || b33Var2.i(it6Var);
            Object objP18 = b33Var2.P();
            if (z10 || objP18 == zh0Var) {
                objP18 = new uq6(it6Var, (byte) 6);
                b33Var2.k0(objP18);
            }
            m(R.string.poster_card_light, f6, x31Var6, h13Var8, it6Var, false, null, null, (h13) objP18, b33Var2, i8, 224);
            it6Var2 = it6Var;
            j(R.string.poster_light_color, 0, b33Var2);
            ll5 ll5VarG0 = rr5.g0(l68.f(il5.b, 1.0f), 14.0f, 6.0f);
            el7 el7VarA = cl7.a(new ys(8.0f, true, new qi0((byte) 6)), t.t0, b33Var2, 54);
            int iHashCode = Long.hashCode(b33Var2.U);
            sb6 sb6VarM = b33Var2.m();
            ll5 ll5VarB = bi1.B(b33Var2, ll5VarG0);
            ff1.l.getClass();
            b33Var2.e0();
            if (b33Var2.T) {
                b33Var2.l(p74.W0);
            } else {
                b33Var2.n0();
            }
            nl8.B(b33Var2, t.O0, el7VarA);
            nl8.B(b33Var2, t.N0, sb6VarM);
            nl8.B(b33Var2, t.P0, Integer.valueOf(iHashCode));
            nl8.y(b33Var2);
            nl8.B(b33Var2, t.M0, ll5VarB);
            String strI = un9.i(R.string.poster_light_auto, b33Var2);
            boolean z11 = pi4Var == pi4.AUTO;
            boolean z12 = i3 == 4 || b33Var2.i(it6Var2);
            Object objP19 = b33Var2.P();
            if (z12 || objP19 == zh0Var) {
                objP19 = new iq6(it6Var2, (byte) 7);
                b33Var2.k0(objP19);
            }
            f72.n(strI, null, z11, false, null, (f13) objP19, b33Var2, 0, 26);
            b33Var = b33Var2;
            b33Var.b0(1791424548);
            dg2 dg2Var = pi4.i0;
            ArrayList arrayList = new ArrayList();
            dg2Var.getClass();
            u1 u1Var = new u1(dg2Var, (byte) 0);
            while (u1Var.hasNext()) {
                Object next = u1Var.next();
                if (((pi4) next).X != null) {
                    arrayList.add(next);
                }
            }
            int size = arrayList.size();
            int i9 = 0;
            while (i9 < size) {
                int i10 = i9 + 1;
                pi4 pi4Var2 = (pi4) arrayList.get(i9);
                Long l = pi4Var2.X;
                l.getClass();
                long jLongValue = ((long) ((int) l.longValue())) << 32;
                boolean z13 = pi4Var == pi4Var2;
                boolean zE = (i3 == 4 || b33Var.i(it6Var2)) | b33Var.e(pi4Var2.ordinal());
                Object objP20 = b33Var.P();
                if (zE || objP20 == zh0Var) {
                    objP20 = new sf6(it6Var2, pi4Var2, (byte) 10);
                    b33Var.k0(objP20);
                }
                f72.j(jLongValue, z13, (f13) objP20, b33Var, 0);
                i9 = i10;
            }
            b33Var.q(false);
            b33Var.q(true);
        } else {
            it6Var2 = it6Var;
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jf2(it6Var2, i, (byte) 3);
        }
    }

    public static final void l(it6 it6Var, h13 h13Var, lf1 lf1Var, int i) {
        it6Var.getClass();
        h13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-1349569201);
        int i2 = (b33Var.i(it6Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= b33Var.i(h13Var) ? 32 : 16;
        }
        if (b33Var.S(i2 & 1, (i2 & 19) != 18)) {
            ll5 ll5VarJ0 = rr5.j0(st3.N(l68.c, st3.E(b33Var), false, 14), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            ka1 ka1VarA = ia1.a(rw.e, t.v0, b33Var, 0);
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
            nl8.B(b33Var, t.O0, ka1VarA);
            nl8.B(b33Var, t.N0, sb6VarM);
            nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode));
            nl8.y(b33Var);
            nl8.B(b33Var, t.M0, ll5VarB);
            switch (it6Var.B().ordinal()) {
                case 0:
                    b33Var.b0(-2037713401);
                    k(it6Var, b33Var, (i2 & 14) | 8);
                    b33Var.q(false);
                    break;
                case 1:
                    b33Var.b0(-2037711962);
                    c(it6Var, b33Var, (i2 & 14) | 8);
                    b33Var.q(false);
                    break;
                case 2:
                    b33Var.b0(-2037710521);
                    p(it6Var, b33Var, (i2 & 14) | 8);
                    b33Var.q(false);
                    break;
                case 3:
                    b33Var.b0(-2037708884);
                    b(it6Var, b33Var, (i2 & 14) | 8);
                    b33Var.q(false);
                    break;
                case 4:
                    b33Var.b0(-2037707191);
                    f(it6Var, b33Var, (i2 & 14) | 8);
                    b33Var.q(false);
                    break;
                case 5:
                    b33Var.b0(-2037705690);
                    s(it6Var, b33Var, (i2 & 14) | 8);
                    b33Var.q(false);
                    break;
                case 6:
                    b33Var.b0(-2037704132);
                    o(it6Var, h13Var, b33Var, (i2 & 112) | (i2 & 14) | 8);
                    b33Var.q(false);
                    break;
                case 7:
                    b33Var.b0(-2037702009);
                    n(it6Var, b33Var, (i2 & 14) | 8);
                    b33Var.q(false);
                    break;
                case 8:
                    b33Var.b0(-2037700504);
                    h(it6Var, b33Var, (i2 & 14) | 8);
                    b33Var.q(false);
                    break;
                default:
                    throw yf9.c(b33Var, -2037714444, false);
            }
            u06.x(il5.b, 16.0f, b33Var, true);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new eq6(it6Var, h13Var, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x012f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0142  */
    /* JADX WARN: Code duplicated, block: B:107:0x0146  */
    /* JADX WARN: Code duplicated, block: B:108:0x014d  */
    /* JADX WARN: Code duplicated, block: B:111:0x017d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0180  */
    /* JADX WARN: Code duplicated, block: B:115:0x0189  */
    /* JADX WARN: Code duplicated, block: B:116:0x018c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0195  */
    /* JADX WARN: Code duplicated, block: B:120:0x0198  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:129:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:133:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:139:0x0204  */
    /* JADX WARN: Code duplicated, block: B:142:0x0213  */
    /* JADX WARN: Code duplicated, block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00be  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:88:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x0108  */
    /* JADX WARN: Code duplicated, block: B:93:0x010e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0119  */
    /* JADX WARN: Code duplicated, block: B:97:0x011d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0123  */
    public static final void m(final int i, final float f, final x31 x31Var, final h13 h13Var, final it6 it6Var, boolean z, h13 h13Var2, h13 h13Var3, final h13 h13Var4, lf1 lf1Var, final int i2, final int i3) {
        int i4;
        final boolean z2;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z3;
        boolean z4;
        b33 b33Var;
        final h13 h13Var5;
        final h13 h13Var6;
        zb7 zb7VarU;
        boolean z5;
        zh0 zh0Var;
        h13 h13Var7;
        h13 h13Var8;
        float f2;
        Float fValueOf;
        h13 h13Var9;
        float fFloatValue;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean zD;
        Object objP;
        h13 h13Var10;
        Object objP2;
        Object objP3;
        Object objP4;
        int i9;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(1131444392);
        if ((i2 & 6) == 0) {
            i4 = (b33Var2.e(i) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= b33Var2.d(f) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= b33Var2.g(x31Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= b33Var2.i(h13Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= (i2 & 32768) == 0 ? b33Var2.g(it6Var) : b33Var2.i(it6Var) ? 16384 : 8192;
        }
        int i10 = i3 & 32;
        if (i10 == 0) {
            if ((196608 & i2) == 0) {
                z2 = z;
                i4 |= b33Var2.h(z2) ? 131072 : 65536;
            }
            i5 = i3 & 64;
            if (i5 != 0) {
                if ((1572864 & i2) == 0) {
                    if (b33Var2.i(h13Var2)) {
                        i6 = 1048576;
                    } else {
                        i6 = 524288;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 128;
                if (i7 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (b33Var2.i(h13Var3)) {
                        i8 = 8388608;
                    } else {
                        i8 = 4194304;
                    }
                    i4 |= i8;
                }
                if ((i2 & 100663296) == 0) {
                    if (b33Var2.i(h13Var4)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i4 |= i9;
                }
                z3 = false;
                if ((i4 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (b33Var2.S(i4 & 1, z4)) {
                    if (i10 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    zh0Var = kf1.a;
                    if (i5 != 0) {
                        objP4 = b33Var2.P();
                        if (objP4 == zh0Var) {
                            objP4 = new up6((byte) 7);
                            b33Var2.k0(objP4);
                        }
                        h13Var7 = (h13) objP4;
                    } else {
                        h13Var7 = h13Var2;
                    }
                    if (i7 != 0) {
                        objP3 = b33Var2.P();
                        if (objP3 == zh0Var) {
                            objP3 = new up6((byte) 7);
                            b33Var2.k0(objP3);
                        }
                        h13Var8 = (h13) objP3;
                    } else {
                        h13Var8 = h13Var3;
                    }
                    float f3 = x31Var.b;
                    float f4 = x31Var.a;
                    f2 = f3 - f4;
                    fValueOf = Float.valueOf(f2);
                    h13Var9 = h13Var8;
                    if (f2 <= 0.0f) {
                        fValueOf = null;
                    }
                    if (fValueOf != null) {
                        fFloatValue = fValueOf.floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                    float fA = v62.A((((Number) h13Var7.b(Float.valueOf(f))).floatValue() - f4) / fFloatValue, 0.0f, 1.0f);
                    String strI = un9.i(i, b33Var2);
                    String str = (String) h13Var.b(Float.valueOf(f));
                    if ((234881024 & i4) == 67108864) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((29360128 & i4) == 8388608) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z9 = z7 | z6;
                    if ((i4 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zD = z9 | z8 | b33Var2.d(fFloatValue);
                    objP = b33Var2.P();
                    if (!zD || objP == zh0Var) {
                        h13Var10 = h13Var9;
                        je4 je4Var = new je4(h13Var4, (Object) h13Var10, (Object) x31Var, fFloatValue, (byte) 2);
                        b33Var2.k0(je4Var);
                        objP = je4Var;
                    } else {
                        h13Var10 = h13Var9;
                    }
                    h13 h13Var11 = (h13) objP;
                    if ((57344 & i4) != 16384 || ((i4 & 32768) != 0 && b33Var2.i(it6Var))) {
                        z3 = true;
                    }
                    objP2 = b33Var2.P();
                    if (z3 || objP2 == zh0Var) {
                        objP2 = new iq6(it6Var, (byte) 6);
                        b33Var2.k0(objP2);
                    }
                    b33Var = b33Var2;
                    f72.p(strI, str, fA, z5, h13Var11, (f13) objP2, b33Var, (i4 >> 6) & 7168, 0);
                    h13Var6 = h13Var10;
                    z2 = z5;
                    h13Var5 = h13Var7;
                } else {
                    b33Var = b33Var2;
                    b33Var.V();
                    h13Var5 = h13Var2;
                    h13Var6 = h13Var3;
                }
                zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    zb7VarU.d = new v13() { // from class: qq6
                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yq6.m(i, f, x31Var, h13Var, it6Var, z2, h13Var5, h13Var6, h13Var4, (lf1) obj, o42.t0(i2 | 1), i3);
                            return dj9.a;
                        }
                    };
                }
            }
            i4 |= 1572864;
            i7 = i3 & 128;
            if (i7 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (b33Var2.i(h13Var3)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i4 |= i8;
            }
            if ((i2 & 100663296) == 0) {
                if (b33Var2.i(h13Var4)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i4 |= i9;
            }
            z3 = false;
            if ((i4 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (b33Var2.S(i4 & 1, z4)) {
                if (i10 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                zh0Var = kf1.a;
                if (i5 != 0) {
                    objP4 = b33Var2.P();
                    if (objP4 == zh0Var) {
                        objP4 = new up6((byte) 7);
                        b33Var2.k0(objP4);
                    }
                    h13Var7 = (h13) objP4;
                } else {
                    h13Var7 = h13Var2;
                }
                if (i7 != 0) {
                    objP3 = b33Var2.P();
                    if (objP3 == zh0Var) {
                        objP3 = new up6((byte) 7);
                        b33Var2.k0(objP3);
                    }
                    h13Var8 = (h13) objP3;
                } else {
                    h13Var8 = h13Var3;
                }
                float f5 = x31Var.b;
                float f6 = x31Var.a;
                f2 = f5 - f6;
                fValueOf = Float.valueOf(f2);
                h13Var9 = h13Var8;
                if (f2 <= 0.0f) {
                    fValueOf = null;
                }
                if (fValueOf != null) {
                    fFloatValue = fValueOf.floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
                float fA2 = v62.A((((Number) h13Var7.b(Float.valueOf(f))).floatValue() - f6) / fFloatValue, 0.0f, 1.0f);
                String strI2 = un9.i(i, b33Var2);
                String str2 = (String) h13Var.b(Float.valueOf(f));
                if ((234881024 & i4) == 67108864) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((29360128 & i4) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z10 = z7 | z6;
                if ((i4 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zD = z10 | z8 | b33Var2.d(fFloatValue);
                objP = b33Var2.P();
                if (zD) {
                    h13Var10 = h13Var9;
                    je4 je4Var2 = new je4(h13Var4, (Object) h13Var10, (Object) x31Var, fFloatValue, (byte) 2);
                    b33Var2.k0(je4Var2);
                    objP = je4Var2;
                } else {
                    h13Var10 = h13Var9;
                    je4 je4Var3 = new je4(h13Var4, (Object) h13Var10, (Object) x31Var, fFloatValue, (byte) 2);
                    b33Var2.k0(je4Var3);
                    objP = je4Var3;
                }
                h13 h13Var12 = (h13) objP;
                if ((57344 & i4) != 16384) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objP2 = b33Var2.P();
                if (z3) {
                    objP2 = new iq6(it6Var, (byte) 6);
                    b33Var2.k0(objP2);
                } else {
                    objP2 = new iq6(it6Var, (byte) 6);
                    b33Var2.k0(objP2);
                }
                b33Var = b33Var2;
                f72.p(strI2, str2, fA2, z5, h13Var12, (f13) objP2, b33Var, (i4 >> 6) & 7168, 0);
                h13Var6 = h13Var10;
                z2 = z5;
                h13Var5 = h13Var7;
            } else {
                b33Var = b33Var2;
                b33Var.V();
                h13Var5 = h13Var2;
                h13Var6 = h13Var3;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new v13() { // from class: qq6
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yq6.m(i, f, x31Var, h13Var, it6Var, z2, h13Var5, h13Var6, h13Var4, (lf1) obj, o42.t0(i2 | 1), i3);
                        return dj9.a;
                    }
                };
            }
        }
        i4 |= 196608;
        z2 = z;
        i5 = i3 & 64;
        if (i5 != 0) {
            if ((1572864 & i2) == 0) {
                if (b33Var2.i(h13Var2)) {
                    i6 = 1048576;
                } else {
                    i6 = 524288;
                }
                i4 |= i6;
            }
            i7 = i3 & 128;
            if (i7 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (b33Var2.i(h13Var3)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i4 |= i8;
            }
            if ((i2 & 100663296) == 0) {
                if (b33Var2.i(h13Var4)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i4 |= i9;
            }
            z3 = false;
            if ((i4 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (b33Var2.S(i4 & 1, z4)) {
                if (i10 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                zh0Var = kf1.a;
                if (i5 != 0) {
                    objP4 = b33Var2.P();
                    if (objP4 == zh0Var) {
                        objP4 = new up6((byte) 7);
                        b33Var2.k0(objP4);
                    }
                    h13Var7 = (h13) objP4;
                } else {
                    h13Var7 = h13Var2;
                }
                if (i7 != 0) {
                    objP3 = b33Var2.P();
                    if (objP3 == zh0Var) {
                        objP3 = new up6((byte) 7);
                        b33Var2.k0(objP3);
                    }
                    h13Var8 = (h13) objP3;
                } else {
                    h13Var8 = h13Var3;
                }
                float f7 = x31Var.b;
                float f8 = x31Var.a;
                f2 = f7 - f8;
                fValueOf = Float.valueOf(f2);
                h13Var9 = h13Var8;
                if (f2 <= 0.0f) {
                    fValueOf = null;
                }
                if (fValueOf != null) {
                    fFloatValue = fValueOf.floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
                float fA3 = v62.A((((Number) h13Var7.b(Float.valueOf(f))).floatValue() - f8) / fFloatValue, 0.0f, 1.0f);
                String strI3 = un9.i(i, b33Var2);
                String str3 = (String) h13Var.b(Float.valueOf(f));
                if ((234881024 & i4) == 67108864) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((29360128 & i4) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z11 = z7 | z6;
                if ((i4 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zD = z11 | z8 | b33Var2.d(fFloatValue);
                objP = b33Var2.P();
                if (zD) {
                    h13Var10 = h13Var9;
                    je4 je4Var4 = new je4(h13Var4, (Object) h13Var10, (Object) x31Var, fFloatValue, (byte) 2);
                    b33Var2.k0(je4Var4);
                    objP = je4Var4;
                } else {
                    h13Var10 = h13Var9;
                    je4 je4Var5 = new je4(h13Var4, (Object) h13Var10, (Object) x31Var, fFloatValue, (byte) 2);
                    b33Var2.k0(je4Var5);
                    objP = je4Var5;
                }
                h13 h13Var13 = (h13) objP;
                if ((57344 & i4) != 16384) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objP2 = b33Var2.P();
                if (z3) {
                    objP2 = new iq6(it6Var, (byte) 6);
                    b33Var2.k0(objP2);
                } else {
                    objP2 = new iq6(it6Var, (byte) 6);
                    b33Var2.k0(objP2);
                }
                b33Var = b33Var2;
                f72.p(strI3, str3, fA3, z5, h13Var13, (f13) objP2, b33Var, (i4 >> 6) & 7168, 0);
                h13Var6 = h13Var10;
                z2 = z5;
                h13Var5 = h13Var7;
            } else {
                b33Var = b33Var2;
                b33Var.V();
                h13Var5 = h13Var2;
                h13Var6 = h13Var3;
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new v13() { // from class: qq6
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yq6.m(i, f, x31Var, h13Var, it6Var, z2, h13Var5, h13Var6, h13Var4, (lf1) obj, o42.t0(i2 | 1), i3);
                        return dj9.a;
                    }
                };
            }
        }
        i4 |= 1572864;
        i7 = i3 & 128;
        if (i7 != 0) {
            i4 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (b33Var2.i(h13Var3)) {
                i8 = 8388608;
            } else {
                i8 = 4194304;
            }
            i4 |= i8;
        }
        if ((i2 & 100663296) == 0) {
            if (b33Var2.i(h13Var4)) {
                i9 = 67108864;
            } else {
                i9 = 33554432;
            }
            i4 |= i9;
        }
        z3 = false;
        if ((i4 & 38347923) != 38347922) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (b33Var2.S(i4 & 1, z4)) {
            if (i10 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            zh0Var = kf1.a;
            if (i5 != 0) {
                objP4 = b33Var2.P();
                if (objP4 == zh0Var) {
                    objP4 = new up6((byte) 7);
                    b33Var2.k0(objP4);
                }
                h13Var7 = (h13) objP4;
            } else {
                h13Var7 = h13Var2;
            }
            if (i7 != 0) {
                objP3 = b33Var2.P();
                if (objP3 == zh0Var) {
                    objP3 = new up6((byte) 7);
                    b33Var2.k0(objP3);
                }
                h13Var8 = (h13) objP3;
            } else {
                h13Var8 = h13Var3;
            }
            float f9 = x31Var.b;
            float f10 = x31Var.a;
            f2 = f9 - f10;
            fValueOf = Float.valueOf(f2);
            h13Var9 = h13Var8;
            if (f2 <= 0.0f) {
                fValueOf = null;
            }
            if (fValueOf != null) {
                fFloatValue = fValueOf.floatValue();
            } else {
                fFloatValue = 1.0f;
            }
            float fA4 = v62.A((((Number) h13Var7.b(Float.valueOf(f))).floatValue() - f10) / fFloatValue, 0.0f, 1.0f);
            String strI4 = un9.i(i, b33Var2);
            String str4 = (String) h13Var.b(Float.valueOf(f));
            if ((234881024 & i4) == 67108864) {
                z6 = true;
            } else {
                z6 = false;
            }
            if ((29360128 & i4) == 8388608) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z12 = z7 | z6;
            if ((i4 & 896) == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            zD = z12 | z8 | b33Var2.d(fFloatValue);
            objP = b33Var2.P();
            if (zD) {
                h13Var10 = h13Var9;
                je4 je4Var6 = new je4(h13Var4, (Object) h13Var10, (Object) x31Var, fFloatValue, (byte) 2);
                b33Var2.k0(je4Var6);
                objP = je4Var6;
            } else {
                h13Var10 = h13Var9;
                je4 je4Var7 = new je4(h13Var4, (Object) h13Var10, (Object) x31Var, fFloatValue, (byte) 2);
                b33Var2.k0(je4Var7);
                objP = je4Var7;
            }
            h13 h13Var14 = (h13) objP;
            if ((57344 & i4) != 16384) {
                z3 = true;
            } else {
                z3 = true;
            }
            objP2 = b33Var2.P();
            if (z3) {
                objP2 = new iq6(it6Var, (byte) 6);
                b33Var2.k0(objP2);
            } else {
                objP2 = new iq6(it6Var, (byte) 6);
                b33Var2.k0(objP2);
            }
            b33Var = b33Var2;
            f72.p(strI4, str4, fA4, z5, h13Var14, (f13) objP2, b33Var, (i4 >> 6) & 7168, 0);
            h13Var6 = h13Var10;
            z2 = z5;
            h13Var5 = h13Var7;
        } else {
            b33Var = b33Var2;
            b33Var.V();
            h13Var5 = h13Var2;
            h13Var6 = h13Var3;
        }
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new v13() { // from class: qq6
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yq6.m(i, f, x31Var, h13Var, it6Var, z2, h13Var5, h13Var6, h13Var4, (lf1) obj, o42.t0(i2 | 1), i3);
                    return dj9.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v34 */
    public static final void n(it6 it6Var, lf1 lf1Var, int i) {
        it6 it6Var2;
        b33 b33Var;
        ?? r1;
        ne1 ne1Var = t.M0;
        ne1 ne1Var2 = t.P0;
        ne1 ne1Var3 = t.N0;
        ne1 ne1Var4 = t.O0;
        lb0 lb0Var = t.v0;
        vs vsVar = rw.e;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-2108802159);
        int i2 = i | (b33Var2.i(it6Var) ? 4 : 2);
        if (b33Var2.S(i2 & 1, (i2 & 3) != 2)) {
            List list = it6Var.s().b;
            ArrayList arrayList = new ArrayList(j81.r0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((tr6) it.next()).a);
            }
            Set setX1 = i81.x1(arrayList);
            String strJ = un9.j(R.string.poster_pick_count, new Object[]{Integer.valueOf(setX1.size())}, b33Var2);
            b89 b89VarA = b89.a(((dh9) b33Var2.k(i89.b)).i, 0L, 0L, ax2.l0, null, null, null, 0L, null, 0, 0L, null, 0, 16777211);
            il5 il5Var = il5.b;
            il5 il5Var2 = il5Var;
            boolean z = false;
            Set set = setX1;
            z69.b(strJ, rr5.g0(il5Var, 16.0f, 4.0f), -3671307979849728L, 0L, null, 0L, null, 0L, 0, false, 0, 0, b89VarA, b33Var2, 48, 0, 131064);
            b33 b33Var3 = b33Var2;
            ka1 ka1VarA = ia1.a(vsVar, lb0Var, b33Var3, 0);
            int iHashCode = Long.hashCode(b33Var3.U);
            sb6 sb6VarM = b33Var3.m();
            ll5 ll5VarB = bi1.B(b33Var3, il5Var2);
            ff1.l.getClass();
            b33Var3.e0();
            boolean z2 = b33Var3.T;
            f13 f13Var = p74.W0;
            if (z2) {
                b33Var3.l(f13Var);
            } else {
                b33Var3.n0();
            }
            nl8.B(b33Var3, ne1Var4, ka1VarA);
            nl8.B(b33Var3, ne1Var3, sb6VarM);
            fo0.t(iHashCode, b33Var3, ne1Var2, b33Var3);
            nl8.B(b33Var3, ne1Var, ll5VarB);
            b33Var3.b0(1622129745);
            it6 it6Var3 = it6Var;
            b33 b33Var4 = b33Var3;
            for (tr6 tr6Var : (List) it6Var3.e.getValue()) {
                String str = tr6Var.a;
                String str2 = tr6Var.d;
                Set set2 = set;
                boolean zContains = set2.contains(str);
                boolean z3 = set2.size() >= 5 && !zContains;
                ll5 ll5VarK0 = mj7.k0(l68.f(il5Var2, 1.0f), z3 ? 0.45f : 1.0f);
                boolean z4 = !z3;
                boolean zH = b33Var4.h(zContains) | b33Var4.i(set2) | b33Var4.i(tr6Var) | ((i2 & 14) == 4 || b33Var4.i(it6Var3));
                Object objP = b33Var4.P();
                if (zH || objP == kf1.a) {
                    objP = new tb1(zContains, set2, tr6Var, it6Var3);
                    b33Var4.k0(objP);
                }
                ll5 ll5VarG0 = rr5.g0(eh9.Z(ll5VarK0, z4, null, null, (f13) objP, 14), 16.0f, 7.0f);
                el7 el7VarA = cl7.a(rw.c, t.t0, b33Var4, 48);
                int iHashCode2 = Long.hashCode(b33Var4.U);
                sb6 sb6VarM2 = b33Var4.m();
                ll5 ll5VarB2 = bi1.B(b33Var4, ll5VarG0);
                ff1.l.getClass();
                b33Var4.e0();
                if (b33Var4.T) {
                    b33Var4.l(f13Var);
                } else {
                    b33Var4.n0();
                }
                nl8.B(b33Var4, ne1Var4, el7VarA);
                nl8.B(b33Var4, ne1Var3, sb6VarM2);
                fo0.t(iHashCode2, b33Var4, ne1Var2, b33Var4);
                nl8.B(b33Var4, ne1Var, ll5VarB2);
                ll5 ll5VarH = bi1.h(rr5.B(l68.m(il5Var2, 40.0f), hk7.b(6.0f)), -62446578215944192L, oz.z);
                b85 b85VarC = de0.c(t.j0, false);
                int iHashCode3 = Long.hashCode(b33Var4.U);
                sb6 sb6VarM3 = b33Var4.m();
                ll5 ll5VarB3 = bi1.B(b33Var4, ll5VarH);
                b33Var4.e0();
                if (b33Var4.T) {
                    b33Var4.l(f13Var);
                } else {
                    b33Var4.n0();
                }
                nl8.B(b33Var4, ne1Var4, b85VarC);
                nl8.B(b33Var4, ne1Var3, sb6VarM3);
                fo0.t(iHashCode3, b33Var4, ne1Var2, b33Var4);
                nl8.B(b33Var4, ne1Var, ll5VarB3);
                if (str2 != null) {
                    b33Var4.b0(1479669811);
                    x33 x33Var = x33.a;
                    k02.a(x33.o(120, str2), l68.c, kj1.a, b33Var4, 1573296);
                    r1 = 0;
                } else {
                    r1 = 0;
                    b33Var4.b0(1479839908);
                }
                b33Var4.q(r1);
                b33Var4.q(true);
                d6.j(b33Var4, l68.o(il5Var2, 12.0f));
                e84 e84Var = new e84(1.0f, true);
                ka1 ka1VarA2 = ia1.a(vsVar, lb0Var, b33Var4, r1);
                int iHashCode4 = Long.hashCode(b33Var4.U);
                sb6 sb6VarM4 = b33Var4.m();
                ll5 ll5VarB4 = bi1.B(b33Var4, e84Var);
                b33Var4.e0();
                if (b33Var4.T) {
                    b33Var4.l(f13Var);
                } else {
                    b33Var4.n0();
                }
                nl8.B(b33Var4, ne1Var4, ka1VarA2);
                nl8.B(b33Var4, ne1Var3, sb6VarM4);
                fo0.t(iHashCode4, b33Var4, ne1Var2, b33Var4);
                nl8.B(b33Var4, ne1Var, ll5VarB4);
                String str3 = tr6Var.b;
                xz6 xz6Var = i89.b;
                b89 b89Var = ((dh9) b33Var4.k(xz6Var)).i;
                ax2 ax2Var = ax2.l0;
                set = set2;
                b33 b33Var5 = b33Var4;
                z69.b(str3, null, -3671307979849728L, 0L, null, 0L, null, 0L, 2, false, 1, 0, b89.a(b89Var, 0L, hk8.h(15), ax2Var, null, null, null, 0L, null, 0, 0L, null, 0, 16777209), b33Var5, 0, 24960, 110586);
                z69.b(tr6Var.c, null, -26272052956626944L, 0L, null, 0L, null, 0L, 2, false, 1, 0, b89.a(((dh9) b33Var5.k(xz6Var)).j, 0L, 0L, ax2Var, null, null, null, 0L, null, 0, 0L, null, 0, 16777211), b33Var5, 0, 24960, 110586);
                b33 b33Var6 = b33Var5;
                b33Var6.q(true);
                f72.t(zContains, null, b33Var6, 0, 2);
                b33Var6.q(true);
                it6Var3 = it6Var;
                z = false;
                il5Var2 = il5Var2;
                ne1Var = ne1Var;
                ne1Var2 = ne1Var2;
                f13Var = f13Var;
                ne1Var3 = ne1Var3;
                b33Var4 = b33Var6;
            }
            boolean z5 = z;
            it6Var2 = it6Var3;
            b33Var4.q(z5);
            b33Var4.q(true);
            b33Var = b33Var4;
        } else {
            it6Var2 = it6Var;
            b33Var2.V();
            b33Var = b33Var2;
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jf2(it6Var2, i, (byte) 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0483  */
    /* JADX WARN: Code duplicated, block: B:137:0x0487  */
    /* JADX WARN: Code duplicated, block: B:140:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:142:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:145:0x0509  */
    /* JADX WARN: Code duplicated, block: B:146:0x050d  */
    /* JADX WARN: Code duplicated, block: B:154:0x053f  */
    /* JADX WARN: Code duplicated, block: B:157:0x0551  */
    /* JADX WARN: Code duplicated, block: B:158:0x0554  */
    /* JADX WARN: Code duplicated, block: B:161:0x055e  */
    /* JADX WARN: Code duplicated, block: B:164:0x0565  */
    /* JADX WARN: Code duplicated, block: B:165:0x0578  */
    /* JADX WARN: Code duplicated, block: B:169:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:173:0x05de  */
    /* JADX WARN: Code duplicated, block: B:176:0x05ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:177:0x05ec  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [b33] */
    /* JADX WARN: Type inference failed for: r0v11, types: [b33] */
    /* JADX WARN: Type inference failed for: r0v39, types: [b33] */
    /* JADX WARN: Type inference failed for: r0v44, types: [b33, lf1] */
    /* JADX WARN: Type inference failed for: r0v65, types: [b33] */
    /* JADX WARN: Type inference failed for: r0v66, types: [b33, lf1] */
    /* JADX WARN: Type inference failed for: r0v72 */
    /* JADX WARN: Type inference failed for: r0v79 */
    /* JADX WARN: Type inference failed for: r0v89 */
    /* JADX WARN: Type inference failed for: r0v90 */
    /* JADX WARN: Type inference failed for: r0v91 */
    /* JADX WARN: Type inference failed for: r21v4, types: [b33, lf1] */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r3v18, types: [lf1] */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v31, types: [b33] */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r9v1, types: [b33, lf1] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v2, types: [b33, lf1] */
    /* JADX WARN: Type inference failed for: r9v3, types: [b33, lf1] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final void o(it6 it6Var, h13 h13Var, lf1 lf1Var, int i) {
        byte b;
        ?? r0;
        q9 q9Var;
        int i2;
        int i3;
        dm8 dm8Var;
        Context context;
        ne1 ne1Var;
        mb0 mb0Var;
        vs vsVar;
        e86 e86Var;
        il5 il5Var;
        ne1 ne1Var2;
        ne1 ne1Var3;
        int i4;
        int i5;
        ?? r3;
        int i6;
        final it6 it6Var2;
        zh0 zh0Var;
        zh0 zh0Var2;
        boolean z;
        lj3 lj3Var;
        int i7;
        zh0 zh0Var3;
        ne1 ne1Var4;
        ne1 ne1Var5;
        ?? r1;
        boolean z2;
        Context context2;
        boolean z3;
        boolean z4;
        Object objP;
        zh0 zh0Var4;
        float f;
        zh0 zh0Var5;
        ?? r7;
        final gm8 gm8Var;
        Context context3;
        final it6 it6Var3;
        Object ii6Var;
        ?? r21;
        boolean z5;
        boolean zI;
        Object objP2;
        Object next;
        final it6 it6Var4 = it6Var;
        h13 h13Var2 = h13Var;
        ne1 ne1Var6 = t.M0;
        ne1 ne1Var7 = t.P0;
        ne1 ne1Var8 = t.N0;
        ne1 ne1Var9 = t.O0;
        mb0 mb0Var2 = t.s0;
        vs vsVar2 = rw.e;
        ?? r9 = (b33) lf1Var;
        r9.c0(531317667);
        byte b2 = 2;
        int i8 = i | (r9.i(it6Var4) ? 4 : 2);
        if ((i & 48) == 0) {
            i8 |= r9.i(h13Var2) ? 32 : 16;
        }
        int i9 = i8;
        if (r9.S(i9 & 1, (i9 & 19) != 18)) {
            Context context4 = (Context) r9.k(ch.b);
            q9 q9Var2 = new q9(b2);
            int i10 = i9 & 14;
            int i11 = i9 & 112;
            boolean zI2 = (i10 == 4 || r9.i(it6Var4)) | (i11 == 32) | r9.i(context4);
            Object objP3 = r9.P();
            zh0 zh0Var6 = kf1.a;
            if (zI2 || objP3 == zh0Var6) {
                q9Var = q9Var2;
                i2 = i10;
                i3 = 0;
                ox3 ox3Var = new ox3(it6Var4, h13Var2, false, context4, (byte) 17);
                context4 = context4;
                r9.k0(ox3Var);
                objP3 = ox3Var;
            } else {
                q9Var = q9Var2;
                i2 = i10;
                i3 = 0;
            }
            u55 u55VarI0 = k75.i0(q9Var, (h13) objP3, r9, i3);
            lu7 lu7VarA = it6Var4.A();
            e86 e86Var2 = it6Var4.r;
            iu7 iu7Var = lu7VarA instanceof iu7 ? (iu7) lu7VarA : null;
            if (iu7Var != null) {
                Iterator it = it6Var4.s().j.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!tt3.o0(((dm8) next).a, iu7Var.a));
                dm8Var = (dm8) next;
            } else {
                dm8Var = null;
            }
            String strJ = un9.j(R.string.poster_sticker_count, new Object[]{Integer.valueOf(it6Var4.s().j.size())}, r9);
            b89 b89Var = ((dh9) r9.k(i89.b)).j;
            il5 il5Var2 = il5.b;
            z69.b(strJ, rr5.g0(il5Var2, 16.0f, 2.0f), -26272052956626944L, 0L, null, 0L, null, 0L, 0, false, 0, 0, b89Var, r9, 48, 0, 131064);
            f72.k(rw.Y(-1749973130, new kl6((Object) it6Var4, (Object) u55VarI0, (byte) 5), r9), r9, 6);
            if (dm8Var != null) {
                r9.b0(1531316411);
                ne1Var2 = ne1Var7;
                Context context5 = context4;
                final dm8 dm8Var2 = dm8Var;
                f72.k(rw.Y(150416529, new kq6(it6Var4, (Object) dm8Var, (Object) context4, (Object) h13Var, (byte) 1), r9), r9, 6);
                float f2 = dm8Var2.f;
                x31 x31Var = new x31(0.0f, 1.0f);
                Object objP4 = r9.P();
                if (objP4 == zh0Var6) {
                    objP4 = new up6((byte) 18);
                    r9.k0(objP4);
                }
                h13 h13Var3 = (h13) objP4;
                gq6 gq6Var = new gq6(0.25f, (byte) 16);
                gq6 gq6Var2 = new gq6(0.25f, (byte) 5);
                i5 = i2;
                boolean zI3 = (i5 == 4 || r9.i(it6Var4)) | r9.i(dm8Var2);
                Object objP5 = r9.P();
                if (zI3 || objP5 == zh0Var6) {
                    final byte b3 = 0;
                    objP5 = new h13() { // from class: sq6
                        @Override // defpackage.h13
                        public final Object b(Object obj) {
                            byte b4 = b3;
                            dj9 dj9Var = dj9.a;
                            dm8 dm8Var3 = dm8Var2;
                            it6 it6Var5 = it6Var4;
                            float fFloatValue = ((Float) obj).floatValue();
                            switch (b4) {
                                case 0:
                                    it6Var5.o0(dm8Var3.a, true, new gq6(fFloatValue, (byte) 6));
                                    break;
                                default:
                                    it6Var5.o0(dm8Var3.a, true, new gq6(fFloatValue, (byte) 17));
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    r9.k0(objP5);
                }
                int i12 = 35840 | ((i9 << 12) & 57344);
                e86Var = e86Var2;
                context = context5;
                vsVar = vsVar2;
                il5Var = il5Var2;
                ne1Var = ne1Var9;
                ne1Var3 = ne1Var8;
                mb0Var = mb0Var2;
                zh0Var = zh0Var6;
                i4 = i11;
                i6 = 4;
                m(R.string.poster_size, f2, x31Var, h13Var3, it6Var4, false, gq6Var, gq6Var2, (h13) objP5, r9, i12, 32);
                float f3 = dm8Var2.g;
                x31 x31Var2 = new x31(-180.0f, 180.0f);
                Object objP6 = r9.P();
                if (objP6 == zh0Var) {
                    objP6 = new up6((byte) 19);
                    r9.k0(objP6);
                }
                h13 h13Var4 = (h13) objP6;
                boolean zI4 = (i5 == 4 || r9.i(it6Var4)) | r9.i(dm8Var2);
                Object objP7 = r9.P();
                if (zI4 || objP7 == zh0Var) {
                    final byte b4 = 1;
                    objP7 = new h13() { // from class: sq6
                        @Override // defpackage.h13
                        public final Object b(Object obj) {
                            byte b5 = b4;
                            dj9 dj9Var = dj9.a;
                            dm8 dm8Var3 = dm8Var2;
                            it6 it6Var5 = it6Var4;
                            float fFloatValue = ((Float) obj).floatValue();
                            switch (b5) {
                                case 0:
                                    it6Var5.o0(dm8Var3.a, true, new gq6(fFloatValue, (byte) 6));
                                    break;
                                default:
                                    it6Var5.o0(dm8Var3.a, true, new gq6(fFloatValue, (byte) 17));
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    r9.k0(objP7);
                }
                m(R.string.poster_turn, f3, x31Var2, h13Var4, it6Var, false, null, null, (h13) objP7, r9, i12, 224);
                it6Var2 = it6Var;
                r3 = 0;
                r9.q(false);
            } else {
                context = context4;
                ne1Var = ne1Var9;
                mb0Var = mb0Var2;
                vsVar = vsVar2;
                e86Var = e86Var2;
                il5Var = il5Var2;
                ne1Var2 = ne1Var7;
                ne1Var3 = ne1Var8;
                i4 = i11;
                i5 = i2;
                r3 = 0;
                r3 = 0;
                i6 = 4;
                it6Var2 = it6Var4;
                zh0Var = zh0Var6;
                if (it6Var2.s().j.isEmpty()) {
                    r9.b0(1532455103);
                    r9.q(false);
                } else {
                    r9.b0(1532407053);
                    i(R.string.poster_sticker_hint, 0, r9);
                    r9.q(false);
                }
            }
            j(R.string.poster_my_stickers, r3, r9);
            if (((List) e86Var.getValue()).isEmpty()) {
                r9.b0(1532529224);
                i(R.string.poster_my_stickers_empty, r3, r9);
                r9.q(r3);
                h13Var2 = h13Var;
                it6Var4 = it6Var2;
                r0 = r9;
                b = 1;
            } else {
                r9.b0(1532636546);
                ArrayList arrayListC0 = i81.C0((List) e86Var.getValue(), i6);
                il5 il5Var3 = il5Var;
                ll5 ll5VarH0 = rr5.h0(il5Var3, 12.0f, 0.0f, 2);
                vs vsVar3 = vsVar;
                ka1 ka1VarA = ia1.a(vsVar3, t.v0, r9, r3);
                int iHashCode = Long.hashCode(r9.U);
                sb6 sb6VarM = r9.m();
                ll5 ll5VarB = bi1.B(r9, ll5VarH0);
                ff1.l.getClass();
                r9.e0();
                boolean z6 = r9.T;
                do3 do3Var = p74.W0;
                if (z6) {
                    r9.l(do3Var);
                } else {
                    r9.n0();
                }
                ne1 ne1Var10 = ne1Var;
                nl8.B(r9, ne1Var10, ka1VarA);
                ne1 ne1Var11 = ne1Var3;
                nl8.B(r9, ne1Var11, sb6VarM);
                ne1 ne1Var12 = ne1Var2;
                fo0.t(iHashCode, r9, ne1Var12, r9);
                ne1 ne1Var13 = ne1Var6;
                nl8.B(r9, ne1Var13, ll5VarB);
                r9.b0(-132410184);
                int size = arrayListC0.size();
                int i13 = 0;
                ?? r10 = r9;
                while (i13 < size) {
                    int i14 = i13 + 1;
                    List list = (List) arrayListC0.get(i13);
                    ll5 ll5VarF = l68.f(il5Var3, 1.0f);
                    ArrayList arrayList = arrayListC0;
                    int i15 = size;
                    zh0 zh0Var7 = zh0Var;
                    mb0 mb0Var3 = mb0Var;
                    el7 el7VarA = cl7.a(new ys(8.0f, true, new qi0((byte) 6)), mb0Var3, r10, 6);
                    il5 il5Var4 = il5Var3;
                    int iHashCode2 = Long.hashCode(r10.U);
                    sb6 sb6VarM2 = r10.m();
                    ll5 ll5VarB2 = bi1.B(r10, ll5VarF);
                    ff1.l.getClass();
                    r10.e0();
                    if (r10.T) {
                        r10.l(do3Var);
                    } else {
                        r10.n0();
                    }
                    nl8.B(r10, ne1Var10, el7VarA);
                    nl8.B(r10, ne1Var11, sb6VarM2);
                    fo0.t(iHashCode2, r10, ne1Var12, r10);
                    nl8.B(r10, ne1Var13, ll5VarB2);
                    r10.b0(-308739300);
                    Iterator it2 = list.iterator();
                    ?? r11 = r10;
                    while (it2.hasNext()) {
                        final gm8 gm8Var2 = (gm8) it2.next();
                        if (1.0f <= 0.0d) {
                            eq3.a("invalid weight; must be greater than zero");
                        }
                        ll5 ll5VarH1 = rr5.h0(new e84(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 4.0f, 1);
                        ka1 ka1VarA2 = ia1.a(vsVar3, t.w0, r11, 48);
                        Iterator it3 = it2;
                        int iHashCode3 = Long.hashCode(r11.U);
                        sb6 sb6VarM3 = r11.m();
                        ll5 ll5VarB3 = bi1.B(r11, ll5VarH1);
                        ff1.l.getClass();
                        r11.e0();
                        if (r11.T) {
                            r11.l(do3Var);
                        } else {
                            r11.n0();
                        }
                        nl8.B(r11, ne1Var10, ka1VarA2);
                        nl8.B(r11, ne1Var11, sb6VarM3);
                        fo0.t(iHashCode3, r11, ne1Var12, r11);
                        nl8.B(r11, ne1Var13, ll5VarB3);
                        il5 il5Var5 = il5Var4;
                        ll5 ll5VarH = bi1.h(rr5.B(l68.h(l68.f(il5Var5, 1.0f), 80.0f), hk7.b(16.0f)), -62446578215944192L, oz.z);
                        boolean zI5 = (i5 == 4 || r11.i(it6Var2)) | r11.i(gm8Var2);
                        Object objP8 = r11.P();
                        if (zI5) {
                            zh0Var2 = zh0Var7;
                        } else {
                            zh0Var2 = zh0Var7;
                            if (objP8 != zh0Var2) {
                                z = false;
                            }
                            ll5 ll5VarZ = eh9.Z(ll5VarH, false, null, null, (f13) objP8, 15);
                            b85 b85VarC = de0.c(t.n0, z);
                            int iHashCode4 = Long.hashCode(r11.U);
                            sb6 sb6VarM4 = r11.m();
                            ll5 ll5VarB4 = bi1.B(r11, ll5VarZ);
                            r11.e0();
                            if (r11.T) {
                                r11.l(do3Var);
                            } else {
                                r11.n0();
                            }
                            nl8.B(r11, ne1Var10, b85VarC);
                            nl8.B(r11, ne1Var11, sb6VarM4);
                            fo0.t(iHashCode4, r11, ne1Var12, r11);
                            nl8.B(r11, ne1Var13, ll5VarB4);
                            lj3Var = (lj3) it6Var2.s.get(gm8Var2.a);
                            if (lj3Var == null) {
                                r11.b0(-793992157);
                                i7 = 0;
                                r11.q(false);
                                zh0Var3 = zh0Var2;
                                r1 = r11;
                                ne1Var4 = ne1Var11;
                                ne1Var5 = ne1Var13;
                            } else {
                                i7 = 0;
                                r11.b0(-793992156);
                                zh0Var3 = zh0Var2;
                                ne1Var4 = ne1Var11;
                                ?? r4 = r11;
                                ne1Var5 = ne1Var13;
                                o32.d(lj3Var, rr5.f0(l68.c, 6.0f), null, r4, 432, 248);
                                ?? r2 = r4;
                                r2.q(false);
                                r1 = r2;
                            }
                            r1.q(true);
                            el7 el7VarA2 = cl7.a(rw.c, mb0Var3, r1, i7);
                            int iHashCode5 = Long.hashCode(r1.U);
                            sb6 sb6VarM5 = r1.m();
                            ll5 ll5VarB5 = bi1.B(r1, il5Var5);
                            r1.e0();
                            if (r1.T) {
                                r1.l(do3Var);
                            } else {
                                r1.n0();
                            }
                            nl8.B(r1, ne1Var10, el7VarA2);
                            nl8.B(r1, ne1Var4, sb6VarM5);
                            fo0.t(iHashCode5, r1, ne1Var12, r1);
                            nl8.B(r1, ne1Var5, ll5VarB5);
                            hl3 hl3Var = vp6.d;
                            String strI = un9.i(R.string.poster_edit, r1);
                            ll5 ll5VarM = l68.m(il5Var5, 34.0f);
                            fk7 fk7Var = hk7.a;
                            ll5 ll5VarB6 = rr5.B(ll5VarM, fk7Var);
                            if (i5 != 4 || r1.i(it6Var2)) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            context2 = context;
                            boolean zI6 = z2 | r1.i(context2) | r1.i(gm8Var2);
                            i4 = i4;
                            if (i4 == 32) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            z4 = zI6 | z3;
                            objP = r1.P();
                            if (z4) {
                                zh0Var4 = zh0Var3;
                            } else {
                                zh0Var4 = zh0Var3;
                                if (objP == zh0Var4) {
                                    gm8Var = gm8Var2;
                                    f = 34.0f;
                                    r7 = r1;
                                    ii6Var = objP;
                                    zh0Var5 = zh0Var4;
                                    context3 = context2;
                                    it6Var3 = it6Var;
                                }
                                r21 = r7;
                                fi3.a(hl3Var, strI, rr5.f0(eh9.Z(ll5VarB6, false, null, null, (f13) ii6Var, 15), 8.0f), -26272052956626944L, r21, 0, 0);
                                hl3 hl3VarF = wl1.f(null, "trash");
                                String strI2 = un9.i(R.string.poster_delete, r21);
                                ll5 ll5VarB7 = rr5.B(l68.m(il5Var5, f), fk7Var);
                                if (i5 != 4 || r21.i(it6Var3)) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                zI = z5 | r21.i(gm8Var);
                                objP2 = r21.P();
                                if (zI || objP2 == zh0Var5) {
                                    final byte b5 = 1;
                                    objP2 = new f13() { // from class: tq6
                                        @Override // defpackage.f13
                                        public final Object a() {
                                            byte b6 = b5;
                                            dj9 dj9Var = dj9.a;
                                            gm8 gm8Var3 = gm8Var;
                                            it6 it6Var5 = it6Var3;
                                            switch (b6) {
                                                case 0:
                                                    it6Var5.J(gm8Var3.a);
                                                    break;
                                                default:
                                                    String str = gm8Var3.a;
                                                    it6Var5.getClass();
                                                    rr5.Y(eh9.l0(it6Var5), null, null, new ws6(it6Var5, str, null, (byte) 1), 3);
                                                    break;
                                            }
                                            return dj9Var;
                                        }
                                    };
                                    r21.k0(objP2);
                                }
                                fi3.a(hl3VarF, strI2, rr5.f0(eh9.Z(ll5VarB7, false, null, null, (f13) objP2, 15), 8.0f), -26272052956626944L, r21, 0, 0);
                                r21.q(true);
                                r21.q(true);
                                it6Var2 = it6Var3;
                                context = context3;
                                zh0Var7 = zh0Var5;
                                ne1Var12 = ne1Var12;
                                it2 = it3;
                                ne1Var11 = ne1Var4;
                                vsVar3 = vsVar3;
                                i15 = i15;
                                ne1Var13 = ne1Var5;
                                r11 = r21;
                                il5Var4 = il5Var5;
                            }
                            it6Var3 = it6Var;
                            gm8Var = gm8Var2;
                            ?? r8 = r1;
                            f = 34.0f;
                            zh0Var5 = zh0Var4;
                            context3 = context2;
                            ii6Var = new ii6((Object) it6Var3, context3, (Object) gm8Var, (Object) h13Var, (byte) 3);
                            r8.k0(ii6Var);
                            r7 = r8;
                            r21 = r7;
                            fi3.a(hl3Var, strI, rr5.f0(eh9.Z(ll5VarB6, false, null, null, (f13) ii6Var, 15), 8.0f), -26272052956626944L, r21, 0, 0);
                            hl3 hl3VarF2 = wl1.f(null, "trash");
                            String strI3 = un9.i(R.string.poster_delete, r21);
                            ll5 ll5VarB8 = rr5.B(l68.m(il5Var5, f), fk7Var);
                            if (i5 != 4) {
                                z5 = true;
                            } else {
                                z5 = true;
                            }
                            zI = z5 | r21.i(gm8Var);
                            objP2 = r21.P();
                            if (zI) {
                                final byte b6 = 1;
                                objP2 = new f13() { // from class: tq6
                                    @Override // defpackage.f13
                                    public final Object a() {
                                        byte b7 = b6;
                                        dj9 dj9Var = dj9.a;
                                        gm8 gm8Var3 = gm8Var;
                                        it6 it6Var5 = it6Var3;
                                        switch (b7) {
                                            case 0:
                                                it6Var5.J(gm8Var3.a);
                                                break;
                                            default:
                                                String str = gm8Var3.a;
                                                it6Var5.getClass();
                                                rr5.Y(eh9.l0(it6Var5), null, null, new ws6(it6Var5, str, null, (byte) 1), 3);
                                                break;
                                        }
                                        return dj9Var;
                                    }
                                };
                                r21.k0(objP2);
                            } else {
                                final byte b7 = 1;
                                objP2 = new f13() { // from class: tq6
                                    @Override // defpackage.f13
                                    public final Object a() {
                                        byte b8 = b7;
                                        dj9 dj9Var = dj9.a;
                                        gm8 gm8Var3 = gm8Var;
                                        it6 it6Var5 = it6Var3;
                                        switch (b8) {
                                            case 0:
                                                it6Var5.J(gm8Var3.a);
                                                break;
                                            default:
                                                String str = gm8Var3.a;
                                                it6Var5.getClass();
                                                rr5.Y(eh9.l0(it6Var5), null, null, new ws6(it6Var5, str, null, (byte) 1), 3);
                                                break;
                                        }
                                        return dj9Var;
                                    }
                                };
                                r21.k0(objP2);
                            }
                            fi3.a(hl3VarF2, strI3, rr5.f0(eh9.Z(ll5VarB8, false, null, null, (f13) objP2, 15), 8.0f), -26272052956626944L, r21, 0, 0);
                            r21.q(true);
                            r21.q(true);
                            it6Var2 = it6Var3;
                            context = context3;
                            zh0Var7 = zh0Var5;
                            ne1Var12 = ne1Var12;
                            it2 = it3;
                            ne1Var11 = ne1Var4;
                            vsVar3 = vsVar3;
                            i15 = i15;
                            ne1Var13 = ne1Var5;
                            r11 = r21;
                            il5Var4 = il5Var5;
                        }
                        z = false;
                        final boolean z7 = false ? 1 : 0;
                        objP8 = new f13() { // from class: tq6
                            @Override // defpackage.f13
                            public final Object a() {
                                byte b8 = z7;
                                dj9 dj9Var = dj9.a;
                                gm8 gm8Var3 = gm8Var2;
                                it6 it6Var5 = it6Var2;
                                switch (b8) {
                                    case 0:
                                        it6Var5.J(gm8Var3.a);
                                        break;
                                    default:
                                        String str = gm8Var3.a;
                                        it6Var5.getClass();
                                        rr5.Y(eh9.l0(it6Var5), null, null, new ws6(it6Var5, str, null, (byte) 1), 3);
                                        break;
                                }
                                return dj9Var;
                            }
                        };
                        r11.k0(objP8);
                        ll5 ll5VarZ2 = eh9.Z(ll5VarH, false, null, null, (f13) objP8, 15);
                        b85 b85VarC2 = de0.c(t.n0, z);
                        int iHashCode6 = Long.hashCode(r11.U);
                        sb6 sb6VarM6 = r11.m();
                        ll5 ll5VarB9 = bi1.B(r11, ll5VarZ2);
                        r11.e0();
                        if (r11.T) {
                            r11.l(do3Var);
                        } else {
                            r11.n0();
                        }
                        nl8.B(r11, ne1Var10, b85VarC2);
                        nl8.B(r11, ne1Var11, sb6VarM6);
                        fo0.t(iHashCode6, r11, ne1Var12, r11);
                        nl8.B(r11, ne1Var13, ll5VarB9);
                        lj3Var = (lj3) it6Var2.s.get(gm8Var2.a);
                        if (lj3Var == null) {
                            r11.b0(-793992157);
                            i7 = 0;
                            r11.q(false);
                            zh0Var3 = zh0Var2;
                            r1 = r11;
                            ne1Var4 = ne1Var11;
                            ne1Var5 = ne1Var13;
                        } else {
                            i7 = 0;
                            r11.b0(-793992156);
                            zh0Var3 = zh0Var2;
                            ne1Var4 = ne1Var11;
                            ?? r5 = r11;
                            ne1Var5 = ne1Var13;
                            o32.d(lj3Var, rr5.f0(l68.c, 6.0f), null, r5, 432, 248);
                            ?? r6 = r5;
                            r6.q(false);
                            r1 = r6;
                        }
                        r1.q(true);
                        el7 el7VarA3 = cl7.a(rw.c, mb0Var3, r1, i7);
                        int iHashCode7 = Long.hashCode(r1.U);
                        sb6 sb6VarM7 = r1.m();
                        ll5 ll5VarB10 = bi1.B(r1, il5Var5);
                        r1.e0();
                        if (r1.T) {
                            r1.l(do3Var);
                        } else {
                            r1.n0();
                        }
                        nl8.B(r1, ne1Var10, el7VarA3);
                        nl8.B(r1, ne1Var4, sb6VarM7);
                        fo0.t(iHashCode7, r1, ne1Var12, r1);
                        nl8.B(r1, ne1Var5, ll5VarB10);
                        hl3 hl3Var2 = vp6.d;
                        String strI4 = un9.i(R.string.poster_edit, r1);
                        ll5 ll5VarM2 = l68.m(il5Var5, 34.0f);
                        fk7 fk7Var2 = hk7.a;
                        ll5 ll5VarB11 = rr5.B(ll5VarM2, fk7Var2);
                        if (i5 != 4) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        context2 = context;
                        boolean zI7 = z2 | r1.i(context2) | r1.i(gm8Var2);
                        i4 = i4;
                        if (i4 == 32) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        z4 = zI7 | z3;
                        objP = r1.P();
                        if (z4) {
                            zh0Var4 = zh0Var3;
                            if (objP == zh0Var4) {
                                gm8Var = gm8Var2;
                                f = 34.0f;
                                r7 = r1;
                                ii6Var = objP;
                                zh0Var5 = zh0Var4;
                                context3 = context2;
                                it6Var3 = it6Var;
                            }
                            r21 = r7;
                            fi3.a(hl3Var2, strI4, rr5.f0(eh9.Z(ll5VarB11, false, null, null, (f13) ii6Var, 15), 8.0f), -26272052956626944L, r21, 0, 0);
                            hl3 hl3VarF3 = wl1.f(null, "trash");
                            String strI5 = un9.i(R.string.poster_delete, r21);
                            ll5 ll5VarB12 = rr5.B(l68.m(il5Var5, f), fk7Var2);
                            if (i5 != 4) {
                                z5 = true;
                            } else {
                                z5 = true;
                            }
                            zI = z5 | r21.i(gm8Var);
                            objP2 = r21.P();
                            if (zI) {
                                final byte b8 = 1;
                                objP2 = new f13() { // from class: tq6
                                    @Override // defpackage.f13
                                    public final Object a() {
                                        byte b9 = b8;
                                        dj9 dj9Var = dj9.a;
                                        gm8 gm8Var3 = gm8Var;
                                        it6 it6Var5 = it6Var3;
                                        switch (b9) {
                                            case 0:
                                                it6Var5.J(gm8Var3.a);
                                                break;
                                            default:
                                                String str = gm8Var3.a;
                                                it6Var5.getClass();
                                                rr5.Y(eh9.l0(it6Var5), null, null, new ws6(it6Var5, str, null, (byte) 1), 3);
                                                break;
                                        }
                                        return dj9Var;
                                    }
                                };
                                r21.k0(objP2);
                            } else {
                                final byte b9 = 1;
                                objP2 = new f13() { // from class: tq6
                                    @Override // defpackage.f13
                                    public final Object a() {
                                        byte b10 = b9;
                                        dj9 dj9Var = dj9.a;
                                        gm8 gm8Var3 = gm8Var;
                                        it6 it6Var5 = it6Var3;
                                        switch (b10) {
                                            case 0:
                                                it6Var5.J(gm8Var3.a);
                                                break;
                                            default:
                                                String str = gm8Var3.a;
                                                it6Var5.getClass();
                                                rr5.Y(eh9.l0(it6Var5), null, null, new ws6(it6Var5, str, null, (byte) 1), 3);
                                                break;
                                        }
                                        return dj9Var;
                                    }
                                };
                                r21.k0(objP2);
                            }
                            fi3.a(hl3VarF3, strI5, rr5.f0(eh9.Z(ll5VarB12, false, null, null, (f13) objP2, 15), 8.0f), -26272052956626944L, r21, 0, 0);
                            r21.q(true);
                            r21.q(true);
                            it6Var2 = it6Var3;
                            context = context3;
                            zh0Var7 = zh0Var5;
                            ne1Var12 = ne1Var12;
                            it2 = it3;
                            ne1Var11 = ne1Var4;
                            vsVar3 = vsVar3;
                            i15 = i15;
                            ne1Var13 = ne1Var5;
                            r11 = r21;
                            il5Var4 = il5Var5;
                        } else {
                            zh0Var4 = zh0Var3;
                        }
                        it6Var3 = it6Var;
                        gm8Var = gm8Var2;
                        ?? r12 = r1;
                        f = 34.0f;
                        zh0Var5 = zh0Var4;
                        context3 = context2;
                        ii6Var = new ii6((Object) it6Var3, context3, (Object) gm8Var, (Object) h13Var, (byte) 3);
                        r12.k0(ii6Var);
                        r7 = r12;
                        r21 = r7;
                        fi3.a(hl3Var2, strI4, rr5.f0(eh9.Z(ll5VarB11, false, null, null, (f13) ii6Var, 15), 8.0f), -26272052956626944L, r21, 0, 0);
                        hl3 hl3VarF4 = wl1.f(null, "trash");
                        String strI6 = un9.i(R.string.poster_delete, r21);
                        ll5 ll5VarB13 = rr5.B(l68.m(il5Var5, f), fk7Var2);
                        if (i5 != 4) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        zI = z5 | r21.i(gm8Var);
                        objP2 = r21.P();
                        if (zI) {
                            final byte b10 = 1;
                            objP2 = new f13() { // from class: tq6
                                @Override // defpackage.f13
                                public final Object a() {
                                    byte b11 = b10;
                                    dj9 dj9Var = dj9.a;
                                    gm8 gm8Var3 = gm8Var;
                                    it6 it6Var5 = it6Var3;
                                    switch (b11) {
                                        case 0:
                                            it6Var5.J(gm8Var3.a);
                                            break;
                                        default:
                                            String str = gm8Var3.a;
                                            it6Var5.getClass();
                                            rr5.Y(eh9.l0(it6Var5), null, null, new ws6(it6Var5, str, null, (byte) 1), 3);
                                            break;
                                    }
                                    return dj9Var;
                                }
                            };
                            r21.k0(objP2);
                        } else {
                            final byte b11 = 1;
                            objP2 = new f13() { // from class: tq6
                                @Override // defpackage.f13
                                public final Object a() {
                                    byte b12 = b11;
                                    dj9 dj9Var = dj9.a;
                                    gm8 gm8Var3 = gm8Var;
                                    it6 it6Var5 = it6Var3;
                                    switch (b12) {
                                        case 0:
                                            it6Var5.J(gm8Var3.a);
                                            break;
                                        default:
                                            String str = gm8Var3.a;
                                            it6Var5.getClass();
                                            rr5.Y(eh9.l0(it6Var5), null, null, new ws6(it6Var5, str, null, (byte) 1), 3);
                                            break;
                                    }
                                    return dj9Var;
                                }
                            };
                            r21.k0(objP2);
                        }
                        fi3.a(hl3VarF4, strI6, rr5.f0(eh9.Z(ll5VarB13, false, null, null, (f13) objP2, 15), 8.0f), -26272052956626944L, r21, 0, 0);
                        r21.q(true);
                        r21.q(true);
                        it6Var2 = it6Var3;
                        context = context3;
                        zh0Var7 = zh0Var5;
                        ne1Var12 = ne1Var12;
                        it2 = it3;
                        ne1Var11 = ne1Var4;
                        vsVar3 = vsVar3;
                        i15 = i15;
                        ne1Var13 = ne1Var5;
                        r11 = r21;
                        il5Var4 = il5Var5;
                    }
                    ne1 ne1Var14 = ne1Var13;
                    ne1 ne1Var15 = ne1Var12;
                    ?? r13 = r11;
                    vs vsVar4 = vsVar3;
                    int i16 = i15;
                    zh0 zh0Var8 = zh0Var7;
                    il5Var3 = il5Var4;
                    Context context6 = context;
                    ne1 ne1Var16 = ne1Var11;
                    it6 it6Var5 = it6Var2;
                    r13.q(false);
                    r13.b0(-308703391);
                    int size2 = 4 - list.size();
                    int i17 = 0;
                    while (i17 < size2) {
                        int i18 = i17;
                        if (1.0f <= 0.0d) {
                            eq3.a("invalid weight; must be greater than zero");
                        }
                        d6.j(r13, new e84(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                        i17 = i18 + 1;
                    }
                    r13.q(false);
                    r13.q(true);
                    it6Var2 = it6Var5;
                    context = context6;
                    mb0Var = mb0Var3;
                    ne1Var12 = ne1Var15;
                    i13 = i14;
                    arrayListC0 = arrayList;
                    ne1Var11 = ne1Var16;
                    vsVar3 = vsVar4;
                    ne1Var13 = ne1Var14;
                    zh0Var = zh0Var8;
                    r10 = r13;
                    size = i16;
                }
                h13Var2 = h13Var;
                it6Var4 = it6Var2;
                ?? r14 = r10;
                b = 1;
                u06.w(r14, false, true, false);
                r0 = r14;
            }
        } else {
            ?? r15 = r9;
            b = 1;
            r15.V();
            r0 = r15;
        }
        zb7 zb7VarU = r0.u();
        if (zb7VarU != null) {
            zb7VarU.d = new eq6(it6Var4, h13Var2, i, b);
        }
    }

    public static final void p(it6 it6Var, lf1 lf1Var, int i) {
        Object next;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(2065415108);
        int i2 = i | (b33Var.i(it6Var) ? 4 : 2);
        if (b33Var.S(i2 & 1, (i2 & 3) != 2)) {
            c53 c53Var = it6Var.s().e;
            dg2 dg2Var = y43.m0;
            dg2Var.getClass();
            u1 u1Var = new u1(dg2Var, (byte) 0);
            while (true) {
                if (!u1Var.hasNext()) {
                    next = null;
                    break;
                }
                next = u1Var.next();
                y43 y43Var = (y43) next;
                if (y43Var.X == c53Var.c && y43Var.Y == c53Var.d && y43Var.Z == c53Var.f) {
                    break;
                }
            }
            y43 y43Var2 = (y43) next;
            j(R.string.poster_glass, 0, b33Var);
            List listZ = r55.Z(new g76(y43.SMOKED, Integer.valueOf(R.string.poster_glass_smoked)), new g76(y43.CLEAR, Integer.valueOf(R.string.poster_glass_clear)), new g76(y43.MILK, Integer.valueOf(R.string.poster_glass_milk)), new g76(y43.DARK, Integer.valueOf(R.string.poster_glass_dark)));
            int i3 = i2 & 14;
            boolean z = i3 == 4 || b33Var.i(it6Var);
            Object objP = b33Var.P();
            byte b = 22;
            zh0 zh0Var = kf1.a;
            if (z || objP == zh0Var) {
                objP = new if2(it6Var, b);
                b33Var.k0(objP);
            }
            d(listZ, y43Var2, (h13) objP, b33Var, 0);
            float f = c53Var.a;
            x31 x31Var = new x31(0.0f, 1.0f);
            Object objP2 = b33Var.P();
            if (objP2 == zh0Var) {
                objP2 = new up6((byte) 26);
                b33Var.k0(objP2);
            }
            h13 h13Var = (h13) objP2;
            boolean z2 = i3 == 4 || b33Var.i(it6Var);
            Object objP3 = b33Var.P();
            if (z2 || objP3 == zh0Var) {
                objP3 = new uq6(it6Var, (byte) 2);
                b33Var.k0(objP3);
            }
            int i4 = 35840 | ((i2 << 12) & 57344);
            m(R.string.poster_style_perspective, f, x31Var, h13Var, it6Var, false, null, null, (h13) objP3, b33Var, i4, 224);
            float f2 = c53Var.b;
            x31 x31Var2 = new x31(0.0f, 1.0f);
            Object objP4 = b33Var.P();
            if (objP4 == zh0Var) {
                objP4 = new up6((byte) 28);
                b33Var.k0(objP4);
            }
            h13 h13Var2 = (h13) objP4;
            boolean z3 = i3 == 4 || b33Var.i(it6Var);
            Object objP5 = b33Var.P();
            if (z3 || objP5 == zh0Var) {
                objP5 = new uq6(it6Var, (byte) 3);
                b33Var.k0(objP5);
            }
            m(R.string.poster_style_thickness, f2, x31Var2, h13Var2, it6Var, false, null, null, (h13) objP5, b33Var, i4, 224);
            float f3 = c53Var.c;
            x31 x31Var3 = new x31(0.0f, 1.0f);
            Object objP6 = b33Var.P();
            if (objP6 == zh0Var) {
                objP6 = new up6((byte) 29);
                b33Var.k0(objP6);
            }
            h13 h13Var3 = (h13) objP6;
            boolean z4 = i3 == 4 || b33Var.i(it6Var);
            Object objP7 = b33Var.P();
            if (z4 || objP7 == zh0Var) {
                objP7 = new uq6(it6Var, (byte) 4);
                b33Var.k0(objP7);
            }
            m(R.string.poster_style_frost, f3, x31Var3, h13Var3, it6Var, false, null, null, (h13) objP7, b33Var, i4, 224);
            float f4 = c53Var.d;
            x31 x31Var4 = new x31(0.0f, 1.0f);
            Object objP8 = b33Var.P();
            if (objP8 == zh0Var) {
                objP8 = new vq6((byte) 0);
                b33Var.k0(objP8);
            }
            h13 h13Var4 = (h13) objP8;
            boolean z5 = i3 == 4 || b33Var.i(it6Var);
            Object objP9 = b33Var.P();
            if (z5 || objP9 == zh0Var) {
                objP9 = new uq6(it6Var, (byte) 5);
                b33Var.k0(objP9);
            }
            m(R.string.poster_style_opacity, f4, x31Var4, h13Var4, it6Var, false, null, null, (h13) objP9, b33Var, i4, 224);
            float f5 = c53Var.e;
            x31 x31Var5 = new x31(0.0f, 1.0f);
            Object objP10 = b33Var.P();
            if (objP10 == zh0Var) {
                objP10 = new vq6((byte) 2);
                b33Var.k0(objP10);
            }
            h13 h13Var5 = (h13) objP10;
            boolean z6 = i3 == 4 || b33Var.i(it6Var);
            Object objP11 = b33Var.P();
            byte b2 = 23;
            if (z6 || objP11 == zh0Var) {
                objP11 = new if2(it6Var, b2);
                b33Var.k0(objP11);
            }
            m(R.string.poster_style_corners, f5, x31Var5, h13Var5, it6Var, false, null, null, (h13) objP11, b33Var, i4, 224);
            float f6 = c53Var.f;
            x31 x31Var6 = new x31(0.0f, 1.0f);
            Object objP12 = b33Var.P();
            if (objP12 == zh0Var) {
                objP12 = new up6((byte) 20);
                b33Var.k0(objP12);
            }
            h13 h13Var6 = (h13) objP12;
            boolean z7 = i3 == 4 || b33Var.i(it6Var);
            Object objP13 = b33Var.P();
            byte b3 = 24;
            if (z7 || objP13 == zh0Var) {
                objP13 = new if2(it6Var, b3);
                b33Var.k0(objP13);
            }
            m(R.string.poster_style_reflection, f6, x31Var6, h13Var6, it6Var, false, null, null, (h13) objP13, b33Var, i4, 224);
            float f7 = c53Var.g;
            x31 x31Var7 = new x31(0.0f, 1.0f);
            Object objP14 = b33Var.P();
            if (objP14 == zh0Var) {
                objP14 = new up6((byte) 22);
                b33Var.k0(objP14);
            }
            h13 h13Var7 = (h13) objP14;
            boolean z8 = i3 == 4 || b33Var.i(it6Var);
            Object objP15 = b33Var.P();
            byte b4 = 25;
            if (z8 || objP15 == zh0Var) {
                objP15 = new if2(it6Var, b4);
                b33Var.k0(objP15);
            }
            m(R.string.poster_style_dof, f7, x31Var7, h13Var7, it6Var, false, null, null, (h13) objP15, b33Var, i4, 224);
            j(R.string.poster_shadow, 0, b33Var);
            float f8 = c53Var.h;
            x31 x31Var8 = new x31(0.0f, 1.0f);
            Object objP16 = b33Var.P();
            if (objP16 == zh0Var) {
                objP16 = new up6((byte) 23);
                b33Var.k0(objP16);
            }
            h13 h13Var8 = (h13) objP16;
            boolean z9 = i3 == 4 || b33Var.i(it6Var);
            Object objP17 = b33Var.P();
            if (z9 || objP17 == zh0Var) {
                objP17 = new if2(it6Var, (byte) 26);
                b33Var.k0(objP17);
            }
            m(R.string.poster_shadow_strength, f8, x31Var8, h13Var8, it6Var, false, null, null, (h13) objP17, b33Var, i4, 224);
            float f9 = c53Var.i;
            x31 x31Var9 = new x31(0.0f, 1.0f);
            Object objP18 = b33Var.P();
            if (objP18 == zh0Var) {
                objP18 = new up6((byte) 24);
                b33Var.k0(objP18);
            }
            h13 h13Var9 = (h13) objP18;
            boolean z10 = i3 == 4 || b33Var.i(it6Var);
            Object objP19 = b33Var.P();
            byte b5 = 27;
            if (z10 || objP19 == zh0Var) {
                objP19 = new if2(it6Var, b5);
                b33Var.k0(objP19);
            }
            m(R.string.poster_shadow_blur, f9, x31Var9, h13Var9, it6Var, false, null, null, (h13) objP19, b33Var, i4, 224);
            float f10 = c53Var.j;
            x31 x31Var10 = new x31(0.0f, 1.0f);
            Object objP20 = b33Var.P();
            if (objP20 == zh0Var) {
                objP20 = new up6((byte) 25);
                b33Var.k0(objP20);
            }
            h13 h13Var10 = (h13) objP20;
            boolean z11 = i3 == 4 || b33Var.i(it6Var);
            Object objP21 = b33Var.P();
            if (z11 || objP21 == zh0Var) {
                objP21 = new if2(it6Var, (byte) 28);
                b33Var.k0(objP21);
            }
            m(R.string.poster_shadow_distance, f10, x31Var10, h13Var10, it6Var, false, null, null, (h13) objP21, b33Var, i4, 224);
            float f11 = c53Var.k;
            x31 x31Var11 = new x31(0.0f, 360.0f);
            Object objP22 = b33Var.P();
            if (objP22 == zh0Var) {
                objP22 = new up6((byte) 27);
                b33Var.k0(objP22);
            }
            h13 h13Var11 = (h13) objP22;
            boolean z12 = i3 == 4 || b33Var.i(it6Var);
            Object objP23 = b33Var.P();
            if (z12 || objP23 == zh0Var) {
                objP23 = new uq6(it6Var, (byte) 0);
                b33Var.k0(objP23);
            }
            m(R.string.poster_shadow_direction, f11, x31Var11, h13Var11, it6Var, false, null, null, (h13) objP23, b33Var, i4, 224);
            List listZ2 = r55.Z(new g76(o08.Y, Integer.valueOf(R.string.poster_tone_neutral)), new g76(o08.Z, Integer.valueOf(R.string.poster_tone_warm)), new g76(o08.h0, Integer.valueOf(R.string.poster_tone_cover)));
            o08 o08Var = c53Var.l;
            boolean z13 = i3 == 4 || b33Var.i(it6Var);
            Object objP24 = b33Var.P();
            if (z13 || objP24 == zh0Var) {
                objP24 = new uq6(it6Var, (byte) 1);
                b33Var.k0(objP24);
            }
            d(listZ2, o08Var, (h13) objP24, b33Var, 0);
            f72.k(rw.Y(2015552535, new jf2(it6Var, (byte) 7), b33Var), b33Var, 6);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jf2(it6Var, i, (byte) 8);
        }
    }

    public static final void q(it6 it6Var, h13 h13Var) {
        fp6 fp6VarS = it6Var.s();
        fp6VarS.getClass();
        fp6 fp6VarA = fp6.a(fp6VarS, null, null, null, null, (c53) h13Var.b(fp6VarS.e), null, 0.0f, null, null, null, null, null, 0, null, null, 32751);
        if (tt3.o0(fp6VarA, fp6VarS)) {
            return;
        }
        if (it6Var.I == null) {
            it6Var.I = fp6VarS;
        }
        it6Var.c0(fp6VarA);
        it6Var.b0(true);
        it6Var.R();
    }

    public static final void r(String str, h13 h13Var, f13 f13Var, lf1 lf1Var, int i) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-153442171);
        byte b = 4;
        int i2 = i | (b33Var.g(str) ? 4 : 2) | (b33Var.i(h13Var) ? 32 : 16);
        if (b33Var.S(i2 & 1, (i2 & 147) != 146)) {
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (objP == zh0Var) {
                objP = n62.N(str);
                b33Var.k0(objP);
            }
            zq5 zq5Var = (zq5) objP;
            String strI = un9.i(str.length() == 0 ? R.string.poster_text_add : R.string.poster_text_edit, b33Var);
            String strI2 = un9.i(R.string.poster_done, b33Var);
            String strI3 = un9.i(R.string.poster_cancel, b33Var);
            boolean z = (i2 & 112) == 32;
            Object objP2 = b33Var.P();
            if (z || objP2 == zh0Var) {
                objP2 = new ub(h13Var, zq5Var, (byte) 4);
                b33Var.k0(objP2);
            }
            f72.s(strI, null, strI2, strI3, (f13) objP2, f13Var, !rp8.e0((String) zq5Var.getValue()), rw.Y(-2045053988, new oh(zq5Var, b), b33Var), b33Var, 12779568, 0);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new hx4((Object) str, (Object) h13Var, f13Var, i, (byte) 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    public static final void s(it6 it6Var, lf1 lf1Var, int i) {
        Throwable th;
        w69 w69Var;
        final byte b;
        Object obj;
        int i2;
        final byte b2;
        Object obj2;
        zh0 zh0Var;
        byte b3;
        zq5 zq5Var;
        boolean z;
        int i3;
        Object obj3;
        zq5 zq5Var2;
        Object obj4;
        Object next;
        final it6 it6Var2 = it6Var;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(708178140);
        int i4 = i | (b33Var.i(it6Var2) ? 4 : 2);
        if (b33Var.S(i4 & 1, (i4 & 3) != 2)) {
            Object objP = b33Var.P();
            zh0 zh0Var2 = kf1.a;
            Throwable th2 = null;
            Object obj5 = objP;
            if (objP == zh0Var2) {
                e86 e86VarN = n62.N(null);
                b33Var.k0(e86VarN);
                obj5 = e86VarN;
            }
            zq5 zq5Var3 = (zq5) obj5;
            Object objP2 = b33Var.P();
            Object obj6 = objP2;
            if (objP2 == zh0Var2) {
                e86 e86VarN2 = n62.N(null);
                b33Var.k0(e86VarN2);
                obj6 = e86VarN2;
            }
            zq5 zq5Var4 = (zq5) obj6;
            lu7 lu7VarA = it6Var2.A();
            ju7 ju7Var = lu7VarA instanceof ju7 ? (ju7) lu7VarA : null;
            if (ju7Var != null) {
                Iterator it = it6Var2.s().k.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        th = th2;
                        next = th;
                        break;
                    } else {
                        next = it.next();
                        th = th2;
                        if (tt3.o0(((w69) next).a, ju7Var.a)) {
                            break;
                        } else {
                            th2 = th;
                        }
                    }
                }
                w69Var = (w69) next;
            } else {
                th = null;
                w69Var = null;
            }
            kq6 kq6Var = new kq6(it6Var, (Object) w69Var, (Object) zq5Var4, (Object) zq5Var3, (byte) 2);
            it6Var2 = it6Var;
            final w69 w69Var2 = w69Var;
            f72.k(rw.Y(-263261655, kq6Var, b33Var), b33Var, 6);
            if (w69Var2 == null) {
                b33Var.b0(456507992);
                if (it6Var2.s().k.isEmpty()) {
                    b33Var.b0(456576998);
                } else {
                    b33Var.b0(1954389979);
                    i(R.string.poster_text_hint, 0, b33Var);
                }
                b33Var.q(false);
                b33Var.q(false);
                zq5Var = zq5Var4;
                z = false;
                i2 = i4;
                b3 = 1;
                zh0Var = zh0Var2;
            } else {
                b33Var.b0(456622568);
                List listZ = r55.Z(new g76(a89.Y, Integer.valueOf(R.string.poster_text_style_clean)), new g76(a89.Z, Integer.valueOf(R.string.poster_text_style_bold)), new g76(a89.h0, Integer.valueOf(R.string.poster_text_style_serif)), new g76(a89.i0, Integer.valueOf(R.string.poster_text_style_highlight)), new g76(a89.j0, Integer.valueOf(R.string.poster_text_style_outline)));
                a89 a89Var = w69Var2.c;
                int i5 = i4 & 14;
                boolean zI = (i5 == 4 || b33Var.i(it6Var2)) | b33Var.i(w69Var2);
                Object objP3 = b33Var.P();
                if (zI || objP3 == zh0Var2) {
                    b = 0;
                    h13 h13Var = new h13() { // from class: wq6
                        @Override // defpackage.h13
                        public final Object b(Object obj7) {
                            byte b4 = b;
                            dj9 dj9Var = dj9.a;
                            w69 w69Var3 = w69Var2;
                            it6 it6Var3 = it6Var2;
                            switch (b4) {
                                case 0:
                                    a89 a89Var2 = (a89) obj7;
                                    a89Var2.getClass();
                                    it6Var3.p0(w69Var3.a, false, new xn6(a89Var2, (byte) 4));
                                    break;
                                case 1:
                                    it6Var3.p0(w69Var3.a, true, new gq6(((Float) obj7).floatValue(), (byte) 23));
                                    break;
                                default:
                                    it6Var3.p0(w69Var3.a, true, new gq6(((Float) obj7).floatValue(), (byte) 27));
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var.k0(h13Var);
                    obj = h13Var;
                } else {
                    b = 0;
                    obj = objP3;
                }
                d(listZ, a89Var, (h13) obj, b33Var, b);
                j(R.string.poster_text_color, b, b33Var);
                i2 = i4;
                List listZ2 = r55.Z(new g76(-1, new p81(-4294967296L)), new g76(-2, new p81(-67534108711976960L)));
                List list = it6Var2.K.a;
                ArrayList arrayList = new ArrayList(j81.r0(list, 10));
                int i6 = b;
                for (Object obj7 : list) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        r55.l0();
                        throw th;
                    }
                    arrayList = arrayList;
                    arrayList.add(new g76(Integer.valueOf(i6), new p81(((long) ((Number) obj7).intValue()) << 32)));
                    i6 = i7;
                }
                f72.k(rw.Y(1704988677, new hx4((Object) i81.b1(i81.b1(listZ2, arrayList), r55.Y(new g76(-3, new p81(-61198989000704L)))), (Object) w69Var2, (Object) it6Var2, (byte) 9), b33Var), b33Var, 6);
                float f = w69Var2.g;
                x31 x31Var = new x31(0.0f, 1.0f);
                Object objP4 = b33Var.P();
                Object obj8 = objP4;
                if (objP4 == zh0Var2) {
                    vq6 vq6Var = new vq6((byte) 3);
                    b33Var.k0(vq6Var);
                    obj8 = vq6Var;
                }
                h13 h13Var2 = (h13) obj8;
                gq6 gq6Var = new gq6(0.3f, (byte) 16);
                gq6 gq6Var2 = new gq6(0.3f, (byte) 5);
                boolean zI2 = (i5 == 4 || b33Var.i(it6Var2)) | b33Var.i(w69Var2);
                Object objP5 = b33Var.P();
                if (zI2 || objP5 == zh0Var2) {
                    b2 = 1;
                    h13 h13Var3 = new h13() { // from class: wq6
                        @Override // defpackage.h13
                        public final Object b(Object obj9) {
                            byte b4 = b2;
                            dj9 dj9Var = dj9.a;
                            w69 w69Var3 = w69Var2;
                            it6 it6Var3 = it6Var2;
                            switch (b4) {
                                case 0:
                                    a89 a89Var2 = (a89) obj9;
                                    a89Var2.getClass();
                                    it6Var3.p0(w69Var3.a, false, new xn6(a89Var2, (byte) 4));
                                    break;
                                case 1:
                                    it6Var3.p0(w69Var3.a, true, new gq6(((Float) obj9).floatValue(), (byte) 23));
                                    break;
                                default:
                                    it6Var3.p0(w69Var3.a, true, new gq6(((Float) obj9).floatValue(), (byte) 27));
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var.k0(h13Var3);
                    obj2 = h13Var3;
                } else {
                    b2 = 1;
                    obj2 = objP5;
                }
                h13 h13Var4 = (h13) obj2;
                int i8 = 35840 | ((i2 << 12) & 57344);
                zh0Var = zh0Var2;
                b3 = b2;
                zq5Var = zq5Var4;
                z = false;
                m(R.string.poster_size, f, x31Var, h13Var2, it6Var2, false, gq6Var, gq6Var2, h13Var4, b33Var, i8, 32);
                float f2 = w69Var2.h;
                x31 x31Var2 = new x31(-180.0f, 180.0f);
                Object objP6 = b33Var.P();
                if (objP6 == zh0Var) {
                    i3 = 4;
                    vq6 vq6Var2 = new vq6((byte) 4);
                    b33Var.k0(vq6Var2);
                    obj3 = vq6Var2;
                } else {
                    i3 = 4;
                    obj3 = objP6;
                }
                h13 h13Var5 = (h13) obj3;
                int i9 = (b33Var.i(w69Var2) ? 1 : 0) | ((i5 == i3 || b33Var.i(it6Var2)) ? b3 : (byte) 0);
                Object objP7 = b33Var.P();
                Object obj9 = objP7;
                if (i9 != 0 || objP7 == zh0Var) {
                    final byte b4 = 2;
                    h13 h13Var6 = new h13() { // from class: wq6
                        @Override // defpackage.h13
                        public final Object b(Object obj10) {
                            byte b5 = b4;
                            dj9 dj9Var = dj9.a;
                            w69 w69Var3 = w69Var2;
                            it6 it6Var3 = it6Var2;
                            switch (b5) {
                                case 0:
                                    a89 a89Var2 = (a89) obj10;
                                    a89Var2.getClass();
                                    it6Var3.p0(w69Var3.a, false, new xn6(a89Var2, (byte) 4));
                                    break;
                                case 1:
                                    it6Var3.p0(w69Var3.a, true, new gq6(((Float) obj10).floatValue(), (byte) 23));
                                    break;
                                default:
                                    it6Var3.p0(w69Var3.a, true, new gq6(((Float) obj10).floatValue(), (byte) 27));
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var.k0(h13Var6);
                    obj9 = h13Var6;
                }
                m(R.string.poster_turn, f2, x31Var2, h13Var5, it6Var2, false, null, null, (h13) obj9, b33Var, i8, 224);
                b33Var.q(false);
            }
            String str = (String) r13.getValue();
            if (str == null) {
                b33Var.b0(457686177);
                b33Var.q(z);
            } else {
                b33Var.b0(457686178);
                ?? r6 = ((i2 & 14) == 4 || b33Var.i(it6Var2)) ? b3 : z;
                Object objP8 = b33Var.P();
                if (r6 != 0 || objP8 == zh0Var) {
                    zq5Var2 = r13;
                    ox3 ox3Var = new ox3((Object) it6Var2, (Object) zq5Var, (Object) zq5Var2, (byte) 18);
                    b33Var.k0(ox3Var);
                    obj4 = ox3Var;
                } else {
                    zq5Var2 = zq5Var3;
                    obj4 = objP8;
                }
                h13 h13Var7 = (h13) obj4;
                Object objP9 = b33Var.P();
                Object obj10 = objP9;
                if (objP9 == zh0Var) {
                    o56 o56Var = new o56(zq5Var2, (byte) 17);
                    b33Var.k0(o56Var);
                    obj10 = o56Var;
                }
                r(str, h13Var7, (f13) obj10, b33Var, 384);
                b33Var.q(z);
            }
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new jf2(it6Var2, i, (byte) 9);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r14v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v1 ??, new type: b33
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v1 ??, new type: b33
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r27v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r27v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: byte
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v1 ??, new type: byte
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r27v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r27v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v4 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void t(defpackage.it6 r24, defpackage.cs6 r25, defpackage.lf1 r26, int r27) {
        /*
            Method dump skipped, instruction units count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yq6.t(it6, cs6, lf1, int):void");
    }

    public static final String u(float f) {
        return fo0.o(k75.m0(f), "°");
    }

    public static final String v(float f) {
        return fo0.o(k75.m0(f * 100.0f), "%");
    }
}
