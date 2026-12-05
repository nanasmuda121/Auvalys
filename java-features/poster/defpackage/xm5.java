package defpackage;

import android.graphics.Bitmap;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xm5 implements Runnable {
    public final /* synthetic */ byte X;
    public final /* synthetic */ an5 Y;

    public /* synthetic */ xm5(an5 an5Var, byte b) {
        this.X = b;
        this.Y = an5Var;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0250  */
    /* JADX WARN: Code duplicated, block: B:132:0x025a A[Catch: all -> 0x025e, TRY_LEAVE, TryCatch #15 {, blocks: (B:130:0x0256, B:132:0x025a), top: B:169:0x0256 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x0274  */
    /* JADX WARN: Code duplicated, block: B:147:0x0283 A[Catch: all -> 0x0287, TRY_LEAVE, TryCatch #2 {, blocks: (B:145:0x027f, B:147:0x0283), top: B:165:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0289  */
    /* JADX WARN: Code duplicated, block: B:163:0x0212 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x027f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0256 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:82:0x018a A[Catch: all -> 0x016a, OutOfMemoryError -> 0x026b, TryCatch #15 {OutOfMemoryError -> 0x026b, all -> 0x016a, blocks: (B:64:0x0123, B:66:0x0151, B:68:0x015b, B:70:0x0163, B:79:0x0173, B:80:0x0182, B:82:0x018a, B:84:0x0196, B:86:0x019f, B:88:0x01d2, B:90:0x01d6, B:95:0x01f0, B:96:0x0202, B:98:0x020f, B:99:0x0211, B:108:0x0222, B:110:0x0224, B:111:0x0225, B:49:0x008f), top: B:173:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0195  */
    /* JADX WARN: Code duplicated, block: B:86:0x019f A[Catch: all -> 0x016a, OutOfMemoryError -> 0x026b, TryCatch #15 {OutOfMemoryError -> 0x026b, all -> 0x016a, blocks: (B:64:0x0123, B:66:0x0151, B:68:0x015b, B:70:0x0163, B:79:0x0173, B:80:0x0182, B:82:0x018a, B:84:0x0196, B:86:0x019f, B:88:0x01d2, B:90:0x01d6, B:95:0x01f0, B:96:0x0202, B:98:0x020f, B:99:0x0211, B:108:0x0222, B:110:0x0224, B:111:0x0225, B:49:0x008f), top: B:173:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d6 A[Catch: all -> 0x016a, OutOfMemoryError -> 0x026b, TryCatch #15 {OutOfMemoryError -> 0x026b, all -> 0x016a, blocks: (B:64:0x0123, B:66:0x0151, B:68:0x015b, B:70:0x0163, B:79:0x0173, B:80:0x0182, B:82:0x018a, B:84:0x0196, B:86:0x019f, B:88:0x01d2, B:90:0x01d6, B:95:0x01f0, B:96:0x0202, B:98:0x020f, B:99:0x0211, B:108:0x0222, B:110:0x0224, B:111:0x0225, B:49:0x008f), top: B:173:0x0123 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:98:0x020f A[Catch: all -> 0x016a, OutOfMemoryError -> 0x026b, TryCatch #15 {OutOfMemoryError -> 0x026b, all -> 0x016a, blocks: (B:64:0x0123, B:66:0x0151, B:68:0x015b, B:70:0x0163, B:79:0x0173, B:80:0x0182, B:82:0x018a, B:84:0x0196, B:86:0x019f, B:88:0x01d2, B:90:0x01d6, B:95:0x01f0, B:96:0x0202, B:98:0x020f, B:99:0x0211, B:108:0x0222, B:110:0x0224, B:111:0x0225, B:49:0x008f), top: B:173:0x0123 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x019f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        char c;
        fr6 fr6Var;
        long j;
        fr6 fr6Var2;
        wp6 wp6Var;
        fp6 fp6Var;
        boolean z;
        boolean z2;
        long jUptimeMillis;
        zm5 zm5Var;
        zm5 zm5Var2;
        h13 h13Var;
        tq9 tq9Var;
        long jUptimeMillis2;
        boolean z3;
        zm5 zm5Var3 = null;
        switch (this.X) {
            case 0:
                an5 an5Var = this.Y;
                Process.setThreadPriority(-2);
                char c2 = 3;
                Bitmap[] bitmapArr = new Bitmap[3];
                boolean z4 = false;
                zm5 zm5Var4 = null;
                fr6 fr6Var3 = 0;
                wp6 wp6Var2 = null;
                int i = 0;
                long j2 = 0;
                while (!an5Var.f) {
                    zm5 zm5Var5 = an5Var.e;
                    byte b = 1;
                    if (zm5Var5 == null) {
                        if (fr6Var3 != 0) {
                            fr6Var3.h();
                        }
                        if (an5Var.g) {
                            an5Var.g = z4;
                            an5Var.d.post(new xm5(an5Var, b));
                        }
                        synchronized (an5Var.c) {
                            if (an5Var.e == null && !an5Var.f) {
                                an5Var.c.wait();
                            }
                            break;
                        }
                        zm5Var4 = zm5Var3;
                        fr6Var3 = zm5Var4;
                    } else {
                        if (zm5Var4 == zm5Var5 && fr6Var3 != 0) {
                            c = c2;
                            j = 0;
                            fr6Var3 = fr6Var3;
                        } else if (fr6Var3 != 0) {
                            try {
                                fr6Var3.h();
                                long jUptimeMillis3 = SystemClock.uptimeMillis();
                                c = c2;
                                try {
                                    j = 0;
                                    fr6Var = new fr6(an5Var.a, zm5Var5.a, zm5Var5.b, zm5Var5.c, zm5Var5.d, false, zm5Var5.e, zm5Var5.f);
                                    try {
                                        long j3 = zm5Var5.g;
                                        fp6Var = zm5Var5.a;
                                        List list = fp6Var.c;
                                        or6 or6Var = fp6Var.a;
                                        short s = or6Var.X;
                                        short s2 = or6Var.Y;
                                        if (zm5Var5.b.c != null) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (fp6Var.h.j && z) {
                                            z2 = false;
                                        } else {
                                            z2 = true;
                                        }
                                        wp6Var = new wp6(j3, list, s, s2, 30, z2);
                                        try {
                                            jUptimeMillis = SystemClock.uptimeMillis();
                                            try {
                                                Log.i("AuvalysPoster", "moving preview ready in " + (jUptimeMillis - jUptimeMillis3) + " ms (" + zm5Var5.c + "x" + zm5Var5.d + ", " + zm5Var5.f + ")");
                                                j2 = jUptimeMillis;
                                                zm5Var4 = zm5Var5;
                                                fr6Var3 = fr6Var;
                                                wp6Var2 = wp6Var;
                                            } catch (OutOfMemoryError unused) {
                                                j2 = jUptimeMillis;
                                                fr6Var3 = fr6Var;
                                                wp6Var2 = wp6Var;
                                                Log.w("AuvalysPoster", "moving preview out of memory");
                                                if (fr6Var3 != 0) {
                                                    fr6Var3.h();
                                                }
                                                an5Var.a.b();
                                                synchronized (an5Var.c) {
                                                    if (an5Var.e == zm5Var5) {
                                                        zm5Var = null;
                                                        an5Var.e = null;
                                                    } else {
                                                        zm5Var = null;
                                                    }
                                                    zm5Var4 = zm5Var;
                                                    zm5Var3 = zm5Var4;
                                                    fr6Var3 = zm5Var3;
                                                    z4 = false;
                                                    c2 = c;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                j2 = jUptimeMillis;
                                                fr6Var2 = fr6Var;
                                                wp6Var2 = wp6Var;
                                                Log.w("AuvalysPoster", "moving preview failed", th);
                                                if (fr6Var2 != null) {
                                                    fr6Var2.h();
                                                }
                                                synchronized (an5Var.c) {
                                                    if (an5Var.e == zm5Var5) {
                                                        an5Var.e = null;
                                                    }
                                                    zm5Var4 = null;
                                                    c2 = c;
                                                    zm5Var3 = null;
                                                    z4 = false;
                                                    fr6Var3 = 0;
                                                }
                                            }
                                            break;
                                        } catch (OutOfMemoryError unused2) {
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (OutOfMemoryError unused3) {
                                        fr6Var3 = fr6Var;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        fr6Var2 = fr6Var;
                                    }
                                } catch (OutOfMemoryError unused4) {
                                    Log.w("AuvalysPoster", "moving preview out of memory");
                                    if (fr6Var3 != 0) {
                                        fr6Var3.h();
                                    }
                                    an5Var.a.b();
                                    synchronized (an5Var.c) {
                                        if (an5Var.e == zm5Var5) {
                                            zm5Var = null;
                                            an5Var.e = null;
                                        } else {
                                            zm5Var = null;
                                        }
                                        break;
                                    }
                                    zm5Var4 = zm5Var;
                                    zm5Var3 = zm5Var4;
                                    fr6Var3 = zm5Var3;
                                    z4 = false;
                                    c2 = c;
                                } catch (Throwable th4) {
                                    th = th4;
                                    fr6Var2 = fr6Var3;
                                    Log.w("AuvalysPoster", "moving preview failed", th);
                                    if (fr6Var2 != null) {
                                        fr6Var2.h();
                                    }
                                    synchronized (an5Var.c) {
                                        if (an5Var.e == zm5Var5) {
                                            an5Var.e = null;
                                        }
                                        break;
                                    }
                                    zm5Var4 = null;
                                    c2 = c;
                                    zm5Var3 = null;
                                    z4 = false;
                                    fr6Var3 = 0;
                                }
                            } catch (OutOfMemoryError unused5) {
                                c = c2;
                                Log.w("AuvalysPoster", "moving preview out of memory");
                                if (fr6Var3 != 0) {
                                    fr6Var3.h();
                                }
                                an5Var.a.b();
                                synchronized (an5Var.c) {
                                    if (an5Var.e == zm5Var5) {
                                        zm5Var = null;
                                        an5Var.e = null;
                                    } else {
                                        zm5Var = null;
                                    }
                                    zm5Var4 = zm5Var;
                                    zm5Var3 = zm5Var4;
                                    fr6Var3 = zm5Var3;
                                    z4 = false;
                                    c2 = c;
                                    break;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                c = c2;
                                fr6Var2 = fr6Var3;
                                Log.w("AuvalysPoster", "moving preview failed", th);
                                if (fr6Var2 != null) {
                                    fr6Var2.h();
                                }
                                synchronized (an5Var.c) {
                                    if (an5Var.e == zm5Var5) {
                                        an5Var.e = null;
                                    }
                                    zm5Var4 = null;
                                    c2 = c;
                                    zm5Var3 = null;
                                    z4 = false;
                                    fr6Var3 = 0;
                                    break;
                                }
                            }
                        } else {
                            long jUptimeMillis4 = SystemClock.uptimeMillis();
                            c = c2;
                            j = 0;
                            fr6Var = new fr6(an5Var.a, zm5Var5.a, zm5Var5.b, zm5Var5.c, zm5Var5.d, false, zm5Var5.e, zm5Var5.f);
                            long j4 = zm5Var5.g;
                            fp6Var = zm5Var5.a;
                            List list2 = fp6Var.c;
                            or6 or6Var2 = fp6Var.a;
                            short s3 = or6Var2.X;
                            short s4 = or6Var2.Y;
                            if (zm5Var5.b.c != null) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (fp6Var.h.j) {
                                z2 = true;
                            } else {
                                z2 = true;
                            }
                            wp6Var = new wp6(j4, list2, s3, s4, 30, z2);
                            jUptimeMillis = SystemClock.uptimeMillis();
                            Log.i("AuvalysPoster", "moving preview ready in " + (jUptimeMillis - jUptimeMillis4) + " ms (" + zm5Var5.c + "x" + zm5Var5.d + ", " + zm5Var5.f + ")");
                            j2 = jUptimeMillis;
                            zm5Var4 = zm5Var5;
                            fr6Var3 = fr6Var;
                            wp6Var2 = wp6Var;
                        }
                        try {
                            long jUptimeMillis5 = SystemClock.uptimeMillis();
                            double d = jUptimeMillis5 - j2;
                            double dZ = v62.z(d / 1000.0d, 0.0d, 1.0d);
                            wp6Var2.getClass();
                            wm5 wm5VarB = wp6Var2.b(d, (float) ((3.0d - (2.0d * dZ)) * dZ * dZ));
                            Bitmap bitmapCreateBitmap = bitmapArr[i];
                            if (bitmapCreateBitmap != null) {
                                zm5Var2 = zm5Var4;
                                if (bitmapCreateBitmap.getWidth() != zm5Var5.c || bitmapCreateBitmap.getHeight() != zm5Var5.d || bitmapCreateBitmap.isRecycled()) {
                                    bitmapCreateBitmap = null;
                                }
                                if (bitmapCreateBitmap == null) {
                                }
                                i = (i + 1) % 3;
                                h13Var = zm5Var5.h;
                                if (h13Var != null) {
                                    tq9Var = (tq9) h13Var.b(Double.valueOf(d));
                                } else {
                                    tq9Var = null;
                                }
                                fr6Var3.a(bitmapCreateBitmap, wm5VarB, tq9Var);
                                if (fr6Var3.y % 120 == 0) {
                                    Log.i("AuvalysPoster", "moving preview " + zm5Var5.c + "x" + zm5Var5.d + ": " + fr6Var3.j());
                                }
                                if (an5Var.e == zm5Var5) {
                                    ti tiVar = new ti(bitmapCreateBitmap);
                                    long j5 = zm5Var5.g;
                                    if (zm5Var5.f == np7.h0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    ym5 ym5Var = new ym5(tiVar, wm5VarB, j5, z3);
                                    an5Var.g = true;
                                    an5Var.d.post(new g0((Object) an5Var, (Object) zm5Var5, (Object) ym5Var, (byte) 25));
                                }
                                jUptimeMillis2 = 33 - (SystemClock.uptimeMillis() - jUptimeMillis5);
                                if (jUptimeMillis2 > j) {
                                    synchronized (an5Var.c) {
                                        try {
                                            if (an5Var.e != zm5Var5 && !an5Var.f) {
                                                an5Var.c.wait(jUptimeMillis2);
                                            }
                                        } catch (Throwable th6) {
                                            throw th6;
                                        }
                                    }
                                }
                                c2 = c;
                                zm5Var4 = zm5Var2;
                                zm5Var3 = null;
                                z4 = false;
                            } else {
                                zm5Var2 = zm5Var4;
                            }
                            bitmapCreateBitmap = Bitmap.createBitmap(zm5Var5.c, zm5Var5.d, Bitmap.Config.ARGB_8888);
                            bitmapArr[i] = bitmapCreateBitmap;
                            bitmapCreateBitmap.getClass();
                            i = (i + 1) % 3;
                            h13Var = zm5Var5.h;
                            if (h13Var != null) {
                                tq9Var = (tq9) h13Var.b(Double.valueOf(d));
                            } else {
                                tq9Var = null;
                            }
                            fr6Var3.a(bitmapCreateBitmap, wm5VarB, tq9Var);
                            if (fr6Var3.y % 120 == 0) {
                                Log.i("AuvalysPoster", "moving preview " + zm5Var5.c + "x" + zm5Var5.d + ": " + fr6Var3.j());
                            }
                            if (an5Var.e == zm5Var5) {
                                ti tiVar2 = new ti(bitmapCreateBitmap);
                                long j6 = zm5Var5.g;
                                if (zm5Var5.f == np7.h0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                ym5 ym5Var2 = new ym5(tiVar2, wm5VarB, j6, z3);
                                an5Var.g = true;
                                an5Var.d.post(new g0((Object) an5Var, (Object) zm5Var5, (Object) ym5Var2, (byte) 25));
                            }
                            jUptimeMillis2 = 33 - (SystemClock.uptimeMillis() - jUptimeMillis5);
                            if (jUptimeMillis2 > j) {
                                synchronized (an5Var.c) {
                                    if (an5Var.e != zm5Var5) {
                                    }
                                }
                            }
                            c2 = c;
                            zm5Var4 = zm5Var2;
                            zm5Var3 = null;
                            z4 = false;
                        } catch (OutOfMemoryError unused6) {
                            Log.w("AuvalysPoster", "moving preview out of memory");
                            if (fr6Var3 != 0) {
                                fr6Var3.h();
                            }
                            an5Var.a.b();
                            synchronized (an5Var.c) {
                                if (an5Var.e == zm5Var5) {
                                    zm5Var = null;
                                    an5Var.e = null;
                                } else {
                                    zm5Var = null;
                                }
                                zm5Var4 = zm5Var;
                                zm5Var3 = zm5Var4;
                                fr6Var3 = zm5Var3;
                                z4 = false;
                                c2 = c;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            fr6Var2 = fr6Var3;
                            Log.w("AuvalysPoster", "moving preview failed", th);
                            if (fr6Var2 != null) {
                                fr6Var2.h();
                            }
                            synchronized (an5Var.c) {
                                if (an5Var.e == zm5Var5) {
                                    an5Var.e = null;
                                }
                                zm5Var4 = null;
                                c2 = c;
                                zm5Var3 = null;
                                z4 = false;
                                fr6Var3 = 0;
                            }
                        }
                    }
                    break;
                }
                if (fr6Var3 != 0) {
                    fr6Var3.h();
                }
                an5Var.d.post(new xm5(an5Var, (byte) 2));
                return;
            case 1:
                an5 an5Var2 = this.Y;
                if (an5Var2.e == null) {
                    an5Var2.b.b(null);
                    return;
                }
                return;
            default:
                this.Y.b.b(null);
                return;
        }
    }
}
