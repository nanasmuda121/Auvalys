package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final class vz0 {
    public static final vz0 a = new vz0();
    public static final ck1 b;
    public static final vn c;
    public static volatile long d;
    public static yi8 e;
    public static String f;
    public static boolean g;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new qz0((byte) 0));
        tr8 tr8VarA = ur8.a();
        executorServiceNewSingleThreadExecutor.getClass();
        b = r55.h(bi1.I(tr8VarA, new nj2(executorServiceNewSingleThreadExecutor)));
        c = new vn(16, 0.75f, true, (byte) 2);
    }

    public static final py0 a(ty0 ty0Var, long j) {
        Object next;
        Iterator it = ty0Var.g.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            z01 z01Var = (z01) next;
            if (j >= z01Var.a && j < z01Var.b) {
                break;
            }
        }
        z01 z01Var2 = (z01) next;
        if (z01Var2 != null) {
            return z01Var2.c;
        }
        return null;
    }

    public static boolean b(bq bqVar) {
        aj0 aj0Var = bqVar.e;
        if (!((Boolean) aj0Var.T0(dg6.e)).booleanValue()) {
            return false;
        }
        if (!((Boolean) aj0Var.T0(dg6.f)).booleanValue()) {
            return true;
        }
        fv5 fv5Var = fv5.a;
        return fv5.b();
    }

    public static void d(Context context, String str, z11 z11Var) {
        context.getClass();
        str.getClass();
        e(context, str).c.n(null, z11Var);
        rr5.Y(b, null, null, new as(context.getApplicationContext(), str, z11Var, null, (byte) 8), 3);
    }

    public static rb8 e(Context context, String str) {
        rb8 rb8Var;
        context.getClass();
        str.getClass();
        vn vnVar = c;
        synchronized (vnVar) {
            try {
                Object rb8Var2 = vnVar.get(str);
                if (rb8Var2 == null) {
                    rb8Var2 = new rb8(str);
                    vnVar.put(str, rb8Var2);
                }
                rb8Var = (rb8) rb8Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!rb8Var.e) {
            rb8Var.e = true;
            rr5.Y(b, null, null, new as(context.getApplicationContext(), str, rb8Var, null, (byte) 9), 3);
        }
        return rb8Var;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x027a  */
    /* JADX WARN: Code duplicated, block: B:104:0x02af A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:105:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:109:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:110:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:115:0x0309  */
    /* JADX WARN: Code duplicated, block: B:127:0x035a  */
    /* JADX WARN: Code duplicated, block: B:128:0x035c  */
    /* JADX WARN: Code duplicated, block: B:131:0x0363  */
    /* JADX WARN: Code duplicated, block: B:133:0x036b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0374  */
    /* JADX WARN: Code duplicated, block: B:137:0x0384  */
    /* JADX WARN: Code duplicated, block: B:139:0x039a  */
    /* JADX WARN: Code duplicated, block: B:141:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:144:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:145:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:147:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:148:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:150:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:153:0x0420  */
    /* JADX WARN: Code duplicated, block: B:154:0x0432  */
    /* JADX WARN: Code duplicated, block: B:157:0x0465  */
    /* JADX WARN: Code duplicated, block: B:159:0x046f A[LOOP:0: B:156:0x0463->B:159:0x046f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:164:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:166:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:167:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:170:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:174:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:176:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:180:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:181:0x0504  */
    /* JADX WARN: Code duplicated, block: B:184:0x0509  */
    /* JADX WARN: Code duplicated, block: B:185:0x050e  */
    /* JADX WARN: Code duplicated, block: B:188:0x0519  */
    /* JADX WARN: Code duplicated, block: B:189:0x0520  */
    /* JADX WARN: Code duplicated, block: B:192:0x0539  */
    /* JADX WARN: Code duplicated, block: B:193:0x0544  */
    /* JADX WARN: Code duplicated, block: B:196:0x054c  */
    /* JADX WARN: Code duplicated, block: B:198:0x055b  */
    /* JADX WARN: Code duplicated, block: B:200:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:208:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:211:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:250:0x070c  */
    /* JADX WARN: Code duplicated, block: B:253:0x071c  */
    /* JADX WARN: Code duplicated, block: B:257:0x02f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x04ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x04f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:31:0x0109  */
    /* JADX WARN: Code duplicated, block: B:32:0x0113  */
    /* JADX WARN: Code duplicated, block: B:35:0x012a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0132  */
    /* JADX WARN: Code duplicated, block: B:39:0x0141  */
    /* JADX WARN: Code duplicated, block: B:41:0x014d  */
    /* JADX WARN: Code duplicated, block: B:44:0x015e  */
    /* JADX WARN: Code duplicated, block: B:48:0x016f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0175  */
    /* JADX WARN: Code duplicated, block: B:51:0x0187  */
    /* JADX WARN: Code duplicated, block: B:54:0x019e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:58:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:60:0x01af  */
    /* JADX WARN: Code duplicated, block: B:63:0x01c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:105:0x02b0 -> B:106:0x02b8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(android.content.Context r39, defpackage.bq r40, defpackage.rb8 r41, long r42, defpackage.gs0 r44, boolean r45, defpackage.fk1 r46) {
        /*
            Method dump skipped, instruction units count: 1825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vz0.c(android.content.Context, bq, rb8, long, gs0, boolean, fk1):java.lang.Object");
    }
}
