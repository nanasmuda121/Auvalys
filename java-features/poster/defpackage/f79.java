package defpackage;

import android.os.StatFs;
import com.atilika.kuromoji.ipadic.compile.DictionaryEntry;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f79 implements f13 {
    public final /* synthetic */ byte X;

    public /* synthetic */ f79(byte b) {
        this.X = b;
    }

    @Override // defpackage.f13
    public final Object a() {
        Object value;
        Object obj;
        byte b = this.X;
        byte b2 = 13;
        dj9 dj9Var = dj9.a;
        switch (b) {
            case 0:
                return new ms3(0L);
            case 1:
                return fy1.a;
            case 2:
                a89[] a89VarArrValues = a89.values();
                a89VarArrValues.getClass();
                return new eg2("com.auvalys.music.feature.poster.TextStyle", a89VarArrValues);
            case 3:
                return new k76(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 4194303);
            case 4:
                long jH = hk8.h(34);
                long jH2 = hk8.h(40);
                ax2 ax2Var = ax2.l0;
                b89 b89Var = new b89(0L, jH, ax2Var, null, hk8.g(-0.4d), null, 0, jH2, null, 16646009);
                b89 b89Var2 = new b89(0L, hk8.h(20), ax2Var, null, 0L, null, 0, hk8.h(26), null, 16646137);
                long jH3 = hk8.h(16);
                long jH4 = hk8.h(22);
                ax2 ax2Var2 = ax2.k0;
                b89 b89Var3 = new b89(0L, jH3, ax2Var2, null, 0L, null, 0, jH4, null, 16646137);
                b89 b89Var4 = new b89(0L, hk8.h(16), ax2.i0, null, 0L, null, 0, hk8.h(24), null, 16646137);
                long jH5 = hk8.h(14);
                long jH6 = hk8.h(20);
                ax2 ax2Var3 = ax2.j0;
                return new dh9(b89Var, b89Var2, b89Var3, b89Var4, new b89(0L, jH5, ax2Var3, null, 0L, null, 0, jH6, null, 16646137), new b89(0L, hk8.h(11), ax2Var2, null, 0L, null, 0, hk8.h(14), null, 16646137), new b89(0L, hk8.h(20), ax2Var, null, 0L, null, 0, hk8.h(26), null, 16646137), new b89(0L, hk8.h(24), ax2Var, null, 0L, null, 0, hk8.h(30), null, 16646137), new b89(0L, hk8.h(14), ax2Var2, null, 0L, null, 0, hk8.h(20), null, 16646137), new b89(0L, hk8.h(12), ax2Var3, null, 0L, null, 0, hk8.h(16), null, 16646073), new b89(0L, hk8.h(15), ax2Var2, null, 0L, null, 0, hk8.h(20), null, 16646137), new b89(0L, hk8.h(13), ax2Var2, null, 0L, null, 0, hk8.h(16), null, 16646137), new b89(0L, hk8.h(34), ax2.m0, null, hk8.g(-0.3d), null, 0, hk8.h(38), null, 16646009), new b89(0L, hk8.h(28), ax2Var, null, hk8.g(-0.2d), null, 0, hk8.h(34), null, 16646009));
            case 5:
                return new ez4(true, false, x43.Z);
            case 7:
                e86 e86Var = jb9.a;
                jb9.c.post(new kg(b2));
            case 6:
                return dj9Var;
            case 8:
                return Float.valueOf(1.0f);
            case 9:
                return new ht(dv.a);
            case DictionaryEntry.BASE_FORM /* 10 */:
                return new ht(c99.a);
            case DictionaryEntry.READING /* 11 */:
            case DictionaryEntry.PRONUNCIATION /* 12 */:
                return dj9Var;
            case 13:
                return Boolean.TRUE;
            case 19:
                sj8 sj8Var = ek9.b;
                do {
                    value = sj8Var.getValue();
                    obj = (zk9) value;
                    if ((obj instanceof xk9) && !((xk9) obj).b) {
                        obj = tk9.a;
                    }
                } while (!sj8Var.l(value, obj));
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
                return dj9Var;
            case 20:
            case 21:
            case 22:
                return dj9Var;
            case 23:
                return null;
            case 24:
                m44 m44Var = ap2.X;
                v86 v86VarE = ap2.Y.e("coil3_disk_cache");
                long jC = 10485760;
                try {
                    File file = v86VarE.toFile();
                    file.mkdir();
                    StatFs statFs = new StatFs(file.getAbsolutePath());
                    jC = v62.C((long) (0.02d * statFs.getBlockSizeLong() * statFs.getBlockCountLong()), 10485760L, 262144000L);
                    break;
                } catch (Exception unused) {
                }
                return new k77(jC, m44Var, v86VarE);
            case 25:
                return dj9Var;
            case 26:
                br1[] br1VarArrValues = br1.values();
                br1VarArrValues.getClass();
                return new eg2("com.auvalys.music.feature.poster.cutout.CutQuality", br1VarArrValues);
            case 27:
                return n62.N(kn7.X);
            case 28:
                return n62.N(Boolean.FALSE);
            default:
                return n62.N(Boolean.FALSE);
        }
    }
}
