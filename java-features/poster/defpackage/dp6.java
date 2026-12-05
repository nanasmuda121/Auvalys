package defpackage;

import com.atilika.kuromoji.ipadic.compile.DictionaryEntry;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dp6 implements m33 {
    public static final dp6 a;
    private static final tx7 descriptor;

    static {
        dp6 dp6Var = new dp6();
        a = dp6Var;
        tm6 tm6Var = new tm6("com.auvalys.music.feature.poster.PosterDoc", dp6Var, 15);
        tm6Var.l("shape", true);
        tm6Var.l("songs", true);
        tm6Var.l("cards", true);
        tm6Var.l("arrangement", true);
        tm6Var.l("glass", true);
        tm6Var.l("background", true);
        tm6Var.l("vignette", true);
        tm6Var.l("photo", true);
        tm6Var.l("look", true);
        tm6Var.l("stickers", true);
        tm6Var.l("texts", true);
        tm6Var.l("format", true);
        tm6Var.l("jpegQuality", true);
        tm6Var.l("video", true);
        tm6Var.l("motion", true);
        descriptor = tm6Var;
    }

    @Override // defpackage.w44
    public final Object a(pt1 pt1Var) {
        tx7 tx7Var = descriptor;
        rf1 rf1VarS = pt1Var.s(tx7Var);
        g84[] g84VarArr = fp6.p;
        float fE = 0.0f;
        im2 im2Var = null;
        List list = null;
        List list2 = null;
        wy4 wy4Var = null;
        cs6 cs6Var = null;
        dd6 dd6Var = null;
        int i = 0;
        or6 or6Var = null;
        List list3 = null;
        List list4 = null;
        bt btVar = null;
        c53 c53Var = null;
        j80 j80Var = null;
        lm5 lm5Var = null;
        int i2 = 1;
        boolean z = true;
        int iQ = 0;
        while (z) {
            int iF = rf1VarS.f(tx7Var);
            switch (iF) {
                case -1:
                    z = false;
                    im2Var = im2Var;
                    list = list;
                    i2 = 1;
                    break;
                case 0:
                    or6Var = (or6) rf1VarS.p(tx7Var, 0, (w44) g84VarArr[0].getValue(), or6Var);
                    i |= 1;
                    im2Var = im2Var;
                    list = list;
                    i2 = 1;
                    break;
                case 1:
                    List list5 = list3;
                    int i3 = i2;
                    list3 = (List) rf1VarS.p(tx7Var, i3, (w44) g84VarArr[i2].getValue(), list5);
                    i |= 2;
                    i2 = i3;
                    im2Var = im2Var;
                    or6Var = or6Var;
                    break;
                case 2:
                    list4 = (List) rf1VarS.p(tx7Var, 2, (w44) g84VarArr[2].getValue(), list4);
                    i |= 4;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                case 3:
                    btVar = (bt) rf1VarS.p(tx7Var, 3, (w44) g84VarArr[3].getValue(), btVar);
                    i |= 8;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                case 4:
                    c53Var = (c53) rf1VarS.p(tx7Var, 4, a53.a, c53Var);
                    i |= 16;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                case 5:
                    j80Var = (j80) rf1VarS.p(tx7Var, 5, (w44) g84VarArr[5].getValue(), j80Var);
                    i |= 32;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                case 6:
                    fE = rf1VarS.e(tx7Var, 6);
                    i |= 64;
                    or6Var = or6Var;
                    break;
                case 7:
                    dd6Var = (dd6) rf1VarS.p(tx7Var, 7, bd6.a, dd6Var);
                    i |= 128;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                case 8:
                    wy4Var = (wy4) rf1VarS.p(tx7Var, 8, uy4.a, wy4Var);
                    i |= 256;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                case 9:
                    list2 = (List) rf1VarS.p(tx7Var, 9, (w44) g84VarArr[9].getValue(), list2);
                    i |= 512;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                case DictionaryEntry.BASE_FORM /* 10 */:
                    list = (List) rf1VarS.p(tx7Var, 10, (w44) g84VarArr[10].getValue(), list);
                    i |= 1024;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                case DictionaryEntry.READING /* 11 */:
                    im2Var = (im2) rf1VarS.p(tx7Var, 11, (w44) g84VarArr[11].getValue(), im2Var);
                    i |= 2048;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                case DictionaryEntry.PRONUNCIATION /* 12 */:
                    iQ = rf1VarS.q(tx7Var, 12);
                    i |= 4096;
                    or6Var = or6Var;
                    break;
                case 13:
                    cs6Var = (cs6) rf1VarS.w(tx7Var, 13, as6.a, cs6Var);
                    i |= 8192;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                case 14:
                    lm5Var = (lm5) rf1VarS.p(tx7Var, 14, jm5.a, lm5Var);
                    i |= 16384;
                    or6Var = or6Var;
                    list3 = list3;
                    break;
                default:
                    qi0.j(iF);
                    return null;
            }
        }
        List list6 = list;
        rf1VarS.m(tx7Var);
        return new fp6(i, or6Var, list3, list4, btVar, c53Var, j80Var, fE, dd6Var, wy4Var, list2, list6, im2Var, iQ, cs6Var, lm5Var);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0063  */
    /* JADX WARN: Code duplicated, block: B:20:0x007c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0093  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:56:0x0115  */
    /* JADX WARN: Code duplicated, block: B:62:0x0129  */
    /* JADX WARN: Code duplicated, block: B:68:0x0143  */
    /* JADX WARN: Code duplicated, block: B:74:0x015b  */
    /* JADX WARN: Code duplicated, block: B:77:0x016e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0171  */
    /* JADX WARN: Code duplicated, block: B:84:0x0183 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x0185  */
    /* JADX WARN: Code duplicated, block: B:88:0x0194  */
    /* JADX WARN: Code duplicated, block: B:89:0x0197  */
    @Override // defpackage.w44
    public final void b(ep8 ep8Var, Object obj) {
        int i;
        boolean zY;
        int i2;
        lm5 lm5Var;
        fp6 fp6Var = (fp6) obj;
        fp6Var.getClass();
        lm5 lm5Var2 = fp6Var.o;
        cs6 cs6Var = fp6Var.n;
        int i3 = fp6Var.m;
        im2 im2Var = fp6Var.l;
        List list = fp6Var.k;
        List list2 = fp6Var.j;
        wy4 wy4Var = fp6Var.i;
        dd6 dd6Var = fp6Var.h;
        float f = fp6Var.g;
        j80 j80Var = fp6Var.f;
        c53 c53Var = fp6Var.e;
        bt btVar = fp6Var.d;
        List list3 = fp6Var.c;
        List list4 = fp6Var.b;
        or6 or6Var = fp6Var.a;
        tx7 tx7Var = descriptor;
        ep8 ep8VarA = ep8Var.a(tx7Var);
        g84[] g84VarArr = fp6.p;
        if (!ep8VarA.y(tx7Var)) {
            i = 0;
            if (or6Var != or6.i0) {
            }
            zY = ep8VarA.y(tx7Var);
            ge2 ge2Var = ge2.X;
            if (zY || !tt3.o0(list4, ge2Var)) {
                ep8VarA.s(tx7Var, 1, (w44) g84VarArr[1].getValue(), list4);
            }
            if (ep8VarA.y(tx7Var) || !tt3.o0(list3, ge2Var)) {
                ep8VarA.s(tx7Var, 2, (w44) g84VarArr[2].getValue(), list3);
            }
            if (ep8VarA.y(tx7Var) || btVar != bt.Y) {
                ep8VarA.s(tx7Var, 3, (w44) g84VarArr[3].getValue(), btVar);
            }
            if (ep8VarA.y(tx7Var) || !tt3.o0(c53Var, new c53(0.0f, 8191, false))) {
                ep8VarA.s(tx7Var, 4, a53.a, c53Var);
            }
            if (ep8VarA.y(tx7Var) || j80Var != j80.Y) {
                ep8VarA.s(tx7Var, 5, (w44) g84VarArr[5].getValue(), j80Var);
            }
            if (ep8VarA.y(tx7Var) || Float.compare(f, 0.5f) != 0) {
                ep8VarA.j(tx7Var, 6, f);
            }
            if (ep8VarA.y(tx7Var)) {
                ep8VarA.s(tx7Var, 7, bd6.a, dd6Var);
            } else {
                if (!tt3.o0(dd6Var, new dd6(0.0f, 0.0f, 0.0f, null, 2047))) {
                    ep8VarA.s(tx7Var, 7, bd6.a, dd6Var);
                }
            }
            if (ep8VarA.y(tx7Var) || !tt3.o0(wy4Var, new wy4())) {
                ep8VarA.s(tx7Var, 8, uy4.a, wy4Var);
            }
            if (ep8VarA.y(tx7Var) || !tt3.o0(list2, ge2Var)) {
                ep8VarA.s(tx7Var, 9, (w44) g84VarArr[9].getValue(), list2);
            }
            if (ep8VarA.y(tx7Var) || !tt3.o0(list, ge2Var)) {
                ep8VarA.s(tx7Var, 10, (w44) g84VarArr[10].getValue(), list);
            }
            if (ep8VarA.y(tx7Var) || im2Var != im2.Y) {
                ep8VarA.s(tx7Var, 11, (w44) g84VarArr[11].getValue(), im2Var);
            }
            if (ep8VarA.y(tx7Var)) {
                i2 = i3;
                if (i2 != 92) {
                }
                if (ep8VarA.y(tx7Var) || cs6Var != null) {
                    ep8VarA.r(tx7Var, 13, as6.a, cs6Var);
                }
                if (ep8VarA.y(tx7Var)) {
                    lm5Var = lm5Var2;
                    if (!tt3.o0(lm5Var, new lm5())) {
                    }
                    ep8VarA.x(tx7Var);
                }
                lm5Var = lm5Var2;
                ep8VarA.s(tx7Var, 14, jm5.a, lm5Var);
                ep8VarA.x(tx7Var);
            }
            i2 = i3;
            ep8VarA.n(12, i2, tx7Var);
            if (ep8VarA.y(tx7Var)) {
                ep8VarA.r(tx7Var, 13, as6.a, cs6Var);
            } else {
                ep8VarA.r(tx7Var, 13, as6.a, cs6Var);
            }
            if (ep8VarA.y(tx7Var)) {
                lm5Var = lm5Var2;
                if (!tt3.o0(lm5Var, new lm5())) {
                }
                ep8VarA.x(tx7Var);
            }
            lm5Var = lm5Var2;
            ep8VarA.s(tx7Var, 14, jm5.a, lm5Var);
            ep8VarA.x(tx7Var);
        }
        i = 0;
        ep8VarA.s(tx7Var, i, (w44) g84VarArr[i].getValue(), or6Var);
        zY = ep8VarA.y(tx7Var);
        ge2 ge2Var2 = ge2.X;
        if (zY) {
            ep8VarA.s(tx7Var, 1, (w44) g84VarArr[1].getValue(), list4);
        } else {
            ep8VarA.s(tx7Var, 1, (w44) g84VarArr[1].getValue(), list4);
        }
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.s(tx7Var, 2, (w44) g84VarArr[2].getValue(), list3);
        } else {
            ep8VarA.s(tx7Var, 2, (w44) g84VarArr[2].getValue(), list3);
        }
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.s(tx7Var, 3, (w44) g84VarArr[3].getValue(), btVar);
        } else {
            ep8VarA.s(tx7Var, 3, (w44) g84VarArr[3].getValue(), btVar);
        }
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.s(tx7Var, 4, a53.a, c53Var);
        } else {
            ep8VarA.s(tx7Var, 4, a53.a, c53Var);
        }
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.s(tx7Var, 5, (w44) g84VarArr[5].getValue(), j80Var);
        } else {
            ep8VarA.s(tx7Var, 5, (w44) g84VarArr[5].getValue(), j80Var);
        }
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.j(tx7Var, 6, f);
        } else {
            ep8VarA.j(tx7Var, 6, f);
        }
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.s(tx7Var, 7, bd6.a, dd6Var);
        } else {
            if (!tt3.o0(dd6Var, new dd6(0.0f, 0.0f, 0.0f, null, 2047))) {
                ep8VarA.s(tx7Var, 7, bd6.a, dd6Var);
            }
        }
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.s(tx7Var, 8, uy4.a, wy4Var);
        } else {
            ep8VarA.s(tx7Var, 8, uy4.a, wy4Var);
        }
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.s(tx7Var, 9, (w44) g84VarArr[9].getValue(), list2);
        } else {
            ep8VarA.s(tx7Var, 9, (w44) g84VarArr[9].getValue(), list2);
        }
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.s(tx7Var, 10, (w44) g84VarArr[10].getValue(), list);
        } else {
            ep8VarA.s(tx7Var, 10, (w44) g84VarArr[10].getValue(), list);
        }
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.s(tx7Var, 11, (w44) g84VarArr[11].getValue(), im2Var);
        } else {
            ep8VarA.s(tx7Var, 11, (w44) g84VarArr[11].getValue(), im2Var);
        }
        if (ep8VarA.y(tx7Var)) {
            i2 = i3;
            if (i2 != 92) {
            }
            if (ep8VarA.y(tx7Var)) {
                ep8VarA.r(tx7Var, 13, as6.a, cs6Var);
            } else {
                ep8VarA.r(tx7Var, 13, as6.a, cs6Var);
            }
            if (ep8VarA.y(tx7Var)) {
                lm5Var = lm5Var2;
                if (!tt3.o0(lm5Var, new lm5())) {
                }
                ep8VarA.x(tx7Var);
            }
            lm5Var = lm5Var2;
            ep8VarA.s(tx7Var, 14, jm5.a, lm5Var);
            ep8VarA.x(tx7Var);
        }
        i2 = i3;
        ep8VarA.n(12, i2, tx7Var);
        if (ep8VarA.y(tx7Var)) {
            ep8VarA.r(tx7Var, 13, as6.a, cs6Var);
        } else {
            ep8VarA.r(tx7Var, 13, as6.a, cs6Var);
        }
        if (ep8VarA.y(tx7Var)) {
            lm5Var = lm5Var2;
            if (!tt3.o0(lm5Var, new lm5())) {
            }
            ep8VarA.x(tx7Var);
        }
        lm5Var = lm5Var2;
        ep8VarA.s(tx7Var, 14, jm5.a, lm5Var);
        ep8VarA.x(tx7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m33
    public final w44[] c() {
        g84[] g84VarArr = fp6.p;
        return new w44[]{g84VarArr[0].getValue(), g84VarArr[1].getValue(), g84VarArr[2].getValue(), g84VarArr[3].getValue(), a53.a, g84VarArr[5].getValue(), fs2.a, bd6.a, uy4.a, g84VarArr[9].getValue(), g84VarArr[10].getValue(), g84VarArr[11].getValue(), ss3.a, y76.F(as6.a), jm5.a};
    }

    @Override // defpackage.w44
    public final tx7 d() {
        return descriptor;
    }
}
