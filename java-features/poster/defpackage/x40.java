package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x40 implements x13 {
    public final /* synthetic */ byte X = 5;
    public final /* synthetic */ Object Y;
    public final /* synthetic */ Object Z;
    public final /* synthetic */ Object h0;
    public final /* synthetic */ Object i0;
    public final /* synthetic */ Object j0;
    public final /* synthetic */ Object k0;
    public final /* synthetic */ Object l0;

    public /* synthetic */ x40(f13 f13Var, String str, g9 g9Var, String str2, Context context, fc5 fc5Var, List list) {
        this.Y = f13Var;
        this.Z = str;
        this.h0 = g9Var;
        this.j0 = str2;
        this.k0 = context;
        this.l0 = fc5Var;
        this.i0 = list;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        b33 b33Var;
        final f13 f13Var = (f13) this.Y;
        final String str = (String) this.Z;
        final g9 g9Var = (g9) this.h0;
        final String str2 = (String) this.j0;
        Context context = (Context) this.k0;
        fc5 fc5Var = (fc5) this.l0;
        List list = (List) this.i0;
        bi6 bi6Var = (bi6) obj;
        lf1 lf1Var = (lf1) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        bi6Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((b33) lf1Var).e(bi6Var.ordinal()) ? 4 : 2;
        }
        final byte b = 1;
        final byte b2 = 0;
        b33 b33Var2 = (b33) lf1Var;
        if (b33Var2.S(iIntValue & 1, (iIntValue & 19) != 18)) {
            int iOrdinal = bi6Var.ordinal();
            zh0 zh0Var = kf1.a;
            if (iOrdinal == 4) {
                b33Var2.b0(-1801863380);
                String strI = un9.i(R.string.go_to_album, b33Var2);
                boolean zG = b33Var2.g(f13Var) | b33Var2.g(str) | b33Var2.i(g9Var);
                Object objP = b33Var2.P();
                if (zG || objP == zh0Var) {
                    objP = new f13() { // from class: fi6
                        @Override // defpackage.f13
                        public final Object a() {
                            byte b3 = b2;
                            dj9 dj9Var = dj9.a;
                            g9 g9Var2 = g9Var;
                            String str3 = str;
                            f13 f13Var2 = f13Var;
                            switch (b3) {
                                case 0:
                                    f13Var2.a();
                                    if (str3 != null) {
                                        g9Var2.d.b(new ik7(str3));
                                    }
                                    break;
                                default:
                                    f13Var2.a();
                                    if (str3 != null) {
                                        g9Var2.d.b(new jk7(str3));
                                    }
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var2.k0(objP);
                }
                qv3.a(strI, (f13) objP, o42.f0(bi6.i0, b33Var2), null, null, false, false, false, 0L, null, null, null, b33Var2, 0, 0, 4088);
                b33Var2.q(false);
            } else if (iOrdinal == 5) {
                b33Var2.b0(-1801854128);
                String strI2 = un9.i(R.string.go_to_artist, b33Var2);
                boolean zG2 = b33Var2.g(f13Var) | b33Var2.g(str2) | b33Var2.i(g9Var);
                Object objP2 = b33Var2.P();
                if (zG2 || objP2 == zh0Var) {
                    objP2 = new f13() { // from class: fi6
                        @Override // defpackage.f13
                        public final Object a() {
                            byte b3 = b;
                            dj9 dj9Var = dj9.a;
                            g9 g9Var2 = g9Var;
                            String str3 = str2;
                            f13 f13Var2 = f13Var;
                            switch (b3) {
                                case 0:
                                    f13Var2.a();
                                    if (str3 != null) {
                                        g9Var2.d.b(new ik7(str3));
                                    }
                                    break;
                                default:
                                    f13Var2.a();
                                    if (str3 != null) {
                                        g9Var2.d.b(new jk7(str3));
                                    }
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    b33Var2.k0(objP2);
                }
                qv3.a(strI2, (f13) objP2, o42.f0(bi6.j0, b33Var2), null, null, false, false, false, 0L, null, null, null, b33Var2, 0, 0, 4088);
                b33Var2.q(false);
            } else if (iOrdinal == 6) {
                b33Var2.b0(-1801844575);
                String strI3 = un9.i(R.string.look_copy_link, b33Var2);
                boolean zG3 = b33Var2.g(f13Var) | b33Var2.i(context) | b33Var2.i(fc5Var);
                Object objP3 = b33Var2.P();
                if (zG3 || objP3 == zh0Var) {
                    objP3 = new gi6(f13Var, context, fc5Var, b2);
                    b33Var2.k0(objP3);
                }
                qv3.a(strI3, (f13) objP3, o42.f0(bi6.k0, b33Var2), null, null, false, false, false, 0L, null, null, null, b33Var2, 0, 0, 4088);
                b33Var2.q(false);
            } else if (iOrdinal != 7) {
                b33Var2.b0(-22079324);
                oh6 oh6VarX = o42.x("listen_together", list);
                if (oh6VarX == null) {
                    b33Var2.b0(-22079325);
                    b33Var2.q(false);
                    b33Var = b33Var2;
                } else {
                    b33Var2.b0(-22079324);
                    b33Var = b33Var2;
                    o42.e(oh6VarX, o42.f0(bi6.m0, b33Var2), g9Var, f13Var, null, b33Var, 512, 16);
                    b33Var.q(false);
                }
                b33Var.q(false);
            } else {
                b33Var2.b0(-22225427);
                oh6 oh6VarX2 = o42.x("poster", list);
                if (oh6VarX2 == null) {
                    b33Var2.b0(-22225428);
                } else {
                    b33Var2.b0(-22225427);
                    o42.e(oh6VarX2, o42.f0(bi6.l0, b33Var2), g9Var, f13Var, null, b33Var2, 512, 16);
                }
                b33Var2.q(false);
                b33Var2.q(false);
            }
        } else {
            b33Var2.V();
        }
        return dj9.a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        o97 o97VarE;
        List listZ;
        j67 j67Var = (j67) this.Z;
        p97 p97Var = (p97) this.h0;
        t87 t87Var = (t87) this.i0;
        ta7 ta7Var = (ta7) this.l0;
        f13 f13Var = (f13) this.Y;
        zq5 zq5Var = (zq5) this.j0;
        zq5 zq5Var2 = (zq5) this.k0;
        lf1 lf1Var = (lf1) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((o94) obj).getClass();
        b33 b33Var = (b33) lf1Var;
        if (b33Var.S(iIntValue & 1, (iIntValue & 17) != 16)) {
            long j = (j67Var != null ? j67Var.d : 0L) / 60000;
            if (j67Var == null || j67Var.a()) {
                j67Var = null;
            }
            String str = p97Var.c;
            if (ta7Var != null) {
                o97VarE = ta7Var.e;
            } else {
                Map map = o97.b;
                o97VarE = e32.E((m87) zq5Var.getValue());
            }
            if (j67Var == null) {
                b33Var.b0(189753425);
                b33Var.q(false);
                listZ = null;
            } else {
                b33Var.b0(189753426);
                int i = j67Var.e;
                String strG = yr8.g(R.plurals.you_n_songs, i, new Object[]{Integer.valueOf(i)}, b33Var);
                int i2 = j67Var.f;
                listZ = r55.Z(strG, yr8.g(R.plurals.you_n_artists, i2, new Object[]{Integer.valueOf(i2)}, b33Var));
                b33Var.q(false);
            }
            l87 l87Var = ((k87) zq5Var2.getValue()).a;
            if (j67Var == null) {
                l87Var = null;
            }
            f13 f13Var2 = ta7Var != null ? f13Var : null;
            ll5 ll5VarP = eh9.P(40, 54, b33Var, il5.b);
            Map map2 = o97.b;
            eh9.z(str, t87Var, o97VarE, j, listZ, l87Var, f13Var2, ll5VarP, b33Var, 262656);
        } else {
            b33Var.V();
        }
        return dj9.a;
    }

    @Override // defpackage.x13
    public final Object d(Object obj, Object obj2, Object obj3) {
        us usVar;
        long j;
        il5 il5Var;
        ne1 ne1Var;
        float f;
        zq5 zq5Var;
        zh0 zh0Var;
        zq5 zq5Var2;
        int i;
        boolean z;
        float f2;
        Context context;
        op4 op4Var;
        op4 op4Var2;
        boolean z2;
        boolean z3;
        f13 f13Var;
        p09 p09Var;
        String str;
        String strJ;
        zq5 zq5Var3;
        String str2;
        boolean z4;
        byte b = this.X;
        il5 il5Var2 = il5.b;
        zh0 zh0Var2 = kf1.a;
        do3 do3Var = p74.W0;
        dj9 dj9Var = dj9.a;
        Object obj4 = this.Z;
        Object obj5 = this.Y;
        Object obj6 = this.j0;
        Object obj7 = this.l0;
        Object obj8 = this.k0;
        Object obj9 = this.i0;
        Object obj10 = this.h0;
        boolean z5 = true;
        switch (b) {
            case 0:
                bf3 bf3Var = oz.z;
                ne1 ne1Var2 = t.M0;
                ne1 ne1Var3 = t.P0;
                ne1 ne1Var4 = t.N0;
                ne1 ne1Var5 = t.O0;
                k76 k76Var = (k76) obj4;
                r51 r51Var = (r51) obj10;
                List list = (List) obj9;
                zq5 zq5Var4 = (zq5) obj6;
                h13 h13Var = (h13) obj7;
                f13 f13Var2 = (f13) obj5;
                zq5 zq5Var5 = (zq5) obj8;
                lf1 lf1Var = (lf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                us usVar2 = rw.c;
                mb0 mb0Var = t.t0;
                ((la1) obj).getClass();
                b33 b33Var = (b33) lf1Var;
                if (b33Var.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                    il5 il5Var3 = il5.b;
                    ll5 ll5VarJ0 = rr5.j0(l68.f(il5Var3, 1.0f), 0.0f, 4.0f, 0.0f, 20.0f, 5);
                    vs vsVar = rw.e;
                    lb0 lb0Var = t.v0;
                    us usVar3 = usVar2;
                    ka1 ka1VarA = ia1.a(vsVar, lb0Var, b33Var, 0);
                    int iHashCode = Long.hashCode(b33Var.U);
                    sb6 sb6VarM = b33Var.m();
                    ll5 ll5VarB = bi1.B(b33Var, ll5VarJ0);
                    ff1.l.getClass();
                    b33Var.e0();
                    if (b33Var.T) {
                        b33Var.l(do3Var);
                    } else {
                        b33Var.n0();
                    }
                    nl8.B(b33Var, ne1Var5, ka1VarA);
                    nl8.B(b33Var, ne1Var4, sb6VarM);
                    fo0.t(iHashCode, b33Var, ne1Var3, b33Var);
                    nl8.B(b33Var, ne1Var2, ll5VarB);
                    String strI = un9.i(R.string.account_auvalys_restore_title, b33Var);
                    rb2 rb2Var = i89.b;
                    b89 b89Var = ((dh9) b33Var.k(rb2Var)).b;
                    long j2 = k76Var.e;
                    long j3 = k76Var.t;
                    z69.b(strI, rr5.h0(il5Var3, 20.0f, 0.0f, 2), j2, 0L, null, 0L, null, 0L, 0, false, 0, 0, b89Var, b33Var, 48, 0, 131064);
                    d6.j(b33Var, l68.h(il5Var3, 4.0f));
                    z69.b(un9.j(R.string.account_auvalys_backup_of, new Object[]{y06.r0(r51Var.a.b, b33Var)}, b33Var), rr5.h0(il5Var3, 20.0f, 0.0f, 2), k76Var.f, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var.k(rb2Var)).e, b33Var, 48, 0, 131064);
                    d6.j(b33Var, l68.h(il5Var3, 16.0f));
                    if (list.isEmpty()) {
                        usVar = usVar3;
                        j = j3;
                        il5Var = il5Var3;
                        ne1Var = ne1Var3;
                        f = 12.0f;
                        b33Var.b0(262188512);
                        b33Var.q(false);
                    } else {
                        b33Var.b0(261334183);
                        f = 12.0f;
                        ll5 ll5VarH = bi1.h(rr5.B(l68.f(rr5.h0(il5Var3, 16.0f, 0.0f, 2), 1.0f), hk7.b(12.0f)), j3, bf3Var);
                        ka1 ka1VarA2 = ia1.a(vsVar, lb0Var, b33Var, 0);
                        int iHashCode2 = Long.hashCode(b33Var.U);
                        sb6 sb6VarM2 = b33Var.m();
                        ll5 ll5VarB2 = bi1.B(b33Var, ll5VarH);
                        b33Var.e0();
                        if (b33Var.T) {
                            b33Var.l(do3Var);
                        } else {
                            b33Var.n0();
                        }
                        nl8.B(b33Var, ne1Var5, ka1VarA2);
                        nl8.B(b33Var, ne1Var4, sb6VarM2);
                        ne1Var = ne1Var3;
                        fo0.t(iHashCode2, b33Var, ne1Var, b33Var);
                        nl8.B(b33Var, ne1Var2, ll5VarB2);
                        long j4 = k76Var.n ? -9199635401877225472L : 5565389497983565824L;
                        float fI = n62.I(b33Var);
                        b33Var.b0(2067327785);
                        Iterator it = list.iterator();
                        int i2 = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                r55.l0();
                                throw null;
                            }
                            Iterator it2 = it;
                            g76 g76Var = (g76) next;
                            il5 il5Var4 = il5Var3;
                            hl3 hl3Var = (hl3) g76Var.X;
                            String str3 = (String) g76Var.Y;
                            if (i2 > 0) {
                                b33Var.b0(-942096449);
                                f2 = 1.0f;
                                z = false;
                                de0.a(bi1.h(l68.h(l68.f(rr5.j0(il5Var4, 52.0f, 0.0f, 0.0f, 0.0f, 14), 1.0f), fI), j4, bf3Var), b33Var, 0);
                            } else {
                                z = false;
                                f2 = 1.0f;
                                b33Var.b0(859857074);
                            }
                            b33Var.q(z);
                            long j5 = j4;
                            ll5 ll5VarG0 = rr5.g0(l68.j(l68.f(il5Var4, f2), 48.0f, 0.0f, 2), 16.0f, 8.0f);
                            us usVar4 = usVar3;
                            el7 el7VarA = cl7.a(usVar4, mb0Var, b33Var, 48);
                            float f3 = fI;
                            int iHashCode3 = Long.hashCode(b33Var.U);
                            sb6 sb6VarM3 = b33Var.m();
                            ll5 ll5VarB3 = bi1.B(b33Var, ll5VarG0);
                            ff1.l.getClass();
                            b33Var.e0();
                            if (b33Var.T) {
                                b33Var.l(do3Var);
                            } else {
                                b33Var.n0();
                            }
                            nl8.B(b33Var, ne1Var5, el7VarA);
                            nl8.B(b33Var, ne1Var4, sb6VarM3);
                            fo0.t(iHashCode3, b33Var, ne1Var, b33Var);
                            nl8.B(b33Var, ne1Var2, ll5VarB3);
                            fi3.a(hl3Var, null, l68.m(il5Var4, 20.0f), k76Var.e, b33Var, 432, 0);
                            d6.j(b33Var, l68.o(il5Var4, 16.0f));
                            z69.b(str3, null, k76Var.e, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var.k(i89.b)).d, b33Var, 0, 0, 131066);
                            b33Var.q(true);
                            it = it2;
                            fI = f3;
                            usVar3 = usVar4;
                            il5Var3 = il5Var4;
                            i2 = i3;
                            j3 = j3;
                            j4 = j5;
                        }
                        usVar = usVar3;
                        j = j3;
                        il5Var = il5Var3;
                        u06.w(b33Var, false, true, false);
                    }
                    if (r51Var.c) {
                        zq5Var = zq5Var4;
                        zh0Var = zh0Var2;
                        b33Var.b0(263228128);
                        b33Var.q(false);
                    } else {
                        b33Var.b0(262246947);
                        float f4 = f;
                        d6.j(b33Var, l68.h(il5Var, f4));
                        Object objP = b33Var.P();
                        zh0Var = zh0Var2;
                        if (objP == zh0Var) {
                            objP = fo0.h(b33Var);
                        }
                        aq5 aq5Var = (aq5) objP;
                        ll5 ll5VarE = cw3.e(bi1.h(rr5.B(l68.f(rr5.h0(il5Var, 16.0f, 0.0f, 2), 1.0f), hk7.b(f4)), j, bf3Var), aq5Var, b33Var, 48);
                        zi7 zi7Var = new zi7(2);
                        zq5Var = zq5Var4;
                        boolean zG = b33Var.g(zq5Var);
                        Object objP2 = b33Var.P();
                        if (zG || objP2 == zh0Var) {
                            objP2 = new p(zq5Var, (byte) 14);
                            b33Var.k0(objP2);
                        }
                        ll5 ll5VarG1 = rr5.g0(l68.j(eh9.Y(ll5VarE, aq5Var, null, false, null, zi7Var, (f13) objP2, 12), 52.0f, 0.0f, 2), 16.0f, 8.0f);
                        el7 el7VarA2 = cl7.a(usVar, mb0Var, b33Var, 48);
                        int iHashCode4 = Long.hashCode(b33Var.U);
                        sb6 sb6VarM4 = b33Var.m();
                        ll5 ll5VarB4 = bi1.B(b33Var, ll5VarG1);
                        ff1.l.getClass();
                        b33Var.e0();
                        if (b33Var.T) {
                            b33Var.l(do3Var);
                        } else {
                            b33Var.n0();
                        }
                        nl8.B(b33Var, ne1Var5, el7VarA2);
                        nl8.B(b33Var, ne1Var4, sb6VarM4);
                        fo0.t(iHashCode4, b33Var, ne1Var, b33Var);
                        nl8.B(b33Var, ne1Var2, ll5VarB4);
                        k76Var = k76Var;
                        z69.b(un9.i(R.string.account_auvalys_restore_settings, b33Var), new e84(1.0f, true), k76Var.e, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var.k(i89.b)).d, b33Var, 0, 0, 131064);
                        d6.j(b33Var, l68.o(il5Var, 12.0f));
                        boolean zBooleanValue = ((Boolean) zq5Var.getValue()).booleanValue();
                        boolean zG2 = b33Var.g(zq5Var);
                        Object objP3 = b33Var.P();
                        if (zG2 || objP3 == zh0Var) {
                            objP3 = new q8(zq5Var, (byte) 6);
                            b33Var.k0(objP3);
                        }
                        rw.c(zBooleanValue, (h13) objP3, false, null, b33Var, 0, 12);
                        b33Var.q(true);
                        b33Var.q(false);
                    }
                    String strI2 = un9.i(R.string.account_auvalys_restore_keeps, b33Var);
                    rb2 rb2Var2 = i89.b;
                    z69.b(strI2, rr5.j0(il5Var, 32.0f, 8.0f, 32.0f, 0.0f, 8), k76Var.f, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((dh9) b33Var.k(rb2Var2)).e, b33Var, 0, 0, 131064);
                    String strK = wl1.k(20.0f, R.string.account_auvalys_restore_start, b33Var, b33Var, il5Var);
                    boolean zG3 = b33Var.g(h13Var) | b33Var.g(zq5Var);
                    Object objP4 = b33Var.P();
                    if (zG3 || objP4 == zh0Var) {
                        zq5Var2 = zq5Var5;
                        i = 0;
                        objP4 = new a50(h13Var, zq5Var2, zq5Var, (byte) 0);
                        b33Var.k0(objP4);
                    } else {
                        zq5Var2 = zq5Var5;
                        i = 0;
                    }
                    y06.v(strK, (f13) objP4, b33Var, i);
                    ll5 ll5VarH2 = l68.h(wl1.h(il5Var, 4.0f, b33Var, il5Var, 1.0f), 48.0f);
                    Object objP5 = b33Var.P();
                    if (objP5 == zh0Var) {
                        objP5 = fo0.h(b33Var);
                    }
                    aq5 aq5Var2 = (aq5) objP5;
                    zi7 zi7Var2 = new zi7(i);
                    boolean zG4 = b33Var.g(f13Var2);
                    Object objP6 = b33Var.P();
                    if (zG4 || objP6 == zh0Var) {
                        objP6 = new w40(f13Var2, zq5Var2, (byte) 1);
                        b33Var.k0(objP6);
                    }
                    ll5 ll5VarY = eh9.Y(ll5VarH2, aq5Var2, null, false, null, zi7Var2, (f13) objP6, 12);
                    b85 b85VarC = de0.c(t.n0, false);
                    int iHashCode5 = Long.hashCode(b33Var.U);
                    sb6 sb6VarM5 = b33Var.m();
                    ll5 ll5VarB5 = bi1.B(b33Var, ll5VarY);
                    ff1.l.getClass();
                    b33Var.e0();
                    if (b33Var.T) {
                        b33Var.l(do3Var);
                    } else {
                        b33Var.n0();
                    }
                    nl8.B(b33Var, ne1Var5, b85VarC);
                    nl8.B(b33Var, ne1Var4, sb6VarM5);
                    fo0.t(iHashCode5, b33Var, ne1Var, b33Var);
                    nl8.B(b33Var, ne1Var2, ll5VarB5);
                    z69.b(un9.i(R.string.account_auvalys_later, b33Var), null, k76Var.e, 0L, null, 0L, null, 0L, 0, false, 0, 0, b89.a(((dh9) b33Var.k(rb2Var2)).k, 0L, hk8.h(17), null, null, null, null, 0L, null, 0, 0L, null, 0, 16777213), b33Var, 0, 0, 131066);
                    b33Var.q(true);
                    b33Var.q(true);
                } else {
                    b33Var.V();
                }
                return dj9Var;
            case 1:
                fk6 fk6Var = (fk6) obj4;
                ArrayList arrayList = (ArrayList) obj10;
                f13 f13Var3 = (f13) obj5;
                Context context2 = (Context) obj9;
                wp7 wp7Var = (wp7) obj6;
                f13 f13Var4 = (f13) obj8;
                bq bqVar = (bq) obj7;
                lf1 lf1Var2 = (lf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((la1) obj).getClass();
                b33 b33Var2 = (b33) lf1Var2;
                if (b33Var2.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    String str4 = fk6Var.e;
                    if (str4 == null) {
                        b33Var2.b0(928732089);
                        b33Var2.q(false);
                        context = context2;
                    } else {
                        b33Var2.b0(928732090);
                        hl3 hl3Var2 = tq1.o;
                        e86 e86Var = di3.a;
                        hl3 hl3VarF = wl1.f(hl3Var2, "radio");
                        String strI3 = un9.i(R.string.menus_start_radio, b33Var2);
                        String strI4 = un9.i(R.string.menus_desc_radio, b33Var2);
                        boolean zG5 = b33Var2.g(f13Var3) | b33Var2.i(context2) | b33Var2.i(wp7Var) | b33Var2.i(bqVar) | b33Var2.g(str4) | b33Var2.i(fk6Var);
                        Object objP7 = b33Var2.P();
                        if (zG5 || objP7 == zh0Var2) {
                            context = context2;
                            dk dkVar = new dk(f13Var3, context, wp7Var, (Object) fk6Var, (Object) bqVar, str4, (byte) 3);
                            b33Var2.k0(dkVar);
                            objP7 = dkVar;
                        } else {
                            context = context2;
                        }
                        kz7.p(hl3VarF, strI3, strI4, false, 0L, null, null, false, (f13) objP7, b33Var2, 0, 504);
                        b33Var2.q(false);
                    }
                    hl3 hl3VarD = n72.D();
                    e86 e86Var2 = di3.a;
                    hl3 hl3VarD2 = um2.d(hl3VarD, "playlist_play");
                    String strI5 = un9.i(R.string.menus_play_next, b33Var2);
                    boolean z6 = !arrayList.isEmpty();
                    boolean zG6 = b33Var2.g(f13Var3) | b33Var2.i(context) | b33Var2.i(wp7Var) | b33Var2.g(f13Var4);
                    Object objP8 = b33Var2.P();
                    if (zG6 || objP8 == zh0Var2) {
                        objP8 = new wy3(f13Var3, context, wp7Var, f13Var4, (byte) 0);
                        b33Var2.k0(objP8);
                    }
                    kz7.p(hl3VarD2, strI5, null, z6, 0L, null, null, false, (f13) objP8, b33Var2, 0, 500);
                    hl3 hl3VarF2 = wl1.f(tq1.n, "queue");
                    String strI6 = un9.i(R.string.menus_add_to_queue, b33Var2);
                    boolean z7 = !arrayList.isEmpty();
                    boolean zG7 = b33Var2.g(f13Var3) | b33Var2.i(context) | b33Var2.i(wp7Var) | b33Var2.g(f13Var4);
                    Object objP9 = b33Var2.P();
                    if (zG7 || objP9 == zh0Var2) {
                        objP9 = new wy3(f13Var3, context, wp7Var, f13Var4, (byte) 1);
                        b33Var2.k0(objP9);
                    }
                    kz7.p(hl3VarF2, strI6, null, z7, 0L, null, null, false, (f13) objP9, b33Var2, 0, 500);
                } else {
                    b33Var2.V();
                }
                return dj9Var;
            case 2:
                List list2 = (List) obj9;
                js4 js4Var = (js4) obj4;
                String str5 = (String) obj10;
                h13 h13Var2 = (h13) obj7;
                zq5 zq5Var6 = (zq5) obj6;
                zq5 zq5Var7 = (zq5) obj8;
                zq5 zq5Var8 = (zq5) obj5;
                qe0 qe0Var = (qe0) obj;
                lf1 lf1Var3 = (lf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                qe0Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((b33) lf1Var3).g(qe0Var) ? 4 : 2;
                }
                b33 b33Var3 = (b33) lf1Var3;
                if (b33Var3.S(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    gd7 gd7Var = pp4.a;
                    int iD = (int) (qe0Var.d() / 54.0f);
                    if (iD < 1) {
                        iD = 1;
                    }
                    int size = list2.size();
                    if (size <= 0) {
                        op4Var = new op4(0, 0);
                    } else {
                        if (size <= iD) {
                            op4Var2 = new op4(size, 0);
                        } else if (iD <= 1) {
                            op4Var2 = new op4(0, size);
                        } else {
                            int i4 = iD - 1;
                            op4Var = new op4(i4, size - i4);
                        }
                        op4Var = op4Var2;
                    }
                    float fD = (qe0Var.d() / iD) + 0.0f;
                    el7 el7VarA3 = cl7.a(rw.c, t.s0, b33Var3, 0);
                    int iHashCode6 = Long.hashCode(b33Var3.U);
                    sb6 sb6VarM6 = b33Var3.m();
                    ll5 ll5VarB6 = bi1.B(b33Var3, il5Var2);
                    ff1.l.getClass();
                    b33Var3.e0();
                    if (b33Var3.T) {
                        b33Var3.l(do3Var);
                    } else {
                        b33Var3.n0();
                    }
                    nl8.B(b33Var3, t.O0, el7VarA3);
                    nl8.B(b33Var3, t.N0, sb6VarM6);
                    nl8.B(b33Var3, t.P0, Integer.valueOf(iHashCode6));
                    nl8.y(b33Var3);
                    nl8.B(b33Var3, t.M0, ll5VarB6);
                    b33Var3.b0(-306791151);
                    for (int i5 = 0; i5 < op4Var.a; i5++) {
                        np4 np4Var = (np4) list2.get(i5);
                        String str6 = np4Var.a;
                        b33Var3.Z(-306788592, str6);
                        boolean zO0 = tt3.o0(str6, js4Var.d);
                        boolean zO1 = tt3.o0(str6, (String) zq5Var6.getValue());
                        boolean zO2 = tt3.o0(str6, str5);
                        boolean zI = b33Var3.i(np4Var);
                        Object objP10 = b33Var3.P();
                        if (zI || objP10 == zh0Var2) {
                            objP10 = new qp4(np4Var, zq5Var7, (byte) 0);
                            b33Var3.k0(objP10);
                        }
                        f13 f13Var5 = (f13) objP10;
                        h13 h13Var3 = (h13Var2 == null || tt3.o0(str6, str5)) ? null : h13Var2;
                        if (h13Var3 == null) {
                            b33Var3.b0(-920159382);
                            z3 = false;
                            b33Var3.q(false);
                            f13Var = null;
                        } else {
                            b33Var3.b0(-920159381);
                            boolean zG8 = b33Var3.g(h13Var3) | b33Var3.i(np4Var);
                            Object objP11 = b33Var3.P();
                            if (zG8 || objP11 == zh0Var2) {
                                z3 = false;
                                objP11 = new rp4(h13Var3, np4Var, (byte) 0);
                                b33Var3.k0(objP11);
                            } else {
                                z3 = false;
                            }
                            b33Var3.q(z3);
                            f13Var = (f13) objP11;
                        }
                        q42.f(np4Var, fD, zO0, zO1, zO2, f13Var5, f13Var, b33Var3, 0);
                        b33Var3.q(z3);
                    }
                    b33Var3.q(false);
                    int i6 = op4Var.b;
                    if (i6 > 0) {
                        b33Var3.b0(-306773750);
                        Object objP12 = b33Var3.P();
                        if (objP12 == zh0Var2) {
                            objP12 = new ay3(zq5Var8, (byte) 26);
                            b33Var3.k0(objP12);
                        }
                        q42.h(i6, fD, (f13) objP12, b33Var3, 384);
                        z2 = false;
                    } else {
                        z2 = false;
                        b33Var3.b0(-920013216);
                    }
                    b33Var3.q(z2);
                    b33Var3.q(true);
                } else {
                    b33Var3.V();
                }
                return dj9Var;
            case 3:
                List list3 = (List) obj9;
                String str7 = (String) obj10;
                String str8 = (String) obj6;
                String str9 = (String) obj8;
                h13 h13Var4 = (h13) obj7;
                h13 h13Var5 = (h13) obj5;
                k76 k76Var2 = (k76) obj4;
                la1 la1Var = (la1) obj;
                lf1 lf1Var4 = (lf1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                la1Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((b33) lf1Var4).g(la1Var) ? 4 : 2;
                }
                b33 b33Var4 = (b33) lf1Var4;
                if (b33Var4.S(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    ll5 ll5VarI0 = rr5.i0(l68.f(il5Var2, 1.0f), 20.0f, 4.0f, 20.0f, 8.0f);
                    el7 el7VarA4 = cl7.a(rw.c, t.t0, b33Var4, 48);
                    int iHashCode7 = Long.hashCode(b33Var4.U);
                    sb6 sb6VarM7 = b33Var4.m();
                    ll5 ll5VarB7 = bi1.B(b33Var4, ll5VarI0);
                    ff1.l.getClass();
                    b33Var4.e0();
                    if (b33Var4.T) {
                        b33Var4.l(do3Var);
                    } else {
                        b33Var4.n0();
                    }
                    nl8.B(b33Var4, t.O0, el7VarA4);
                    nl8.B(b33Var4, t.N0, sb6VarM7);
                    nl8.B(b33Var4, t.P0, Integer.valueOf(iHashCode7));
                    nl8.y(b33Var4);
                    nl8.B(b33Var4, t.M0, ll5VarB7);
                    String strI7 = un9.i(R.string.live_b57_members_title, b33Var4);
                    rb2 rb2Var3 = i89.b;
                    z69.b(strI7, new e84(1.0f, true), k76Var2.e, 0L, null, 0L, null, 0L, 0, false, 1, 0, ((dh9) b33Var4.k(rb2Var3)).b, b33Var4, 0, 24576, 114680);
                    z69.b(un9.h(R.plurals.live_listeners, list3.size(), new Object[]{Integer.valueOf(list3.size())}, b33Var4), null, k76Var2.f, 0L, null, 0L, null, 0L, 0, false, 1, 0, ((dh9) b33Var4.k(rb2Var3)).e, b33Var4, 0, 24576, 114682);
                    b33Var4.q(true);
                    q42.d(la1Var, list3, str7, str8, str9, h13Var4, h13Var5, b33Var4, iIntValue4 & 14);
                } else {
                    b33Var4.V();
                }
                return dj9Var;
            case 4:
                k76 k76Var3 = (k76) obj4;
                b86 b86Var = (b86) obj10;
                pj8 pj8Var = (pj8) obj9;
                aj0 aj0Var = (aj0) obj6;
                Context context3 = (Context) obj8;
                th6 th6Var = (th6) obj7;
                f13 f13Var6 = (f13) obj5;
                lf1 lf1Var5 = (lf1) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((la1) obj).getClass();
                b33 b33Var5 = (b33) lf1Var5;
                if (b33Var5.S(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    String strI8 = un9.i(R.string.playback_sleep_title, b33Var5);
                    rb2 rb2Var4 = i89.b;
                    b89 b89VarA = b89.a(((dh9) b33Var5.k(rb2Var4)).b, 0L, hk8.h(20), ax2.l0, null, null, null, 0L, null, 0, 0L, null, 0, 16777209);
                    long j6 = k76Var3.e;
                    ll5 ll5VarF = l68.f(il5Var2, 1.0f);
                    Object objP13 = b33Var5.P();
                    if (objP13 == zh0Var2) {
                        objP13 = new rf4((byte) 19);
                        b33Var5.k0(objP13);
                    }
                    z69.b(strI8, y76.O(ll5VarF, (x13) objP13), j6, 0L, null, 0L, new k39(3), 0L, 0, false, 0, 0, b89VarA, b33Var5, 0, 0, 130040);
                    d6.j(b33Var5, l68.h(il5Var2, 5.5f));
                    z69.b(un9.j(R.string.playback_minutes, new Object[]{Integer.valueOf(b86Var.h())}, b33Var5), l68.f(il5Var2, 1.0f), k76Var3.e, 0L, null, 0L, new k39(3), 0L, 0, false, 0, 0, ((dh9) b33Var5.k(rb2Var4)).d, b33Var5, 48, 0, 130040);
                    d6.j(b33Var5, l68.h(il5Var2, 20.0f));
                    float fH = b86Var.h();
                    Object objP14 = b33Var5.P();
                    if (objP14 == zh0Var2) {
                        objP14 = new yn1(b86Var, (byte) 4);
                        b33Var5.k0(objP14);
                    }
                    rw.b(fH, (h13) objP14, null, new x31(5.0f, 120.0f), 22, false, null, 0L, 0L, 0L, b33Var5, 24624, 4068);
                    d6.j(b33Var5, l68.h(il5Var2, 14.0f));
                    boolean z8 = b86Var.h() == ((Number) pj8Var.getValue()).intValue();
                    ll5 ll5VarF2 = l68.f(il5Var2, 1.0f);
                    ka1 ka1VarA3 = ia1.a(new ys(12.0f, true, new qi0((byte) 6)), t.w0, b33Var5, 54);
                    int iHashCode8 = Long.hashCode(b33Var5.U);
                    sb6 sb6VarM8 = b33Var5.m();
                    ll5 ll5VarB8 = bi1.B(b33Var5, ll5VarF2);
                    ff1.l.getClass();
                    b33Var5.e0();
                    if (b33Var5.T) {
                        b33Var5.l(do3Var);
                    } else {
                        b33Var5.n0();
                    }
                    nl8.B(b33Var5, t.O0, ka1VarA3);
                    nl8.B(b33Var5, t.N0, sb6VarM8);
                    nl8.B(b33Var5, t.P0, Integer.valueOf(iHashCode8));
                    nl8.y(b33Var5);
                    nl8.B(b33Var5, t.M0, ll5VarB8);
                    String strI9 = un9.i(R.string.playback_sleep_set_default, b33Var5);
                    boolean zI2 = b33Var5.i(aj0Var) | b33Var5.i(context3);
                    Object objP15 = b33Var5.P();
                    if (zI2 || objP15 == zh0Var2) {
                        objP15 = new i56((Object) aj0Var, (Object) context3, (Object) b86Var, (byte) 3);
                        b33Var5.k0(objP15);
                    }
                    t32.e(strI9, z8, (f13) objP15, b33Var5, 0);
                    String strI10 = un9.i(R.string.playback_sleep_end_of_song, b33Var5);
                    boolean zI3 = b33Var5.i(th6Var) | b33Var5.g(f13Var6);
                    Object objP16 = b33Var5.P();
                    if (zI3 || objP16 == zh0Var2) {
                        objP16 = new ie(th6Var, f13Var6);
                        b33Var5.k0(objP16);
                    }
                    t32.e(strI10, false, (f13) objP16, b33Var5, 48);
                    b33Var5.q(true);
                } else {
                    b33Var5.V();
                }
                return dj9Var;
            case 5:
                return e(obj, obj2, obj3);
            case 6:
                return g(obj, obj2, obj3);
            default:
                ne1 ne1Var6 = t.M0;
                ne1 ne1Var7 = t.P0;
                ne1 ne1Var8 = t.N0;
                ne1 ne1Var9 = t.O0;
                p09 p09Var2 = (p09) obj10;
                String str10 = (String) obj9;
                String str11 = (String) obj8;
                pj8 pj8Var2 = (pj8) obj7;
                zq5 zq5Var9 = (zq5) obj6;
                Map map = (Map) obj5;
                k76 k76Var4 = (k76) obj4;
                lf1 lf1Var6 = (lf1) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                lb0 lb0Var2 = t.v0;
                vs vsVar2 = rw.e;
                ((la1) obj).getClass();
                k76 k76Var5 = k76Var4;
                b33 b33Var6 = (b33) lf1Var6;
                if (b33Var6.S(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    ll5 ll5VarJ1 = rr5.j0(l68.f(il5Var2, 1.0f), 0.0f, 4.0f, 0.0f, 16.0f, 5);
                    Map map2 = map;
                    ka1 ka1VarA4 = ia1.a(vsVar2, lb0Var2, b33Var6, 0);
                    zq5 zq5Var10 = zq5Var9;
                    int iHashCode9 = Long.hashCode(b33Var6.U);
                    sb6 sb6VarM9 = b33Var6.m();
                    ll5 ll5VarB9 = bi1.B(b33Var6, ll5VarJ1);
                    ff1.l.getClass();
                    b33Var6.e0();
                    String str12 = str10;
                    if (b33Var6.T) {
                        b33Var6.l(do3Var);
                    } else {
                        b33Var6.n0();
                    }
                    nl8.B(b33Var6, ne1Var9, ka1VarA4);
                    nl8.B(b33Var6, ne1Var8, sb6VarM9);
                    fo0.t(iHashCode9, b33Var6, ne1Var7, b33Var6);
                    nl8.B(b33Var6, ne1Var6, ll5VarB9);
                    l80.q(un9.i(R.string.temu_members_title, b33Var6), b33Var6, 0);
                    d6.j(b33Var6, l68.h(il5Var2, 8.0f));
                    b33Var6.b0(1275633096);
                    Iterator it3 = p09Var2.a.a().iterator();
                    while (it3.hasNext()) {
                        h19 h19Var = (h19) it3.next();
                        String str13 = h19Var.a;
                        String str14 = h19Var.b;
                        b33Var6.Z(1275634539, str13);
                        String str15 = str12;
                        boolean zO3 = tt3.o0(str13, str15);
                        Iterator it4 = it3;
                        if (p09Var2.b.get(str13) == null) {
                            p09Var = p09Var2;
                            str = str14;
                            strJ = um2.h(b33Var6, 1275638546, R.string.temu_no_data, b33Var6, false);
                        } else {
                            p09Var = p09Var2;
                            str = str14;
                            if (zO3) {
                                b33Var6.b0(890160656);
                                b33Var6.q(false);
                            } else if (((Map) pj8Var2.getValue()).get(str13) != null) {
                                b33Var6.b0(1275642692);
                                Object obj11 = ((Map) pj8Var2.getValue()).get(str13);
                                obj11.getClass();
                                strJ = un9.j(R.string.temu_pair_match, new Object[]{obj11}, b33Var6);
                                b33Var6.q(false);
                            } else {
                                b33Var6.b0(890307472);
                                b33Var6.q(false);
                            }
                            strJ = null;
                        }
                        Object objP17 = b33Var6.P();
                        if (objP17 == zh0Var2) {
                            objP17 = fo0.h(b33Var6);
                        }
                        aq5 aq5Var3 = (aq5) objP17;
                        String str16 = strJ;
                        ll5 ll5VarE2 = cw3.e(l68.h(l68.f(il5Var2, 1.0f), 64.0f), aq5Var3, b33Var6, 54);
                        zi7 zi7Var3 = new zi7(0);
                        boolean zI4 = b33Var6.i(h19Var);
                        Object objP18 = b33Var6.P();
                        if (zI4 || objP18 == zh0Var2) {
                            zq5Var3 = zq5Var10;
                            objP18 = new w78(h19Var, zq5Var3, (byte) 13);
                            b33Var6.k0(objP18);
                        } else {
                            zq5Var3 = zq5Var10;
                        }
                        zq5Var10 = zq5Var3;
                        ll5 ll5VarH0 = rr5.h0(eh9.Y(ll5VarE2, aq5Var3, null, false, str11, zi7Var3, (f13) objP18, 4), 20.0f, 0.0f, 2);
                        el7 el7VarA5 = cl7.a(rw.c, t.t0, b33Var6, 48);
                        il5 il5Var5 = il5Var2;
                        zh0 zh0Var3 = zh0Var2;
                        int iHashCode10 = Long.hashCode(b33Var6.U);
                        sb6 sb6VarM10 = b33Var6.m();
                        ll5 ll5VarB10 = bi1.B(b33Var6, ll5VarH0);
                        ff1.l.getClass();
                        b33Var6.e0();
                        if (b33Var6.T) {
                            b33Var6.l(do3Var);
                        } else {
                            b33Var6.n0();
                        }
                        nl8.B(b33Var6, ne1Var9, el7VarA5);
                        nl8.B(b33Var6, ne1Var8, sb6VarM10);
                        fo0.t(iHashCode10, b33Var6, ne1Var7, b33Var6);
                        nl8.B(b33Var6, ne1Var6, ll5VarB10);
                        String str17 = h19Var.b;
                        Map map3 = map2;
                        p81 p81Var = (p81) map3.get(str13);
                        b33 b33Var7 = b33Var6;
                        sp8.b(str17, p81Var != null ? p81Var.a : a19.a(0), 40.0f, null, null, h19Var.e, b33Var7, 384, 24);
                        d6.j(b33Var7, l68.o(il5Var5, 14.0f));
                        e84 e84Var = new e84(1.0f, z5);
                        ka1 ka1VarA5 = ia1.a(vsVar2, lb0Var2, b33Var7, 0);
                        int iHashCode11 = Long.hashCode(b33Var7.U);
                        sb6 sb6VarM11 = b33Var7.m();
                        ll5 ll5VarB11 = bi1.B(b33Var7, e84Var);
                        b33Var7.e0();
                        if (b33Var7.T) {
                            b33Var7.l(do3Var);
                        } else {
                            b33Var7.n0();
                        }
                        nl8.B(b33Var7, ne1Var9, ka1VarA5);
                        nl8.B(b33Var7, ne1Var8, sb6VarM11);
                        fo0.t(iHashCode11, b33Var7, ne1Var7, b33Var7);
                        nl8.B(b33Var7, ne1Var6, ll5VarB11);
                        if (zO3) {
                            b33Var7.b0(1246496952);
                            String strJ2 = un9.j(R.string.temu_member_you, new Object[]{str}, b33Var7);
                            b33Var7.q(false);
                            str2 = strJ2;
                        } else {
                            b33Var7.b0(1246498700);
                            b33Var7.q(false);
                            str2 = str;
                        }
                        rb2 rb2Var5 = i89.b;
                        k76 k76Var6 = k76Var5;
                        z69.b(str2, null, k76Var6.e, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((dh9) b33Var7.k(rb2Var5)).c, b33Var7, 0, 24960, 110586);
                        if (str16 != null) {
                            b33Var7.b0(-13107082);
                            z69.b(str16, null, k76Var6.f, 0L, null, 0L, null, 0L, 0, false, 1, 0, b89.a(((dh9) b33Var7.k(rb2Var5)).e, 0L, 0L, ax2.j0, null, null, null, 0L, null, 0, 0L, null, 0, 16777211), b33Var7, 0, 24576, 114682);
                            z4 = false;
                        } else {
                            z4 = false;
                            b33Var7.b0(-13010982);
                        }
                        b33Var7.q(z4);
                        u06.w(b33Var7, true, true, z4);
                        z5 = true;
                        il5Var2 = il5Var5;
                        k76Var5 = k76Var6;
                        map2 = map3;
                        zh0Var2 = zh0Var3;
                        p09Var2 = p09Var;
                        b33Var6 = b33Var7;
                        it3 = it4;
                        str12 = str15;
                    }
                    b33 b33Var8 = b33Var6;
                    b33Var8.q(false);
                    b33Var8.q(z5);
                } else {
                    b33Var6.V();
                }
                return dj9Var;
        }
    }

    public /* synthetic */ x40(k76 k76Var, r51 r51Var, jk4 jk4Var, zq5 zq5Var, h13 h13Var, f13 f13Var, zq5 zq5Var2) {
        this.Z = k76Var;
        this.h0 = r51Var;
        this.i0 = jk4Var;
        this.j0 = zq5Var;
        this.l0 = h13Var;
        this.Y = f13Var;
        this.k0 = zq5Var2;
    }

    public /* synthetic */ x40(k76 k76Var, b86 b86Var, pj8 pj8Var, aj0 aj0Var, Context context, th6 th6Var, f13 f13Var) {
        this.Z = k76Var;
        this.h0 = b86Var;
        this.i0 = pj8Var;
        this.j0 = aj0Var;
        this.k0 = context;
        this.l0 = th6Var;
        this.Y = f13Var;
    }

    public /* synthetic */ x40(fk6 fk6Var, ArrayList arrayList, f13 f13Var, Context context, wp7 wp7Var, f13 f13Var2, bq bqVar) {
        this.Z = fk6Var;
        this.h0 = arrayList;
        this.Y = f13Var;
        this.i0 = context;
        this.j0 = wp7Var;
        this.k0 = f13Var2;
        this.l0 = bqVar;
    }

    public /* synthetic */ x40(j67 j67Var, p97 p97Var, t87 t87Var, ta7 ta7Var, f13 f13Var, zq5 zq5Var, zq5 zq5Var2) {
        this.Z = j67Var;
        this.h0 = p97Var;
        this.i0 = t87Var;
        this.l0 = ta7Var;
        this.Y = f13Var;
        this.j0 = zq5Var;
        this.k0 = zq5Var2;
    }

    public /* synthetic */ x40(p09 p09Var, String str, String str2, zq5 zq5Var, zq5 zq5Var2, Map map, k76 k76Var) {
        this.h0 = p09Var;
        this.i0 = str;
        this.k0 = str2;
        this.l0 = zq5Var;
        this.j0 = zq5Var2;
        this.Y = map;
        this.Z = k76Var;
    }

    public /* synthetic */ x40(List list, js4 js4Var, String str, h13 h13Var, zq5 zq5Var, zq5 zq5Var2, zq5 zq5Var3) {
        this.i0 = list;
        this.Z = js4Var;
        this.h0 = str;
        this.l0 = h13Var;
        this.j0 = zq5Var;
        this.k0 = zq5Var2;
        this.Y = zq5Var3;
    }

    public /* synthetic */ x40(List list, String str, String str2, String str3, h13 h13Var, h13 h13Var2, k76 k76Var) {
        this.i0 = list;
        this.h0 = str;
        this.j0 = str2;
        this.k0 = str3;
        this.l0 = h13Var;
        this.Y = h13Var2;
        this.Z = k76Var;
    }
}
