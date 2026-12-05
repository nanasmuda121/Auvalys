package defpackage;

import java.util.Arrays;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final class dz0 {
    public final ez0 a;
    public final byte[] b;
    public final float[] c;
    public long d;
    public long e;

    public dz0(ez0 ez0Var) {
        ez0Var.getClass();
        this.a = ez0Var;
        this.b = new byte[65536];
        this.c = new float[1440];
    }

    /* JADX WARN: Code duplicated, block: B:64:0x010e A[PHI: r15
      0x010e: PHI (r15v2 float[]) = (r15v1 float[]), (r15v1 float[]), (r15v4 float[]) binds: [B:46:0x00c2, B:48:0x00cd, B:61:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    public final fz0 a(long j, long j2, boolean z, r4 r4Var) throws m26 {
        float[] fArr;
        int i;
        int i2;
        long j3 = j - 400000;
        if (j3 < 0) {
            j3 = 0;
        }
        ez0 ez0Var = this.a;
        ez0Var.q(j3);
        l26 l26Var = new l26();
        int i3 = 1440;
        short[] sArr = new short[1440];
        long j4 = 1000000;
        long j5 = 12000;
        int i4 = z ? -1 : (int) (((j2 - j) * 12000) / 1000000);
        float[] fArr2 = new float[i4 >= 0 ? i4 : 132000];
        int iMax = i4 < 0 ? 0 : i4;
        float[] fArrCopyOf = fArr2;
        int i5 = 0;
        while (true) {
            int i6 = i5 + 1;
            if (i6 % 32 == 0 && ((Boolean) r4Var.a()).booleanValue()) {
                throw new CancellationException("chord analysis stopped");
            }
            long jNanoTime = System.nanoTime();
            byte[] bArr = this.b;
            int i7 = iMax;
            int iQ0 = ez0Var.q0(bArr);
            long jX = ez0Var.x();
            if (iQ0 < 0 || jX >= j2) {
                this.d = (System.nanoTime() - jNanoTime) + this.d;
                return new fz0(i7, fArrCopyOf);
            }
            long jNanoTime2 = System.nanoTime();
            long j6 = j4;
            this.d = (jNanoTime2 - jNanoTime) + this.d;
            try {
                try {
                    int iB = l26Var.b(bArr, iQ0, sArr, i3, new bz(0));
                    if (iB < 0) {
                        if (iB == -1) {
                            throw new IllegalArgumentException("OPUS_BAD_ARG while decoding");
                        }
                        throw new m26("An error occurred during decoding", iB);
                    }
                    int i8 = 0;
                    while (true) {
                        fArr = this.c;
                        if (i8 >= iB) {
                            break;
                        }
                        fArr[i8] = sArr[i8] / 32768.0f;
                        i8++;
                    }
                    this.e = (System.nanoTime() - jNanoTime2) + this.e;
                    if (iB <= 0 || (i2 = (i = (int) (((jX - j) * j5) / j6)) + iB) <= 0) {
                        iMax = i7;
                    } else {
                        if (i4 < 0 && i2 > fArrCopyOf.length) {
                            fArrCopyOf = Arrays.copyOf(fArrCopyOf, Math.max(i2, (fArrCopyOf.length / 2) + fArrCopyOf.length));
                        }
                        int length = i4 >= 0 ? i4 : fArrCopyOf.length;
                        for (int iMax2 = Math.max(0, -i); iMax2 < iB; iMax2++) {
                            int i9 = i + iMax2;
                            if (i9 >= length) {
                                break;
                            }
                            fArrCopyOf[i9] = fArr[iMax2];
                        }
                        if (i4 < 0) {
                            iMax = Math.max(i7, Math.min(i2, fArrCopyOf.length));
                        } else {
                            iMax = i7;
                        }
                    }
                    i5 = i6;
                    j4 = j6;
                    i3 = 1440;
                    j5 = 12000;
                } catch (ArithmeticException e) {
                    e = e;
                    throw new m26("Internal error during decoding: " + e.getMessage(), 1);
                }
            } catch (ArithmeticException e2) {
                e = e2;
            }
        }
    }
}
