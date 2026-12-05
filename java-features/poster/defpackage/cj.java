package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import com.atilika.kuromoji.ipadic.compile.DictionaryEntry;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final class cj extends vt8 implements v13 {
    public final /* synthetic */ byte i0;
    public boolean j0;
    public Object k0;
    public Object l0;
    public Object m0;
    public Object n0;
    public final /* synthetic */ Object o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj(String str, Long l, xa7 xa7Var, boolean z, f13 f13Var, zq5 zq5Var, ek1 ek1Var) {
        super(2, ek1Var);
        this.i0 = (byte) 21;
        this.k0 = str;
        this.l0 = l;
        this.m0 = xa7Var;
        this.j0 = z;
        this.n0 = f13Var;
        this.o0 = zq5Var;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:118:0x018a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0147 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0178 A[EDGE_INSN: B:131:0x0178->B:81:0x0178 BREAK  A[LOOP:0: B:77:0x0164->B:132:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x01bc A[EDGE_INSN: B:133:0x01bc->B:105:0x01bc BREAK  A[LOOP:1: B:100:0x01a7->B:135:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x014b A[Catch: all -> 0x014e, TryCatch #5 {all -> 0x014e, blocks: (B:67:0x0147, B:69:0x014b, B:72:0x0150, B:74:0x0156), top: B:126:0x0147 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0156 A[Catch: all -> 0x014e, TRY_LEAVE, TryCatch #5 {all -> 0x014e, blocks: (B:67:0x0147, B:69:0x014b, B:72:0x0150, B:74:0x0156), top: B:126:0x0147 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0172  */
    /* JADX WARN: Code duplicated, block: B:92:0x018e A[Catch: all -> 0x0191, TryCatch #0 {all -> 0x0191, blocks: (B:90:0x018a, B:92:0x018e, B:95:0x0193, B:97:0x0199), top: B:118:0x018a }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0199 A[Catch: all -> 0x0191, TRY_LEAVE, TryCatch #0 {all -> 0x0191, blocks: (B:90:0x018a, B:92:0x018e, B:95:0x0193, B:97:0x0199), top: B:118:0x018a }] */
    private final Object s(Object obj) throws Throwable {
        t14 t14VarZ;
        sj8 sj8Var;
        cc6 cc6Var;
        cc6 cc6Var2;
        dp5 dp5Var;
        Throwable th;
        List listD;
        fc7 fc7Var;
        ww6 ww6Var;
        sj8 sj8Var2;
        cc6 cc6Var3;
        cc6 cc6VarB;
        fc7 fc7Var2;
        ww6 ww6Var2;
        sj8 sj8Var3;
        cc6 cc6Var4;
        cc6 cc6VarB2;
        jm1 jm1Var = jm1.X;
        boolean z = this.j0;
        ek1 ek1Var = null;
        if (z) {
            if (!z) {
                qi0.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dp5Var = (dp5) this.l0;
            t14VarZ = (t14) this.k0;
            try {
                x32.R(obj);
                dp5Var.b();
                fc7Var2 = (fc7) this.m0;
                synchronized (fc7Var2.c) {
                    try {
                        if (fc7Var2.d == t14VarZ) {
                            fc7Var2.d = null;
                        }
                        if (fc7Var2.y() != null) {
                            pf1.a("called outside of runRecomposeAndApplyChanges");
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                sj8 sj8Var4 = fc7.z;
                ww6Var2 = ((fc7) this.m0).y;
                do {
                    sj8Var3 = fc7.z;
                    cc6Var4 = (cc6) sj8Var3.getValue();
                    cc6VarB2 = cc6Var4.b(ww6Var2);
                    if (cc6Var4 != cc6VarB2) {
                        break;
                    }
                } while (!sj8Var3.l(cc6Var4, cc6VarB2));
                return dj9.a;
            } catch (Throwable th3) {
                th = th3;
                dp5Var.b();
                fc7Var = (fc7) this.m0;
                synchronized (fc7Var.c) {
                    try {
                        if (fc7Var.d == t14VarZ) {
                            fc7Var.d = null;
                        }
                        if (fc7Var.y() != null) {
                            pf1.a("called outside of runRecomposeAndApplyChanges");
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                sj8 sj8Var5 = fc7.z;
                ww6Var = ((fc7) this.m0).y;
                do {
                    sj8Var2 = fc7.z;
                    cc6Var3 = (cc6) sj8Var2.getValue();
                    cc6VarB = cc6Var3.b(ww6Var);
                    if (cc6Var3 != cc6VarB) {
                        break;
                    }
                } while (!sj8Var2.l(cc6Var3, cc6VarB));
                throw th;
            }
        }
        x32.R(obj);
        t14VarZ = y12.Z(((im1) this.k0).H());
        fc7 fc7Var3 = (fc7) this.m0;
        sj8 sj8Var6 = fc7.z;
        synchronized (fc7Var3.c) {
            Throwable th5 = fc7Var3.e;
            if (th5 != null) {
                throw th5;
            }
            if (((cc7) fc7Var3.u.getValue()).compareTo(cc7.Y) <= 0) {
                throw new IllegalStateException("Recomposer shut down");
            }
            if (fc7Var3.d != null) {
                throw new IllegalStateException("Recomposer already running");
            }
            fc7Var3.d = t14VarZ;
            if (fc7Var3.y() != null) {
                pf1.a("called outside of runRecomposeAndApplyChanges");
            }
        }
        gk5 gk5Var = new gk5((fc7) this.m0, (byte) 10);
        g98.b(g98.a);
        synchronized (g98.c) {
            g98.h = i81.a1(gk5Var, g98.h);
        }
        dp5 dp5Var2 = new dp5(gk5Var, (byte) 5);
        ww6 ww6Var3 = ((fc7) this.m0).y;
        do {
            sj8Var = fc7.z;
            cc6Var = (cc6) sj8Var.getValue();
            tb6 tb6Var = cc6Var.Z;
            if (tb6Var.containsKey(ww6Var3)) {
                cc6Var2 = cc6Var;
            } else if (cc6Var.isEmpty()) {
                u02 u02Var = u02.k0;
                cc6Var2 = new cc6(ww6Var3, ww6Var3, tb6Var.c(ww6Var3, new ek4(u02Var, u02Var)));
            } else {
                Object obj2 = cc6Var.Y;
                Object obj3 = tb6Var.get(obj2);
                obj3.getClass();
                cc6Var2 = new cc6(cc6Var.X, ww6Var3, tb6Var.c(obj2, new ek4(((ek4) obj3).a, ww6Var3)).c(ww6Var3, new ek4(obj2, u02.k0)));
            }
            if (cc6Var == cc6Var2) {
                break;
            }
        } while (!sj8Var.l(cc6Var, cc6Var2));
        try {
            fc7 fc7Var4 = (fc7) this.m0;
            synchronized (fc7Var4.c) {
                listD = fc7Var4.D();
            }
            int size = listD.size();
            for (int i = 0; i < size; i++) {
                for (Object obj4 : ((fg1) listD.get(i)).j0.Z) {
                    zb7 zb7Var = obj4 instanceof zb7 ? (zb7) obj4 : null;
                    if (zb7Var != null) {
                        zb7Var.b();
                    }
                }
            }
            ys5 ys5Var = new ys5(this.n0, this.o0, ek1Var, (byte) 20);
            this.k0 = t14VarZ;
            this.l0 = dp5Var2;
            this.j0 = true;
            if (r55.G(ys5Var, this) == jm1Var) {
                return jm1Var;
            }
            dp5Var = dp5Var2;
            dp5Var.b();
            fc7Var2 = (fc7) this.m0;
            synchronized (fc7Var2.c) {
                if (fc7Var2.d == t14VarZ) {
                    fc7Var2.d = null;
                }
                if (fc7Var2.y() != null) {
                    pf1.a("called outside of runRecomposeAndApplyChanges");
                }
                sj8 sj8Var7 = fc7.z;
                ww6Var2 = ((fc7) this.m0).y;
                do {
                    sj8Var3 = fc7.z;
                    cc6Var4 = (cc6) sj8Var3.getValue();
                    cc6VarB2 = cc6Var4.b(ww6Var2);
                    if (cc6Var4 != cc6VarB2) {
                        break;
                        break;
                    }
                } while (!sj8Var3.l(cc6Var4, cc6VarB2));
                return dj9.a;
            }
        } catch (Throwable th6) {
            dp5Var = dp5Var2;
            th = th6;
            dp5Var.b();
            fc7Var = (fc7) this.m0;
            synchronized (fc7Var.c) {
                if (fc7Var.d == t14VarZ) {
                    fc7Var.d = null;
                }
                if (fc7Var.y() != null) {
                    pf1.a("called outside of runRecomposeAndApplyChanges");
                }
                sj8 sj8Var8 = fc7.z;
                ww6Var = ((fc7) this.m0).y;
                do {
                    sj8Var2 = fc7.z;
                    cc6Var3 = (cc6) sj8Var2.getValue();
                    cc6VarB = cc6Var3.b(ww6Var);
                    if (cc6Var3 != cc6VarB) {
                        break;
                        break;
                    }
                } while (!sj8Var2.l(cc6Var3, cc6VarB));
                throw th;
            }
        }
    }

    private final Object t(Object obj) {
        zq5 zq5Var = (zq5) this.l0;
        zq5 zq5Var2 = (zq5) this.o0;
        Context context = (Context) this.n0;
        boolean z = this.j0;
        ek1 ek1Var = null;
        if (!z) {
            x32.R(obj);
            zq5Var.setValue(new Float(0.9f));
            px1 px1Var = w32.a;
            ht6 ht6Var = new ht6((i1a) this.m0, context, zq5Var2, ek1Var, (byte) 14);
            this.j0 = true;
            obj = rr5.x0(px1Var, ht6Var, this);
            jm1 jm1Var = jm1.X;
            if (obj == jm1Var) {
                return jm1Var;
            }
        } else {
            if (!z) {
                qi0.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            x32.R(obj);
        }
        String str = (String) obj;
        zq5Var.setValue(null);
        if (tt3.o0(str, "")) {
            yd5.n(R.string.poster_se_empty, context);
        } else if (str == null) {
            yd5.n(R.string.poster_msg_save_failed, context);
        } else {
            ((x13) this.k0).d(str, Boolean.valueOf(((am8) zq5Var2.getValue()).e == null), ((am8) zq5Var2.getValue()).a());
        }
        return dj9.a;
    }

    private final Object v(Object obj) {
        boolean z = this.j0;
        dj9 dj9Var = dj9.a;
        try {
            if (z) {
                if (z) {
                    x32.R(obj);
                    return dj9Var;
                }
                qi0.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            x32.R(obj);
            ap8 ap8Var = (ap8) this.l0;
            String str = (String) this.m0;
            jz jzVar = (jz) this.n0;
            co8 co8Var = (co8) this.o0;
            kx2 kx2VarQ = ap8Var.d.Y.a().q();
            lx2 lx2Var = new lx2(str, jzVar.a, jzVar.b, jzVar.c, jzVar.f, jzVar.e, co8Var.d);
            this.k0 = null;
            this.j0 = true;
            Object objV = sd0.V(this, new jr2(kx2VarQ, lx2Var, (byte) 4), kx2VarQ.a, false, true);
            jm1 jm1Var = jm1.X;
            if (objV != jm1Var) {
                objV = dj9Var;
            }
            return objV == jm1Var ? jm1Var : dj9Var;
        } catch (Throwable unused) {
        }
    }

    private final Object w(Object obj) {
        Object tg7Var;
        Context context = (Context) this.o0;
        boolean z = this.j0;
        try {
            if (!z) {
                x32.R(obj);
                bq bqVar = (bq) this.l0;
                String str = (String) this.m0;
                List list = (List) this.n0;
                js5 js5Var = js5.D0;
                this.k0 = null;
                this.j0 = true;
                obj = js5Var.N(bqVar, str, null, list, "temu", this);
                jm1 jm1Var = jm1.X;
                if (obj == jm1Var) {
                    return jm1Var;
                }
            } else {
                if (!z) {
                    qi0.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                x32.R(obj);
            }
            tg7Var = (String) obj;
        } catch (Throwable th) {
            tg7Var = new tg7(th);
        }
        if (!(tg7Var instanceof tg7)) {
            e86 e86Var = jb9.a;
            wl1.x(context, R.string.temu_saved_playlist, null);
        }
        if (ug7.a(tg7Var) != null) {
            e86 e86Var2 = jb9.a;
            String string = context.getString(R.string.social_err_later);
            string.getClass();
            jb9.b(string, Boolean.TRUE);
        }
        return dj9.a;
    }

    @Override // defpackage.v13
    public final Object l(Object obj, Object obj2) throws Throwable {
        byte b = this.i0;
        dj9 dj9Var = dj9.a;
        switch (b) {
            case 0:
                ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return jm1.X;
            case 1:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 2:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 3:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 4:
                return ((cj) o((ek1) obj2, (List) obj)).q(dj9Var);
            case 5:
                return ((cj) o((ek1) obj2, (List) obj)).q(dj9Var);
            case 6:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 7:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 8:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 9:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case DictionaryEntry.BASE_FORM /* 10 */:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case DictionaryEntry.READING /* 11 */:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case DictionaryEntry.PRONUNCIATION /* 12 */:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 13:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 14:
                return ((cj) o((ek1) obj2, (String) obj)).q(dj9Var);
            case 15:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 16:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 17:
                return ((cj) o((ek1) obj2, (fw6) obj)).q(dj9Var);
            case 18:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 19:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 20:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 21:
                ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 22:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 23:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 24:
                return ((cj) o((ek1) obj2, (fw6) obj)).q(dj9Var);
            case 25:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 26:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 27:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 28:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
            default:
                return ((cj) o((ek1) obj2, (im1) obj)).q(dj9Var);
        }
    }

    @Override // defpackage.t90
    public final ek1 o(ek1 ek1Var, Object obj) {
        byte b = this.i0;
        Object obj2 = this.o0;
        switch (b) {
            case 0:
                cj cjVar = new cj(this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 0);
                cjVar.k0 = obj;
                return cjVar;
            case 1:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 1);
            case 2:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 2);
            case 3:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 3);
            case 4:
                cj cjVar2 = new cj(obj2, ek1Var, (byte) 4);
                cjVar2.k0 = obj;
                return cjVar2;
            case 5:
                cj cjVar3 = new cj(obj2, ek1Var, (byte) 5);
                cjVar3.k0 = obj;
                return cjVar3;
            case 6:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 6);
            case 7:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 7);
            case 8:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 8);
            case 9:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 9);
            case DictionaryEntry.BASE_FORM /* 10 */:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 10);
            case DictionaryEntry.READING /* 11 */:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 11);
            case DictionaryEntry.PRONUNCIATION /* 12 */:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 12);
            case 13:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 13);
            case 14:
                cj cjVar4 = new cj(this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 14);
                cjVar4.k0 = obj;
                return cjVar4;
            case 15:
                return new cj(this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 15);
            case 16:
                cj cjVar5 = new cj((h13) this.m0, (Context) this.n0, (zq5) obj2, ek1Var, (byte) 16);
                cjVar5.k0 = obj;
                return cjVar5;
            case 17:
                cj cjVar6 = new cj((bq) this.n0, ek1Var, (String) obj2);
                cjVar6.k0 = obj;
                return cjVar6;
            case 18:
                cj cjVar7 = new cj(obj2, ek1Var, (byte) 18);
                cjVar7.k0 = obj;
                return cjVar7;
            case 19:
                cj cjVar8 = new cj((ArrayList) this.l0, (List) this.m0, this.j0, (Integer) this.n0, (j27) obj2, ek1Var);
                cjVar8.k0 = obj;
                return cjVar8;
            case 20:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 20);
            case 21:
                return new cj((String) this.k0, (Long) this.l0, (xa7) this.m0, this.j0, (f13) this.n0, (zq5) obj2, ek1Var);
            case 22:
                cj cjVar9 = new cj((fc7) this.m0, (ec7) this.n0, (ql5) obj2, ek1Var, (byte) 22);
                cjVar9.k0 = obj;
                return cjVar9;
            case 23:
                cj cjVar10 = new cj(this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 23);
                cjVar10.k0 = obj;
                return cjVar10;
            case 24:
                cj cjVar11 = new cj((mb6) this.m0, (bq) this.n0, (pj8) obj2, ek1Var, (byte) 24);
                cjVar11.k0 = obj;
                return cjVar11;
            case 25:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 25);
            case 26:
                cj cjVar12 = new cj(this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 26);
                cjVar12.k0 = obj;
                return cjVar12;
            case 27:
                cj cjVar13 = new cj(this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 27);
                cjVar13.k0 = obj;
                return cjVar13;
            case 28:
                cj cjVar14 = new cj(this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 28);
                cjVar14.k0 = obj;
                return cjVar14;
            default:
                return new cj(this.k0, this.l0, this.m0, this.n0, obj2, ek1Var, (byte) 29);
        }
    }

    /* JADX WARN: Code duplicated, block: B:409:0x0810  */
    /* JADX WARN: Code duplicated, block: B:414:0x082e  */
    /* JADX WARN: Code duplicated, block: B:555:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v168, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v169 */
    /* JADX WARN: Type inference failed for: r0v252 */
    /* JADX WARN: Type inference failed for: r10v0, types: [ek1] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, w30] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15, types: [ek1, zl1] */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8, types: [ek1] */
    /* JADX WARN: Type inference failed for: r17v0, types: [ek1] */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:155:0x02d4 -> B:156:0x02d6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:394:0x07c9 -> B:396:0x07cc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:410:0x0827 -> B:412:0x082a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.t90
    public final java.lang.Object q(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cj.q(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cj(Object obj, ek1 ek1Var, byte b) {
        super(2, ek1Var);
        this.i0 = b;
        this.o0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cj(Object obj, Object obj2, Object obj3, ek1 ek1Var, byte b) {
        super(2, ek1Var);
        this.i0 = b;
        this.m0 = obj;
        this.n0 = obj2;
        this.o0 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cj(Object obj, Object obj2, Object obj3, Object obj4, ek1 ek1Var, byte b) {
        super(2, ek1Var);
        this.i0 = b;
        this.l0 = obj;
        this.m0 = obj2;
        this.n0 = obj3;
        this.o0 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cj(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ek1 ek1Var, byte b) {
        super(2, ek1Var);
        this.i0 = b;
        this.k0 = obj;
        this.l0 = obj2;
        this.m0 = obj3;
        this.n0 = obj4;
        this.o0 = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj(bq bqVar, ek1 ek1Var, String str) {
        super(2, ek1Var);
        this.i0 = (byte) 17;
        this.n0 = bqVar;
        this.o0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj(ArrayList arrayList, List list, boolean z, Integer num, j27 j27Var, ek1 ek1Var) {
        super(2, ek1Var);
        this.i0 = (byte) 19;
        this.l0 = arrayList;
        this.m0 = list;
        this.j0 = z;
        this.n0 = num;
        this.o0 = j27Var;
    }
}
