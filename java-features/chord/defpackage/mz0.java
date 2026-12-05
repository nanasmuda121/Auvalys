package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.util.Log;
import android.view.Surface;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mz0 {
    public static final int a = v62.B(Runtime.getRuntime().availableProcessors() - 2, 1, 4);
    public static final sw8 b = new sw8(new gs0((byte) 11));
    public static volatile g76 c;

    public static ty0 a(Context context, jz0 jz0Var, long j, long j2, h60 h60Var, t0 t0Var, rz0 rz0Var, kz0 kz0Var) throws Throwable {
        cz0 cz0Var;
        Throwable th;
        long jLongValue;
        long j3;
        f13 r4Var;
        context.getClass();
        cz0 cz0VarE = bi1.E(context, jz0Var);
        try {
            long j4 = cz0VarE.i0;
            Long lValueOf = Long.valueOf(j4);
            if (j4 <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                try {
                    jLongValue = lValueOf.longValue();
                } catch (Throwable th2) {
                    th = th2;
                    cz0Var = cz0VarE;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        r55.D(cz0Var, th);
                        throw th3;
                    }
                }
            } else {
                jLongValue = 1000 * j;
            }
            if (cz0VarE.d()) {
                try {
                    try {
                        long jNanoTime = System.nanoTime();
                        gx9 gx9VarK = k(context, jz0Var, cz0VarE);
                        kz0Var.c = (System.nanoTime() - jNanoTime) / 1000000;
                        if (gx9VarK != null) {
                            kz0Var.a = "in-process Opus, 12000 Hz mono, own WebM reader";
                            r4Var = new eb((Object) gx9VarK, context, (Object) jz0Var, (byte) 8);
                        } else {
                            kz0Var.a = "in-process Opus, 12000 Hz mono, system extractor";
                            r4Var = new r4(context, jz0Var, (byte) 21);
                        }
                        j3 = jLongValue;
                        try {
                            ty0 ty0VarB = b(r4Var, j3, j2, h60Var, t0Var, rz0Var, kz0Var, false);
                            r55.D(cz0VarE, null);
                            return ty0VarB;
                        } catch (Exception e) {
                            e = e;
                            Log.w("AuvalysChord", "in-process Opus decoding failed, using the platform decoder", e);
                            kz0Var.a = "platform decoder (" + cz0VarE.h0 + ")";
                            kz0Var.b = 1;
                            kz0Var.d = 0L;
                            kz0Var.e = 0L;
                            long j5 = j3;
                            cz0Var = cz0VarE;
                            ty0 ty0VarE = e(cz0Var, j5, j2, h60Var, t0Var, rz0Var, kz0Var);
                            r55.D(cz0Var, null);
                            return ty0VarE;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        j3 = jLongValue;
                    }
                } catch (CancellationException e3) {
                    throw e3;
                }
            } else {
                j3 = jLongValue;
            }
            kz0Var.a = "platform decoder (" + cz0VarE.h0 + ")";
            kz0Var.b = 1;
            kz0Var.d = 0L;
            kz0Var.e = 0L;
            long j6 = j3;
            cz0Var = cz0VarE;
            try {
                ty0 ty0VarE2 = e(cz0Var, j6, j2, h60Var, t0Var, rz0Var, kz0Var);
                r55.D(cz0Var, null);
                return ty0VarE2;
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            cz0Var = cz0VarE;
        }
    }

    public static ty0 b(final f13 f13Var, long j, long j2, h13 h13Var, h13 h13Var2, final f13 f13Var2, kz0 kz0Var, boolean z) throws Throwable {
        CountDownLatch countDownLatch;
        long j3;
        AtomicBoolean atomicBoolean;
        kz0 kz0Var2;
        AtomicBoolean atomicBoolean2;
        CountDownLatch countDownLatch2;
        TimeUnit timeUnit;
        ReentrantLock reentrantLock;
        long jNanoTime;
        ty0 ty0VarA;
        CountDownLatch countDownLatch3;
        TimeUnit timeUnit2;
        Object tg7Var;
        long jNanoTime2 = System.nanoTime();
        long jC = v62.C(j, 0L, 1200000000L);
        if (jC <= 0) {
            ju1.q("length unknown");
            return null;
        }
        int i = (int) ((jC + 9999999) / 10000000);
        int i2 = i < 1 ? 1 : i;
        ps3 ps3VarH = h(j, j2);
        if (z && ps3VarH.isEmpty()) {
            ju1.q("no quick look for this song");
            return null;
        }
        List listS1 = i81.s1(ps3VarH);
        if (!z) {
            ps3 ps3VarN0 = v62.n0(0, i2);
            ArrayList arrayList = new ArrayList();
            Iterator it = ps3VarN0.iterator();
            while (true) {
                os3 os3Var = (os3) it;
                if (!os3Var.Z) {
                    break;
                }
                Object next = os3Var.next();
                int iIntValue = ((Number) next).intValue();
                int i3 = ps3VarH.X;
                if (iIntValue > ps3VarH.Y || i3 > iIntValue) {
                    arrayList.add(next);
                }
            }
            listS1 = i81.b1(listS1, arrayList);
        }
        final List list = listS1;
        int size = list.size();
        int i4 = a;
        if (i4 <= size) {
            size = i4;
        }
        kz0Var.b = size;
        final fz0[] fz0VarArr = new fz0[i2];
        ReentrantLock reentrantLock2 = new ReentrantLock();
        final Condition conditionNewCondition = reentrantLock2.newCondition();
        final ad7 ad7Var = new ad7();
        final AtomicInteger atomicInteger = new AtomicInteger();
        final AtomicInteger atomicInteger2 = new AtomicInteger();
        AtomicBoolean atomicBoolean3 = new AtomicBoolean(false);
        final AtomicLong atomicLong = new AtomicLong();
        final AtomicLong atomicLong2 = new AtomicLong();
        final CountDownLatch countDownLatch4 = new CountDownLatch(size);
        int i5 = 0;
        while (i5 < size) {
            Object value = b.getValue();
            value.getClass();
            final ReentrantLock reentrantLock3 = reentrantLock2;
            final int i6 = i2;
            final AtomicBoolean atomicBoolean4 = atomicBoolean3;
            ((ExecutorService) value).execute(new Runnable() { // from class: wy0
                /* JADX WARN: Code duplicated, block: B:54:0x00e7 A[Catch: all -> 0x00ea, TryCatch #7 {all -> 0x00ea, blocks: (B:52:0x00e3, B:54:0x00e7, B:57:0x00ec), top: B:73:0x00e3, outer: #5 }] */
                @Override // java.lang.Runnable
                public final void run() {
                    CountDownLatch countDownLatch5;
                    f13 f13Var3 = f13Var;
                    AtomicBoolean atomicBoolean5 = atomicBoolean4;
                    ReentrantLock reentrantLock4 = reentrantLock3;
                    CountDownLatch countDownLatch6 = countDownLatch4;
                    AtomicInteger atomicInteger3 = atomicInteger2;
                    List list2 = list;
                    AtomicInteger atomicInteger4 = atomicInteger;
                    AtomicLong atomicLong3 = atomicLong;
                    AtomicLong atomicLong4 = atomicLong2;
                    f13 f13Var4 = f13Var2;
                    fz0[] fz0VarArr2 = fz0VarArr;
                    Condition condition = conditionNewCondition;
                    ad7 ad7Var2 = ad7Var;
                    try {
                        try {
                            AutoCloseable autoCloseable = (AutoCloseable) f13Var3.a();
                            try {
                                try {
                                    dz0 dz0Var = new dz0((ez0) autoCloseable);
                                    while (!atomicBoolean5.get()) {
                                        int andIncrement = atomicInteger3.getAndIncrement();
                                        ReentrantLock reentrantLock5 = reentrantLock4;
                                        try {
                                            if (andIncrement >= list2.size()) {
                                                break;
                                            }
                                            int iIntValue2 = ((Number) list2.get(andIncrement)).intValue();
                                            CountDownLatch countDownLatch7 = countDownLatch6;
                                            AtomicInteger atomicInteger5 = atomicInteger3;
                                            long j4 = ((long) iIntValue2) * 10000000;
                                            int i7 = i6 - 1;
                                            try {
                                                dz0 dz0Var2 = dz0Var;
                                                fz0 fz0VarA = dz0Var2.a(j4, iIntValue2 == i7 ? 1200000000L : 10000000 * ((long) (iIntValue2 + 1)), iIntValue2 == i7, new r4(atomicBoolean5, f13Var4, (byte) 20));
                                                atomicInteger4.incrementAndGet();
                                                reentrantLock5.lock();
                                                try {
                                                    fz0VarArr2[iIntValue2] = fz0VarA;
                                                    condition.signalAll();
                                                    reentrantLock5.unlock();
                                                    dz0Var = dz0Var2;
                                                    countDownLatch6 = countDownLatch7;
                                                    reentrantLock4 = reentrantLock5;
                                                    atomicInteger3 = atomicInteger5;
                                                    list2 = list2;
                                                } catch (Throwable th) {
                                                    reentrantLock5.unlock();
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                        }
                                        Throwable th4 = th;
                                        try {
                                            throw th4;
                                        } catch (Throwable th5) {
                                            r55.D(autoCloseable, th4);
                                            throw th5;
                                        }
                                    }
                                    CountDownLatch countDownLatch8 = countDownLatch6;
                                    dz0 dz0Var3 = dz0Var;
                                    atomicLong3.addAndGet(dz0Var3.d);
                                    atomicLong4.addAndGet(dz0Var3.e);
                                    r55.D(autoCloseable, null);
                                    countDownLatch8.countDown();
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                            }
                        } catch (CancellationException unused) {
                            countDownLatch5.countDown();
                        } catch (Throwable th8) {
                            th = th8;
                            try {
                                atomicBoolean5.set(true);
                                reentrantLock4.lock();
                                try {
                                    if (ad7Var2.X == null) {
                                        ad7Var2.X = th;
                                    }
                                    condition.signalAll();
                                    reentrantLock4.unlock();
                                    countDownLatch5.countDown();
                                } catch (Throwable th9) {
                                    reentrantLock4.unlock();
                                    throw th9;
                                }
                            } catch (Throwable th10) {
                                countDownLatch5.countDown();
                                throw th10;
                            }
                        }
                    } catch (CancellationException unused2) {
                        countDownLatch5 = countDownLatch6;
                        countDownLatch5.countDown();
                    } catch (Throwable th11) {
                        th = th11;
                        countDownLatch5 = countDownLatch6;
                        atomicBoolean5.set(true);
                        reentrantLock4.lock();
                        if (ad7Var2.X == null) {
                            ad7Var2.X = th;
                        }
                        condition.signalAll();
                        reentrantLock4.unlock();
                        countDownLatch5.countDown();
                    }
                }
            });
            i5++;
            reentrantLock2 = reentrantLock3;
            atomicBoolean3 = atomicBoolean4;
        }
        AtomicBoolean atomicBoolean5 = atomicBoolean3;
        ReentrantLock reentrantLock4 = reentrantLock2;
        xc7 xc7Var = new xc7();
        xc7Var.X = -1.0f;
        zc7 zc7Var = new zc7();
        TimeUnit timeUnit3 = TimeUnit.SECONDS;
        if (z) {
            kz0Var2 = kz0Var;
            try {
                ty0VarA = c(ps3VarH, kz0Var2, jNanoTime2, z, reentrantLock4, atomicInteger, i2, xc7Var, h13Var2, zc7Var, fz0VarArr, ad7Var, f13Var2, conditionNewCondition);
                atomicBoolean5.set(true);
                countDownLatch3 = countDownLatch4;
                timeUnit2 = timeUnit3;
                countDownLatch3.await(5L, timeUnit2);
                kz0Var2.d = atomicLong.get() / 1000000;
                kz0Var2.e = atomicLong2.get() / 1000000;
                return ty0VarA;
            } catch (Throwable th) {
                th = th;
                atomicBoolean = atomicBoolean5;
                countDownLatch = countDownLatch4;
                timeUnit3 = timeUnit3;
                j3 = 5;
                atomicBoolean.set(true);
                countDownLatch.await(j3, timeUnit3);
                kz0Var2.d = atomicLong.get() / 1000000;
                kz0Var2.e = atomicLong2.get() / 1000000;
                throw th;
            }
        }
        countDownLatch = countDownLatch4;
        j3 = 5;
        atomicBoolean = atomicBoolean5;
        kz0Var2 = kz0Var;
        try {
            if (ps3VarH.isEmpty()) {
                atomicBoolean2 = atomicBoolean;
                countDownLatch2 = countDownLatch;
                timeUnit = timeUnit3;
                reentrantLock = reentrantLock4;
                jNanoTime = 0;
            } else {
                atomicBoolean2 = atomicBoolean;
                countDownLatch2 = countDownLatch;
                timeUnit = timeUnit3;
                reentrantLock = reentrantLock4;
                try {
                    try {
                        tg7Var = c(ps3VarH, kz0Var2, jNanoTime2, z, reentrantLock, atomicInteger, i2, xc7Var, h13Var2, zc7Var, fz0VarArr, ad7Var, f13Var2, conditionNewCondition);
                    } catch (Throwable th2) {
                        atomicInteger = atomicInteger;
                        tg7Var = new tg7(th2);
                    }
                    if (!(tg7Var instanceof tg7)) {
                        h13Var.b(tg7Var);
                    }
                    Throwable thA = ug7.a(tg7Var);
                    if (thA != null) {
                        if (thA instanceof CancellationException) {
                            throw thA;
                        }
                        if (ad7Var.X == null) {
                            Log.w("AuvalysChord", "quick look failed", thA);
                        }
                    }
                    jNanoTime = 0;
                    zc7Var.X = 0L;
                } catch (Throwable th3) {
                    th = th3;
                    atomicBoolean = atomicBoolean2;
                    countDownLatch = countDownLatch2;
                    timeUnit3 = timeUnit;
                    j3 = 5;
                    atomicBoolean.set(true);
                    countDownLatch.await(j3, timeUnit3);
                    kz0Var2.d = atomicLong.get() / 1000000;
                    kz0Var2.e = atomicLong2.get() / 1000000;
                    throw th;
                }
            }
            uy0 uy0Var = new uy0(12000, jNanoTime);
            int i7 = 0;
            while (i7 < i2) {
                int i8 = i7;
                AtomicInteger atomicInteger3 = atomicInteger;
                fz0 fz0VarD = d(reentrantLock, atomicInteger3, i2, xc7Var, h13Var2, zc7Var, fz0VarArr, ad7Var, f13Var2, conditionNewCondition, i8, false);
                atomicInteger = atomicInteger3;
                long jNanoTime3 = System.nanoTime();
                uy0Var.D(fz0VarD.b, fz0VarD.a);
                jNanoTime = (System.nanoTime() - jNanoTime3) + jNanoTime;
                i7 = i8 + 1;
            }
            vn2 vn2Var = (vn2) uy0Var.Y;
            if (vn2Var.f / ((double) vn2Var.a) <= 0.0d) {
                atomicBoolean = atomicBoolean2;
                countDownLatch = countDownLatch2;
                timeUnit3 = timeUnit;
                j3 = 5;
                throw new IOException("nothing decoded");
            }
            h13Var2.b(Float.valueOf(1.0f));
            long jNanoTime4 = System.nanoTime();
            ty0VarA = uy0Var.A(false);
            kz0Var2.k = (System.nanoTime() - jNanoTime4) / 1000000;
            kz0Var2.j = jNanoTime / 1000000;
            kz0Var2.i = zc7Var.X / 1000000;
            atomicBoolean2.set(true);
            countDownLatch3 = countDownLatch2;
            timeUnit2 = timeUnit;
            countDownLatch3.await(5L, timeUnit2);
            kz0Var2.d = atomicLong.get() / 1000000;
            kz0Var2.e = atomicLong2.get() / 1000000;
            return ty0VarA;
        } catch (Throwable th4) {
            th = th4;
        }
        atomicBoolean.set(true);
        countDownLatch.await(j3, timeUnit3);
        kz0Var2.d = atomicLong.get() / 1000000;
        kz0Var2.e = atomicLong2.get() / 1000000;
        throw th;
    }

    public static final ty0 c(ps3 ps3Var, kz0 kz0Var, long j, boolean z, ReentrantLock reentrantLock, AtomicInteger atomicInteger, int i, xc7 xc7Var, h13 h13Var, zc7 zc7Var, fz0[] fz0VarArr, ad7 ad7Var, f13 f13Var, Condition condition) {
        ArrayList arrayList = new ArrayList(j81.r0(ps3Var, 10));
        Iterator it = ps3Var.iterator();
        while (true) {
            os3 os3Var = (os3) it;
            if (!os3Var.Z) {
                break;
            }
            arrayList.add(d(reentrantLock, atomicInteger, i, xc7Var, h13Var, zc7Var, fz0VarArr, ad7Var, f13Var, condition, os3Var.nextInt(), !z));
        }
        kz0Var.f = (System.nanoTime() - j) / 1000000;
        long jNanoTime = System.nanoTime();
        uy0 uy0Var = new uy0(12000, (((long) ps3Var.X) * 10000000) / 1000);
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            fz0 fz0Var = (fz0) obj;
            uy0Var.D(fz0Var.b, fz0Var.a);
        }
        long jNanoTime2 = System.nanoTime();
        ty0 ty0VarA = uy0Var.A(true);
        kz0Var.g = (jNanoTime2 - jNanoTime) / 1000000;
        kz0Var.h = (System.nanoTime() - jNanoTime2) / 1000000;
        return ty0VarA;
    }

    public static final fz0 d(ReentrantLock reentrantLock, AtomicInteger atomicInteger, int i, xc7 xc7Var, h13 h13Var, zc7 zc7Var, fz0[] fz0VarArr, ad7 ad7Var, f13 f13Var, Condition condition, int i2, boolean z) {
        long jNanoTime = System.nanoTime();
        while (true) {
            try {
                reentrantLock.lock();
                try {
                    fz0 fz0Var = fz0VarArr[i2];
                    if (fz0Var != null) {
                        if (!z) {
                            fz0VarArr[i2] = null;
                        }
                        reentrantLock.unlock();
                        zc7Var.X = (System.nanoTime() - jNanoTime) + zc7Var.X;
                        return fz0Var;
                    }
                    Throwable th = (Throwable) ad7Var.X;
                    if (th != null) {
                        throw th;
                    }
                    if (((Boolean) f13Var.a()).booleanValue()) {
                        throw new CancellationException("chord analysis cancelled");
                    }
                    condition.await(50L, TimeUnit.MILLISECONDS);
                    reentrantLock.unlock();
                    float f = atomicInteger.get() / i;
                    if (f - xc7Var.X >= 0.01f) {
                        xc7Var.X = f;
                        h13Var.b(Float.valueOf(v62.A(f, 0.0f, 1.0f)));
                    }
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    throw th2;
                }
            } catch (Throwable th3) {
                zc7Var.X = (System.nanoTime() - jNanoTime) + zc7Var.X;
                throw th3;
            }
        }
    }

    public static ty0 e(cz0 cz0Var, long j, long j2, h60 h60Var, t0 t0Var, rz0 rz0Var, kz0 kz0Var) throws Throwable {
        Object tg7Var;
        if (j2 >= 0 && j > 90000000) {
            long j3 = j - 30000000;
            long jC = v62.C((j2 * 1000) - 5000000, 0L, j3 < 0 ? 0L : j3);
            try {
                h60Var.b(f(cz0Var, rz0Var, kz0Var, jC, jC + 30000000, jC / 1000, null, true));
                tg7Var = dj9.a;
            } catch (Throwable th) {
                tg7Var = new tg7(th);
            }
            Throwable thA = ug7.a(tg7Var);
            if (thA != null) {
                if (thA instanceof CancellationException) {
                    throw thA;
                }
                Log.w("AuvalysChord", "quick look failed", thA);
            }
        }
        xc7 xc7Var = new xc7();
        xc7Var.X = -1.0f;
        ty0 ty0VarF = f(cz0Var, rz0Var, kz0Var, 0L, 1200000000L, 0L, new j60(j, (Object) xc7Var, (Object) t0Var, (byte) 1), false);
        t0Var.b(Float.valueOf(1.0f));
        return ty0VarF;
    }

    public static final ty0 f(cz0 cz0Var, rz0 rz0Var, kz0 kz0Var, long j, long j2, long j3, j60 j60Var, boolean z) throws IOException {
        MediaExtractor mediaExtractor;
        j60Var = j60Var;
        long jNanoTime = System.nanoTime();
        MediaExtractor mediaExtractor2 = cz0Var.X;
        MediaFormat mediaFormat = cz0Var.Z;
        boolean z2 = false;
        mediaExtractor2.seekTo(j, 0);
        String string = mediaFormat.getString("mime");
        string.getClass();
        MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string);
        mediaCodecCreateDecoderByType.getClass();
        uy0 uy0Var = null;
        try {
            mediaCodecCreateDecoderByType.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 0);
            mediaCodecCreateDecoderByType.start();
            char c2 = 2;
            int iG = g(mediaFormat, "channel-count", 2);
            int iG2 = g(mediaFormat, "sample-rate", 44100);
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            long j4 = 0;
            int iG3 = iG;
            boolean z3 = false;
            boolean z4 = false;
            long jNanoTime2 = 0;
            float[] fArr = new float[8192];
            boolean z5 = false;
            while (!z3) {
                if (((Boolean) rz0Var.a()).booleanValue()) {
                    throw new CancellationException("chord analysis cancelled");
                }
                z5 = z5;
                boolean z6 = z2;
                while (!z5) {
                    int iDequeueInputBuffer = mediaCodecCreateDecoderByType.dequeueInputBuffer(j4);
                    if (iDequeueInputBuffer < 0) {
                        break;
                    }
                    ByteBuffer inputBuffer = mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer);
                    inputBuffer.getClass();
                    int sampleData = mediaExtractor2.readSampleData(inputBuffer, 0);
                    MediaCodec.BufferInfo bufferInfo2 = bufferInfo;
                    long sampleTime = mediaExtractor2.getSampleTime();
                    if (sampleData < 0 || sampleTime > j2) {
                        mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                        bufferInfo = bufferInfo2;
                        j4 = 0;
                        c2 = 2;
                        z6 = true;
                        z5 = true;
                    } else {
                        mediaCodecCreateDecoderByType.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, sampleTime, 0);
                        mediaExtractor2.advance();
                        if (j60Var != null) {
                            j60Var.b(Long.valueOf(sampleTime));
                        }
                        bufferInfo = bufferInfo2;
                        j4 = 0;
                        c2 = 2;
                        z6 = true;
                    }
                }
                j4 = j4;
                bufferInfo = bufferInfo;
                iG3 = iG3;
                float[] fArr2 = fArr;
                while (true) {
                    int iDequeueOutputBuffer = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, z6 ? j4 : 2000L);
                    if (iDequeueOutputBuffer == -1) {
                        jNanoTime = jNanoTime;
                        mediaExtractor2 = mediaExtractor2;
                        z2 = false;
                        fArr = fArr2;
                        c2 = 2;
                        break;
                    }
                    if (iDequeueOutputBuffer == -2) {
                        MediaFormat outputFormat = mediaCodecCreateDecoderByType.getOutputFormat();
                        outputFormat.getClass();
                        iG3 = g(outputFormat, "channel-count", iG3);
                        iG2 = g(outputFormat, "sample-rate", iG2);
                        z4 = g(outputFormat, "pcm-encoding", 2) == 4;
                    } else if (iDequeueOutputBuffer >= 0) {
                        ByteBuffer outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer);
                        if (outputBuffer == null || bufferInfo.size <= 0) {
                            mediaExtractor = mediaExtractor2;
                        } else {
                            outputBuffer.position(bufferInfo.offset);
                            outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                            outputBuffer.order(ByteOrder.nativeOrder());
                            int i = iG3 >= 1 ? iG3 : 1;
                            int i2 = (bufferInfo.size / (z4 ? 4 : 2)) / i;
                            if (fArr2.length < i2) {
                                fArr2 = new float[i2];
                            }
                            if (z4) {
                                FloatBuffer floatBufferAsFloatBuffer = outputBuffer.asFloatBuffer();
                                int i3 = 0;
                                while (i3 < i2) {
                                    float f = 0.0f;
                                    FloatBuffer floatBuffer = floatBufferAsFloatBuffer;
                                    for (int i4 = 0; i4 < i; i4++) {
                                        f += floatBuffer.get();
                                    }
                                    fArr2[i3] = f / i;
                                    i3++;
                                    floatBufferAsFloatBuffer = floatBuffer;
                                }
                            } else {
                                ShortBuffer shortBufferAsShortBuffer = outputBuffer.asShortBuffer();
                                float f2 = 1.0f / (i * 32768.0f);
                                int i5 = 0;
                                while (i5 < i2) {
                                    ShortBuffer shortBuffer = shortBufferAsShortBuffer;
                                    MediaExtractor mediaExtractor3 = mediaExtractor2;
                                    int i6 = 0;
                                    for (int i7 = 0; i7 < i; i7++) {
                                        i6 += shortBuffer.get();
                                    }
                                    fArr2[i5] = i6 * f2;
                                    i5++;
                                    shortBufferAsShortBuffer = shortBuffer;
                                    mediaExtractor2 = mediaExtractor3;
                                }
                            }
                            mediaExtractor = mediaExtractor2;
                            if (uy0Var == null) {
                                uy0Var = new uy0(iG2, j3);
                            }
                            uy0 uy0Var2 = uy0Var;
                            long jNanoTime3 = System.nanoTime();
                            uy0Var.D(i2, fArr2);
                            uy0Var = uy0Var2;
                            jNanoTime2 = (System.nanoTime() - jNanoTime3) + jNanoTime2;
                        }
                        mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                        if ((bufferInfo.flags & 4) != 0) {
                            jNanoTime = jNanoTime;
                            mediaExtractor2 = mediaExtractor;
                            z3 = true;
                            z2 = false;
                            fArr = fArr2;
                            c2 = 2;
                            break;
                        }
                        jNanoTime = jNanoTime;
                        mediaExtractor2 = mediaExtractor;
                        z6 = true;
                    } else {
                        jNanoTime = jNanoTime;
                        mediaExtractor2 = mediaExtractor2;
                    }
                }
            }
            long j5 = jNanoTime;
            try {
                mediaCodecCreateDecoderByType.stop();
            } catch (Throwable unused) {
            }
            try {
                mediaCodecCreateDecoderByType.release();
            } catch (Throwable unused2) {
            }
            if (uy0Var == null) {
                ju1.q("nothing decoded");
                return null;
            }
            long jNanoTime4 = System.nanoTime();
            ty0 ty0VarA = uy0Var.A(z);
            long jNanoTime5 = (System.nanoTime() - jNanoTime4) / 1000000;
            long j6 = ((jNanoTime4 - j5) - jNanoTime2) / 1000000;
            kz0Var.e += j6;
            if (z) {
                kz0Var.f = j6;
                kz0Var.g = jNanoTime2 / 1000000;
                kz0Var.h = jNanoTime5;
            } else {
                kz0Var.i = j6;
                kz0Var.j = jNanoTime2 / 1000000;
                kz0Var.k = jNanoTime5;
            }
            return ty0VarA;
        } catch (Throwable th) {
            try {
                mediaCodecCreateDecoderByType.stop();
            } catch (Throwable unused3) {
            }
            try {
                mediaCodecCreateDecoderByType.release();
                throw th;
            } catch (Throwable unused4) {
                throw th;
            }
        }
    }

    public static int g(MediaFormat mediaFormat, String str, int i) {
        Object tg7Var;
        if (!mediaFormat.containsKey(str)) {
            return i;
        }
        try {
            tg7Var = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            tg7Var = new tg7(th);
        }
        Object objValueOf = Integer.valueOf(i);
        if (tg7Var instanceof tg7) {
            tg7Var = objValueOf;
        }
        return ((Number) tg7Var).intValue();
    }

    public static ps3 h(long j, long j2) {
        int iC = (int) ((v62.C(j, 0L, 1200000000L) + 9999999) / 10000000);
        if (j2 < 0 || j <= 90000000 || iC <= 3) {
            return ps3.h0;
        }
        long j3 = (j2 * 1000) - 5000000;
        int i = (int) ((j3 >= 0 ? j3 : 0L) / 10000000);
        int i2 = iC - 3;
        if (i > i2) {
            i = i2;
        }
        return v62.n0(i, i + 3);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:57:0x010b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0113  */
    /* JADX WARN: Code duplicated, block: B:61:0x0137  */
    /* JADX WARN: Code duplicated, block: B:63:0x0152  */
    /* JADX WARN: Multi-variable type inference failed */
    public static ty0 i(Context context, String str, long j, long j2, rz0 rz0Var, kz0 kz0Var, boolean z) {
        gx9 gx9VarC;
        ty0 ty0Var;
        long j3;
        gx9 gx9Var;
        long j4;
        Long lValueOf;
        long jLongValue;
        ps3 ps3VarH;
        long jMin;
        long[] jArr;
        int length;
        long[] jArr2;
        context.getClass();
        str.getClass();
        qb8 qb8Var = qb8.a;
        if (qb8.e() && j2 >= 0) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            b58 b58VarD = qb8Var.d(applicationContext);
            String strF = qb8.f(str);
            long jA = fj1.a(b58VarD.g(strF));
            long jE = b58VarD.e(0L, jA > 0 ? jA : -1L, strF);
            if (jE < 65536) {
                j(z, str, jA, jE, "too little held");
                return null;
            }
            g76 g76Var = c;
            if (g76Var == null || !tt3.o0(g76Var.X, str) || jE >= ((Number) g76Var.Y).longValue() + 131072) {
                c = new g76(str, Long.valueOf(jE));
                zy0 zy0Var = new zy0(context, str, jE);
                try {
                    dx9 dx9Var = new dx9(new ex9(jE, new vl1(zy0Var, (byte) 7)));
                    try {
                        gx9VarC = dx9Var.b();
                    } catch (fx9 unused) {
                        gx9VarC = null;
                    } catch (EOFException unused2) {
                        gx9VarC = dx9Var.c(jE);
                    }
                    zy0Var.close();
                    if (gx9VarC != null) {
                        byte[] bArr = gx9VarC.a;
                        if (bArr == null || bArr.length < 19) {
                            ty0Var = null;
                            j3 = 0;
                        } else {
                            ty0Var = null;
                            j3 = 0;
                            if (new String(bArr, 0, 8, cx0.b).equals("OpusHead")) {
                                int i = bArr[9] & 255;
                                int i2 = bArr[18] & 255;
                                if (1 <= i) {
                                    gx9Var = gx9VarC;
                                    if (i >= 3 || i2 != 0) {
                                    }
                                }
                            }
                            if (gx9Var != 0) {
                                j4 = gx9Var.b;
                                lValueOf = Long.valueOf(j4);
                                if (j4 <= j3) {
                                    lValueOf = ty0Var;
                                }
                                if (lValueOf != 0) {
                                    jLongValue = lValueOf.longValue();
                                } else {
                                    jLongValue = j * 1000;
                                }
                                ps3VarH = h(jLongValue, j2);
                                if (ps3VarH.isEmpty()) {
                                    j(z, str, jA, jE, "short song");
                                    return ty0Var;
                                }
                                jMin = Math.min(((long) (ps3VarH.Y + 1)) * 10000000, jLongValue) - 1000000;
                                jArr = gx9Var.c;
                                length = jArr.length - 1;
                                jArr2 = gx9Var.e;
                                if (jArr2[length] < jMin) {
                                    j(z, str, jA, jE, u06.q(um2.m(jArr2[jArr.length - 1] / 1000, "the part is not there yet (", " of "), jMin, " ms)"));
                                    return ty0Var;
                                }
                                kz0Var.a = u06.q(um2.m(jE, "in-process Opus, 12000 Hz mono, own WebM reader, while the song loads (", " of "), jA, " bytes)");
                                return b(new vy0(context, str, jE, gx9Var), jLongValue, j2, new qg0((byte) 24), new qg0((byte) 25), rz0Var, kz0Var, true);
                            }
                        }
                        gx9Var = ty0Var;
                        if (gx9Var != 0) {
                            j4 = gx9Var.b;
                            lValueOf = Long.valueOf(j4);
                            if (j4 <= j3) {
                                lValueOf = ty0Var;
                            }
                            if (lValueOf != 0) {
                                jLongValue = lValueOf.longValue();
                            } else {
                                jLongValue = j * 1000;
                            }
                            ps3VarH = h(jLongValue, j2);
                            if (ps3VarH.isEmpty()) {
                                j(z, str, jA, jE, "short song");
                                return ty0Var;
                            }
                            jMin = Math.min(((long) (ps3VarH.Y + 1)) * 10000000, jLongValue) - 1000000;
                            jArr = gx9Var.c;
                            length = jArr.length - 1;
                            jArr2 = gx9Var.e;
                            if (jArr2[length] < jMin) {
                                j(z, str, jA, jE, u06.q(um2.m(jArr2[jArr.length - 1] / 1000, "the part is not there yet (", " of "), jMin, " ms)"));
                                return ty0Var;
                            }
                            kz0Var.a = u06.q(um2.m(jE, "in-process Opus, 12000 Hz mono, own WebM reader, while the song loads (", " of "), jA, " bytes)");
                            return b(new vy0(context, str, jE, gx9Var), jLongValue, j2, new qg0((byte) 24), new qg0((byte) 25), rz0Var, kz0Var, true);
                        }
                    } else {
                        ty0Var = null;
                    }
                    j(z, str, jA, jE, "not Opus in WebM");
                    return ty0Var;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        s38.w0(zy0Var, th);
                        throw th2;
                    }
                }
            }
        }
        return null;
    }

    public static final void j(boolean z, String str, long j, long j2, String str2) {
        if (z) {
            StringBuilder sbO = um2.o("no quick look while ", str, " loads yet: ", str2, " (length ");
            sbO.append(j);
            Log.i("AuvalysChord", u06.r(sbO, ", held from the start ", j2, ")"));
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007c  */
    public static gx9 k(Context context, jz0 jz0Var, cz0 cz0Var) {
        Object tg7Var;
        yy0 yy0VarZ = sg0.Z(context, jz0Var);
        Throwable th = null;
        if (yy0VarZ != null) {
            try {
                try {
                    try {
                        tg7Var = new dx9(new ex9(yy0VarZ.X, new vl1(yy0VarZ, (byte) 6))).b();
                    } catch (fx9 | EOFException unused) {
                        tg7Var = null;
                    }
                } catch (Throwable th2) {
                    tg7Var = new tg7(th2);
                }
                Throwable thA = ug7.a(tg7Var);
                if (thA != null) {
                    Log.w("AuvalysChord", "reading the WebM container failed", thA);
                }
                if (tg7Var instanceof tg7) {
                    tg7Var = null;
                }
                gx9 gx9Var = (gx9) tg7Var;
                r55.D(yy0VarZ, null);
                if (gx9Var != null) {
                    byte[] bArr = gx9Var.a;
                    if (bArr == null || bArr.length < 19 || !new String(bArr, 0, 8, cx0.b).equals("OpusHead")) {
                        gx9Var = null;
                    } else {
                        int i = bArr[9] & 255;
                        int i2 = bArr[18] & 255;
                        if (1 > i || i >= 3 || i2 != 0) {
                            gx9Var = null;
                        }
                    }
                    if (gx9Var != null) {
                        az0 az0Var = new az0(cz0Var, false);
                        try {
                            yy0 yy0VarZ2 = sg0.Z(context, jz0Var);
                            if (yy0VarZ2 == null) {
                                r55.D(az0Var, null);
                                return null;
                            }
                            lz0 lz0Var = new lz0(gx9Var, yy0VarZ2);
                            try {
                                byte[] bArr2 = new byte[65536];
                                byte[] bArr3 = new byte[65536];
                                int iMin = Math.min(48, gx9Var.c.length);
                                int i3 = 0;
                                while (i3 < iMin) {
                                    int iQ0 = az0Var.q0(bArr2);
                                    int iQ1 = lz0Var.q0(bArr3);
                                    if (iQ0 == iQ1 && az0Var.h0 == lz0Var.h0 && Arrays.equals(Arrays.copyOf(bArr2, Math.max(iQ0, 0)), Arrays.copyOf(bArr3, Math.max(iQ1, 0)))) {
                                        i3++;
                                        th = null;
                                    }
                                    Log.w("AuvalysChord", "own WebM reader differs from the system extractor at packet " + i3 + " (" + lz0Var.h0 + " us, " + iQ1 + " bytes; system " + az0Var.h0 + " us, " + iQ0 + " bytes)");
                                    r55.D(lz0Var, null);
                                    r55.D(az0Var, null);
                                    return null;
                                }
                                Throwable th3 = th;
                                r55.D(lz0Var, th3);
                                r55.D(az0Var, th3);
                                return gx9Var;
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    r55.D(lz0Var, th4);
                                    throw th5;
                                }
                            }
                        } catch (Throwable th6) {
                            try {
                                throw th6;
                            } catch (Throwable th7) {
                                r55.D(az0Var, th6);
                                throw th7;
                            }
                        }
                    }
                }
            } catch (Throwable th8) {
                try {
                    throw th8;
                } catch (Throwable th9) {
                    r55.D(yy0VarZ, th8);
                    throw th9;
                }
            }
        }
        return null;
    }
}
