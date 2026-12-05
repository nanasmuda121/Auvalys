package defpackage;

import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxTensorLike;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jc6 {
    public static volatile OrtSession a;
    public static final Object b = new Object();
    public static final sw8 c = new sw8(new ou5((byte) 11));

    public static RectF a(Bitmap bitmap) {
        bitmap.getClass();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bitmap.getRowBytes() * height);
        bitmap.copyPixelsToBuffer(byteBufferAllocate);
        byte[] bArrArray = byteBufferAllocate.array();
        int iMax = Math.max(1, Math.min(width, height) / 400);
        int i = -1;
        int i2 = width;
        int i3 = height;
        int i4 = -1;
        for (int i5 = 0; i5 < height; i5 += iMax) {
            for (int i6 = 0; i6 < width; i6 += iMax) {
                if ((bArrArray[(bitmap.getRowBytes() * i5) + i6] & 255) > 128) {
                    if (i6 < i2) {
                        i2 = i6;
                    }
                    if (i6 > i) {
                        i = i6;
                    }
                    if (i5 < i3) {
                        i3 = i5;
                    }
                    if (i5 > i4) {
                        i4 = i5;
                    }
                }
            }
        }
        if (i < 0) {
            return null;
        }
        return new RectF(i2, i3, i + 1, i4 + 1);
    }

    public static boolean b(Context context, int i, int i2) {
        context.getClass();
        long j = (((long) i) * ((long) i2) * 720) + 41943040;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null) {
            return true;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        return memoryInfo.availMem - 25165824 > j;
    }

    public static float[] c(OrtSession ortSession, Bitmap bitmap, int i, int i2, boolean z, hc6 hc6Var) {
        boolean z2 = true;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i2, true);
        bitmapCreateScaledBitmap.getClass();
        int i3 = i * i2;
        int[] iArr = new int[i3];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, i, 0, 0, i, i2);
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        FloatBuffer floatBufferAllocate = FloatBuffer.allocate(i3 * 3);
        float[] fArrArray = floatBufferAllocate.array();
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = i4 * i;
            int i6 = 0;
            while (i6 < i) {
                int i7 = iArr[(z ? (i - 1) - i6 : i6) + i5];
                int i8 = i5 + i6;
                fArrArray[i8] = ((((i7 >> 16) & 255) / 255.0f) - 0.5f) / 0.5f;
                fArrArray[i3 + i8] = ((((i7 >> 8) & 255) / 255.0f) - 0.5f) / 0.5f;
                fArrArray[(i3 * 2) + i8] = (((i7 & 255) / 255.0f) - 0.5f) / 0.5f;
                i6++;
                z2 = z2;
            }
        }
        OrtEnvironment environment = OrtEnvironment.getEnvironment();
        OrtSession.RunOptions runOptions = new OrtSession.RunOptions();
        hc6Var.b = runOptions;
        long[] jArr = new long[4];
        jArr[0] = 1;
        jArr[z2 ? 1 : 0] = 3;
        jArr[2] = i2;
        jArr[3] = i;
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(environment, floatBufferAllocate, jArr);
        try {
            if (hc6Var.a) {
                throw new CancellationException();
            }
            Set<String> inputNames = ortSession.getInputNames();
            inputNames.getClass();
            Map<String, ? extends OnnxTensorLike> mapSingletonMap = Collections.singletonMap(i81.I0(inputNames), onnxTensorCreateTensor);
            mapSingletonMap.getClass();
            OrtSession.Result resultRun = ortSession.run(mapSingletonMap, runOptions);
            try {
                if (hc6Var.a) {
                    throw new CancellationException();
                }
                OnnxValue onnxValue = resultRun.get(0);
                OnnxTensor onnxTensor = onnxValue instanceof OnnxTensor ? (OnnxTensor) onnxValue : null;
                if (onnxTensor == null) {
                    r55.D(resultRun, null);
                    r55.D(onnxTensorCreateTensor, null);
                    return null;
                }
                FloatBuffer floatBuffer = onnxTensor.getFloatBuffer();
                float[] fArr = new float[i3];
                floatBuffer.get(fArr, 0, Math.min(i3, floatBuffer.remaining()));
                r55.D(resultRun, null);
                r55.D(onnxTensorCreateTensor, null);
                return fArr;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    r55.D(resultRun, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                r55.D(onnxTensorCreateTensor, th3);
                throw th4;
            }
        }
    }

    public static float d(Bitmap bitmap, Bitmap bitmap2) {
        byte[] bArr;
        bitmap.getClass();
        bitmap2.getClass();
        RectF rectFA = a(bitmap2);
        if (rectFA == null) {
            return 0.0f;
        }
        float fMax = 96.0f / Math.max(bitmap.getWidth(), bitmap.getHeight());
        int iB = u06.b(bitmap.getWidth(), fMax, 2);
        int iB2 = u06.b(bitmap.getHeight(), fMax, 2);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iB, iB2, true);
        bitmapCreateScaledBitmap.getClass();
        Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmap2, iB, iB2, true);
        bitmapCreateScaledBitmap2.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bitmapCreateScaledBitmap2.getRowBytes() * iB2);
        bitmapCreateScaledBitmap2.copyPixelsToBuffer(byteBufferAllocate);
        byte[] bArrArray = byteBufferAllocate.array();
        float fCenterX = rectFA.centerX() * fMax;
        double d = 0.0d;
        double d2 = 0.0d;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < iB2; i3++) {
            int i4 = 0;
            while (i4 < iB) {
                float f = fCenterX;
                int i5 = iB;
                if ((bArrArray[(bitmapCreateScaledBitmap2.getRowBytes() * i3) + i4] & 255) >= 200) {
                    int pixel = bitmapCreateScaledBitmap.getPixel(i4, i3);
                    bArr = bArrArray;
                    double d3 = d;
                    double d4 = (((double) (pixel & 255)) * 0.0722d) + (((double) ((pixel >> 8) & 255)) * 0.7152d) + (((double) ((pixel >> 16) & 255)) * 0.2126d);
                    if (i4 < f) {
                        d = d3 + d4;
                        i++;
                    } else {
                        d2 += d4;
                        i2++;
                        d = d3;
                    }
                } else {
                    bArr = bArrArray;
                }
                i4++;
                iB = i5;
                fCenterX = f;
                bArrArray = bArr;
            }
        }
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        if (bitmapCreateScaledBitmap2 != bitmap2) {
            bitmapCreateScaledBitmap2.recycle();
        }
        if (i == 0 || i2 == 0) {
            return 0.0f;
        }
        double d5 = d / ((double) i);
        double d6 = d2 / ((double) i2);
        return (float) ((d5 - d6) / Math.max(1.0d, (d5 + d6) / 2.0d));
    }

    public static File e(Context context) throws IOException {
        InputStream inputStream;
        Throwable th;
        BufferedInputStream bufferedInputStream;
        int i;
        File file = new File(context.getNoBackupFilesDir(), "poster");
        file.mkdirs();
        File file2 = new File(file, "modnet-v1.onnx");
        if (!file2.isFile() || file2.length() <= 1000000) {
            File file3 = new File(file, "modnet-v1.onnx.part");
            InputStream inputStreamOpen = context.getAssets().open("poster/modnet.aumn");
            try {
                inputStreamOpen.getClass();
                if (inputStreamOpen instanceof BufferedInputStream) {
                    try {
                        bufferedInputStream = (BufferedInputStream) inputStreamOpen;
                    } catch (Throwable th2) {
                        th = th2;
                        inputStream = inputStreamOpen;
                        try {
                            throw th;
                        } catch (Throwable th3) {
                            s38.w0(inputStream, th);
                            throw th3;
                        }
                    }
                } else {
                    bufferedInputStream = new BufferedInputStream(inputStreamOpen, 65536);
                }
                DataInputStream dataInputStream = new DataInputStream(bufferedInputStream);
                int i2 = 4;
                byte[] bArr = new byte[4];
                dataInputStream.readFully(bArr);
                try {
                    if (!new String(bArr, cx0.b).equals("AUMN")) {
                        throw new IllegalArgumentException("not a packed model");
                    }
                    if (h(dataInputStream) != 1) {
                        throw new IllegalArgumentException("unknown model version");
                    }
                    long jH = h(dataInputStream);
                    int iH = (int) h(dataInputStream);
                    ArrayList arrayList = new ArrayList(iH);
                    int i3 = 0;
                    while (i3 < iH) {
                        long jH2 = h(dataInputStream);
                        int iH2 = (int) h(dataInputStream);
                        int i4 = i3;
                        int iH3 = (int) h(dataInputStream);
                        int unsignedByte = dataInputStream.readUnsignedByte();
                        byte[] bArr2 = new byte[2];
                        dataInputStream.readFully(bArr2);
                        int i5 = ByteBuffer.wrap(bArr2).order(ByteOrder.LITTLE_ENDIAN).getShort() & 65535;
                        float[] fArr = new float[i5];
                        int i6 = 0;
                        while (i6 < i5) {
                            int i7 = i6;
                            byte[] bArr3 = new byte[i2];
                            dataInputStream.readFully(bArr3);
                            fArr[i7] = ByteBuffer.wrap(bArr3).order(ByteOrder.LITTLE_ENDIAN).getFloat();
                            i6 = i7 + 1;
                            i2 = 4;
                        }
                        float[] fArr2 = new float[iH3];
                        int i8 = 0;
                        while (i8 < iH3) {
                            float[] fArr3 = fArr2;
                            byte[] bArr4 = new byte[4];
                            dataInputStream.readFully(bArr4);
                            fArr3[i8] = ByteBuffer.wrap(bArr4).order(ByteOrder.LITTLE_ENDIAN).getFloat();
                            i8++;
                            fArr2 = fArr3;
                        }
                        float[] fArr4 = fArr2;
                        byte[] bArr5 = new byte[((iH2 * unsignedByte) + 7) / 8];
                        dataInputStream.readFully(bArr5);
                        arrayList.add(new ic6(jH2, iH2, iH3, unsignedByte, fArr, fArr4, bArr5));
                        i3 = i4 + 1;
                        i2 = 4;
                    }
                    int i9 = 8;
                    long jH3 = h(dataInputStream);
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file3), 65536);
                    try {
                        byte[] bArr6 = new byte[65536];
                        Iterator it = arrayList.iterator();
                        it.getClass();
                        long j = 0;
                        long j2 = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            ic6 ic6Var = (ic6) next;
                            int i10 = ic6Var.d;
                            long j3 = jH3;
                            int i11 = ic6Var.c;
                            int i12 = ic6Var.b;
                            long j4 = jH;
                            long j5 = ic6Var.a - j2;
                            while (j5 > 0) {
                                inputStream = inputStreamOpen;
                                int i13 = i11;
                                long j6 = j;
                                try {
                                    int iMin = (int) Math.min(j5, 65536L);
                                    dataInputStream.readFully(bArr6, 0, iMin);
                                    bufferedOutputStream.write(bArr6, 0, iMin);
                                    j5 -= (long) iMin;
                                    inputStreamOpen = inputStream;
                                    j = j6;
                                    i11 = i13;
                                } catch (Throwable th4) {
                                    th = th4;
                                    Throwable th5 = th;
                                    try {
                                        throw th5;
                                    } catch (Throwable th6) {
                                        s38.w0(bufferedOutputStream, th5);
                                        throw th6;
                                    }
                                }
                            }
                            InputStream inputStream2 = inputStreamOpen;
                            int i14 = i11;
                            j += j5;
                            long j7 = j2 + j5;
                            int i15 = i12 / i14;
                            ByteBuffer byteBufferOrder = ByteBuffer.allocate(16384).order(ByteOrder.LITTLE_ENDIAN);
                            int i16 = (1 << i10) - 1;
                            long j8 = 0;
                            int i17 = 0;
                            while (i17 < i12) {
                                int i18 = i17;
                                int i19 = i16;
                                int i20 = (int) (j8 >>> 3);
                                int i21 = (int) (j8 & 7);
                                byte[] bArr7 = ic6Var.g;
                                int i22 = i15;
                                int i23 = (bArr7[i20] & 255) >>> i21;
                                int i24 = (i21 + i10 <= i9 || (i = i20 + 1) >= bArr7.length) ? i23 : i23 | ((bArr7[i] & 255) << (8 - i21));
                                j8 += (long) i10;
                                float[] fArr5 = ic6Var.e;
                                byteBufferOrder.putFloat(ic6Var.f[Math.min(i18 / i22, i14 - 1)] * fArr5[Math.min(i24 & i19, fArr5.length - 1)]);
                                if (!byteBufferOrder.hasRemaining()) {
                                    bufferedOutputStream.write(byteBufferOrder.array(), 0, byteBufferOrder.position());
                                    byteBufferOrder.clear();
                                }
                                i17 = i18 + 1;
                                i16 = i19;
                                i15 = i22;
                                i9 = 8;
                            }
                            bufferedOutputStream.write(byteBufferOrder.array(), 0, byteBufferOrder.position());
                            j2 = j7 + (((long) i12) * 4);
                            inputStreamOpen = inputStream2;
                            jH3 = j3;
                            jH = j4;
                            i9 = 8;
                        }
                        inputStream = inputStreamOpen;
                        long j9 = jH;
                        long j10 = jH3 - j;
                        long j11 = j10;
                        while (j11 > 0) {
                            int iMin2 = (int) Math.min(j11, 65536L);
                            dataInputStream.readFully(bArr6, 0, iMin2);
                            bufferedOutputStream.write(bArr6, 0, iMin2);
                            j11 -= (long) iMin2;
                        }
                        if (j2 + j10 != j9) {
                            throw new IllegalArgumentException("model size mismatch");
                        }
                        bufferedOutputStream.close();
                        inputStream.close();
                        if (!file3.renameTo(file2)) {
                            file2.delete();
                            file3.renameTo(file2);
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        inputStream = inputStreamOpen;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    th = th;
                    throw th;
                }
            } catch (Throwable th9) {
                th = th9;
                inputStream = inputStreamOpen;
            }
        }
        return file2;
    }

    public static OrtSession f(int i, Context context) {
        File fileE;
        context.getClass();
        OrtEnvironment environment = OrtEnvironment.getEnvironment();
        synchronized (b) {
            fileE = e(context);
        }
        OrtSession.SessionOptions sessionOptions = new OrtSession.SessionOptions();
        sessionOptions.setIntraOpNumThreads(i);
        sessionOptions.setInterOpNumThreads(1);
        sessionOptions.setOptimizationLevel(OrtSession.SessionOptions.OptLevel.ALL_OPT);
        try {
            sessionOptions.addConfigEntry("session.intra_op.allow_spinning", "0");
        } catch (Throwable unused) {
        }
        OrtSession ortSessionCreateSession = environment.createSession(fileE.getAbsolutePath(), sessionOptions);
        ortSessionCreateSession.getClass();
        return ortSessionCreateSession;
    }

    public static Bitmap g(Bitmap bitmap, Bitmap bitmap2) {
        Bitmap bitmap3;
        int[] iArr;
        int i;
        float[] fArr;
        float[] fArr2;
        int[] iArr2;
        int iMin;
        bitmap.getClass();
        bitmap2.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (bitmap2.getWidth() == width && bitmap2.getHeight() == height) {
            bitmap3 = bitmap2;
        } else {
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, width, height, true);
            bitmapCreateScaledBitmap.getClass();
            bitmap3 = bitmapCreateScaledBitmap;
        }
        int rowBytes = bitmap3.getRowBytes();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(rowBytes * height);
        bitmap3.copyPixelsToBuffer(byteBufferAllocate);
        byte[] bArrArray = byteBufferAllocate.array();
        int iMax = Math.max(1, width / 4);
        int iMax2 = Math.max(1, height / 4);
        Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmap, iMax, iMax2, true);
        bitmapCreateScaledBitmap2.getClass();
        int i2 = iMax * iMax2;
        int[] iArr3 = new int[i2];
        bitmapCreateScaledBitmap2.getPixels(iArr3, 0, iMax, 0, 0, iMax, iMax2);
        if (bitmapCreateScaledBitmap2 != bitmap) {
            bitmapCreateScaledBitmap2.recycle();
        }
        Bitmap bitmapCreateScaledBitmap3 = Bitmap.createScaledBitmap(bitmap3, iMax, iMax2, true);
        bitmapCreateScaledBitmap3.getClass();
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(bitmapCreateScaledBitmap3.getRowBytes() * iMax2);
        bitmapCreateScaledBitmap3.copyPixelsToBuffer(byteBufferAllocate2);
        byte[] bArr = new byte[i2];
        int i3 = 0;
        while (i3 < iMax2) {
            System.arraycopy(byteBufferAllocate2.array(), bitmapCreateScaledBitmap3.getRowBytes() * i3, bArr, i3 * iMax, iMax);
            i3++;
            byteBufferAllocate2 = byteBufferAllocate2;
            jElapsedRealtime = jElapsedRealtime;
        }
        long j = jElapsedRealtime;
        if (bitmapCreateScaledBitmap3 != bitmap3) {
            bitmapCreateScaledBitmap3.recycle();
        }
        int[] iArr4 = new int[i2];
        int[] iArr5 = new int[i2];
        int[] iArr6 = new int[i2];
        int[] iArr7 = new int[i2];
        int[] iArr8 = new int[i2];
        int[] iArr9 = new int[i2];
        int[] iArr10 = new int[i2];
        int i4 = 0;
        while (true) {
            iArr = iArr4;
            if (i4 >= 2) {
                break;
            }
            int i5 = 0;
            while (i5 < i2) {
                int i6 = i4;
                int i7 = i5;
                int i8 = bArr[i5] & 255;
                int i9 = (i6 != 0 ? i8 > 12 : i8 < 243) ? 0 : 1024;
                int i10 = iArr3[i7];
                int i11 = i9;
                iArr5[i7] = ((i10 >> 16) & 255) * i11;
                iArr6[i7] = ((i10 >> 8) & 255) * i11;
                iArr7[i7] = (i10 & 255) * i11;
                iArr8[i7] = i11;
                i5 = i7 + 1;
                i4 = i6;
                rowBytes = rowBytes;
            }
            int i12 = i4;
            int i13 = rowBytes;
            r75.a(iMax, iMax2, 3, iArr5, iArr9);
            r75.a(iMax, iMax2, 3, iArr6, iArr9);
            r75.a(iMax, iMax2, 3, iArr7, iArr9);
            r75.a(iMax, iMax2, 3, iArr8, iArr9);
            int[] iArr11 = i12 == 0 ? iArr10 : iArr;
            int i14 = 0;
            while (i14 < i2) {
                int i15 = iArr8[i14];
                if (i15 <= 0) {
                    iMin = iArr3[i14] & 16777215;
                } else {
                    int i16 = i15 / 2;
                    iMin = Math.min(255, (iArr7[i14] + i16) / i15) | (Math.min(255, (iArr5[i14] + i16) / i15) << 16) | (Math.min(255, (iArr6[i14] + i16) / i15) << 8);
                }
                iArr11[i14] = iMin;
                i14++;
                i2 = i2;
                iArr5 = iArr5;
            }
            i4 = i12 + 1;
            iArr4 = iArr;
            rowBytes = i13;
        }
        int i17 = rowBytes;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        int i18 = width * 64;
        int[] iArr12 = new int[i18];
        int[] iArr13 = new int[i18];
        float[] fArr3 = new float[3];
        float[] fArr4 = new float[3];
        float f = iMax / width;
        float f2 = iMax2 / height;
        int i19 = 0;
        while (i19 < height) {
            int iMin2 = Math.min(64, height - i19);
            int i20 = iMax2;
            int i21 = iMax;
            int[] iArr14 = iArr12;
            int[] iArr15 = iArr10;
            bitmap.getPixels(iArr14, 0, width, 0, i19, width, iMin2);
            int i22 = 0;
            while (i22 < iMin2) {
                int i23 = i19 + i22;
                int i24 = 0;
                while (i24 < width) {
                    int i25 = bArrArray[(i23 * i17) + i24] & 255;
                    int i26 = (i22 * width) + i24;
                    int i27 = iArr14[i26];
                    Bitmap bitmap4 = bitmapCreateBitmap;
                    if (1 > i25 || i25 >= 255) {
                        i = i25;
                        fArr = fArr4;
                        fArr2 = fArr3;
                        iArr2 = iArr;
                    } else {
                        float f3 = (i24 + 0.5f) * f;
                        float f4 = (i23 + 0.5f) * f2;
                        d6.Y(iArr15, i21, i20, f3, f4, fArr3);
                        fArr = fArr4;
                        fArr2 = fArr3;
                        iArr2 = iArr;
                        d6.Y(iArr2, i21, i20, f3, f4, fArr);
                        float f5 = i25 / 255.0f;
                        float f6 = 1.0f;
                        float fA = um2.a(f5, 0.25f, 0.5f, 0.0f, 1.0f);
                        int i28 = 0;
                        int iB = 0;
                        while (i28 < 3) {
                            int i29 = 16 - (i28 * 8);
                            float f7 = f6;
                            float fA2 = v62.A((((i27 >> i29) & 255) - ((f7 - f5) * fArr[i28])) / Math.max(f5, 0.001f), 0.0f, 255.0f);
                            float f8 = fArr2[i28];
                            iB |= v62.B(k75.m0(((fA2 - f8) * fA) + f8), 0, 255) << i29;
                            i28++;
                            i25 = i25;
                            f6 = f7;
                        }
                        i = i25;
                        i27 = iB;
                    }
                    iArr13[i26] = (i << 24) | (i27 & 16777215);
                    i24++;
                    i22 = i22;
                    bitmapCreateBitmap = bitmap4;
                    i23 = i23;
                    iArr = iArr2;
                    iArr15 = iArr15;
                    fArr3 = fArr2;
                    fArr4 = fArr;
                }
                float[] fArr5 = fArr4;
                i22++;
                iArr = iArr;
                iArr15 = iArr15;
                fArr3 = fArr3;
                fArr4 = fArr5;
            }
            Bitmap bitmap5 = bitmapCreateBitmap;
            bitmap5.setPixels(iArr13, 0, width, 0, i19, width, iMin2);
            i19 += iMin2;
            bitmapCreateBitmap = bitmap5;
            iMax = i21;
            iMax2 = i20;
            iArr12 = iArr14;
            iArr10 = iArr15;
            fArr3 = fArr3;
            fArr4 = fArr4;
        }
        Bitmap bitmap6 = bitmapCreateBitmap;
        if (bitmap3 != bitmap2) {
            bitmap3.recycle();
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
        StringBuilder sbU = u06.u("person layer ", width, "x", height, ": ");
        sbU.append(jElapsedRealtime2);
        sbU.append(" ms");
        Log.i("AuvalysCutout", sbU.toString());
        return bitmap6;
    }

    public static long h(DataInputStream dataInputStream) throws IOException {
        byte[] bArr = new byte[4];
        dataInputStream.readFully(bArr);
        return ((long) ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN).getInt()) & 4294967295L;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:147:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:149:0x02ad A[LOOP:6: B:148:0x02ab->B:149:0x02ad, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e9  */
    public static dr1 i(float[] fArr, float[] fArr2, int i, int i2, Bitmap bitmap) {
        int i3;
        int i4;
        boolean z;
        ArrayList arrayList;
        int i5;
        int i6;
        int i7;
        int i8 = i * i2;
        byte[] bArr = new byte[i8];
        int i9 = 0;
        while (true) {
            i3 = 1;
            if (i9 >= i2) {
                break;
            }
            int i10 = i9 * i;
            for (int i11 = 0; i11 < i; i11++) {
                int i12 = i10 + i11;
                float f = fArr[i12];
                float f2 = 1.0f;
                float f3 = f < 0.08f ? 0.0f : f > 0.96f ? 1.0f : (f - 0.08f) / 0.88f;
                float f4 = fArr2[((i10 + i) - 1) - i11];
                if (f4 < 0.08f) {
                    f2 = 0.0f;
                } else if (f4 <= 0.96f) {
                    f2 = (f4 - 0.08f) / 0.88f;
                }
                bArr[i12] = (byte) v62.B(k75.m0(((float) Math.sqrt(f3 * f2)) * 255.0f), 0, 255);
            }
            i9++;
        }
        if (i8 == 0) {
            i4 = -1;
        } else {
            int[] iArr = new int[i8];
            int[] iArr2 = new int[i8];
            ArrayList arrayList2 = new ArrayList();
            int i13 = 0;
            while (i13 < i8) {
                if (iArr[i13] != 0 || (bArr[i13] & 255) <= 127) {
                    arrayList = arrayList2;
                } else {
                    arrayList = arrayList2;
                    arrayList.add(Integer.valueOf(d6.B(bArr, i, i2, i13, arrayList2.size() + 1, iArr, iArr2, true, true)));
                }
                i13++;
                arrayList2 = arrayList;
            }
            ArrayList arrayList3 = arrayList2;
            i4 = -1;
            if (arrayList3.size() > 1) {
                int iIntValue = ((Number) i81.U0(arrayList3)).intValue();
                int size = arrayList3.size() + 1;
                boolean[] zArr = new boolean[size];
                for (int i14 = 0; i14 < size; i14++) {
                    if (i14 > 0) {
                        int i15 = i14 - 1;
                        if (((Number) arrayList3.get(i15)).intValue() >= i8 * 0.004f || ((Number) arrayList3.get(i15)).intValue() >= iIntValue / 4) {
                            z = false;
                        } else {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                    zArr[i14] = z;
                }
                for (int i16 = 0; i16 < size; i16++) {
                    if (zArr[i16]) {
                        for (int i17 = 0; i17 < i8; i17++) {
                            if (zArr[iArr[i17]]) {
                                bArr[i17] = 0;
                            }
                        }
                        byte[] bArr2 = new byte[i8];
                        for (int i18 = 0; i18 < i2; i18++) {
                            for (int i19 = 0; i19 < i; i19++) {
                                if (zArr[iArr[(i18 * i) + i19]]) {
                                    int i20 = -2;
                                    while (true) {
                                        if (i20 < 3) {
                                            int i21 = -2;
                                            for (int i22 = 3; i21 < i22; i22 = 3) {
                                                int i23 = i18 + i20;
                                                int i24 = i19 + i21;
                                                if (i23 >= 0 && i23 < i2 && i24 >= 0 && i24 < i) {
                                                    bArr2[(i23 * i) + i24] = 1;
                                                }
                                                i21++;
                                            }
                                            i20++;
                                        }
                                    }
                                }
                            }
                        }
                        for (int i25 = 0; i25 < i8; i25++) {
                            if (bArr2[i25] == 1 && iArr[i25] == 0 && bArr[i25] != 0) {
                                bArr[i25] = 0;
                            }
                        }
                        break;
                    }
                }
            }
            Arrays.fill(iArr, 0, i8, 0);
            ArrayList arrayList4 = new ArrayList();
            for (int i26 = 0; i26 < i8; i26++) {
                if (iArr[i26] == 0 && (bArr[i26] & 255) <= 127) {
                    arrayList4.add(Integer.valueOf(d6.B(bArr, i, i2, i26, arrayList4.size() + 1, iArr, iArr2, false, false)));
                }
            }
            int size2 = arrayList4.size() + 1;
            boolean[] zArr2 = new boolean[size2];
            int i27 = 0;
            while (i27 < size2) {
                zArr2[i27] = i27 > 0 && ((float) ((Number) arrayList4.get(i27 + (-1))).intValue()) < ((float) i8) * 0.001f;
                i27++;
            }
            for (int i28 = 0; i28 < i; i28++) {
                zArr2[iArr[i28]] = false;
                zArr2[iArr[((i2 - 1) * i) + i28]] = false;
            }
            for (int i29 = 0; i29 < i2; i29++) {
                int i30 = i29 * i;
                zArr2[iArr[i30]] = false;
                zArr2[iArr[(i30 + i) - 1]] = false;
            }
            for (int i31 = 0; i31 < i8; i31++) {
                if (zArr2[iArr[i31]]) {
                    bArr[i31] = -1;
                }
            }
        }
        int i32 = 0;
        for (int i33 = 0; i33 < i8; i33++) {
            if ((bArr[i33] & 255) > 127) {
                i32++;
            }
        }
        if (i32 < i8 * 0.02f) {
            return new dr1(null, cr1.X);
        }
        Bitmap.Config config = Bitmap.Config.ALPHA_8;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), config);
        bitmapCreateBitmap2.getClass();
        int i34 = 2;
        new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap, (Rect) null, new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), new Paint(2));
        bitmapCreateBitmap.recycle();
        int width = bitmapCreateBitmap2.getWidth();
        int height = bitmapCreateBitmap2.getHeight();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bitmapCreateBitmap2.getRowBytes() * height);
        bitmapCreateBitmap2.copyPixelsToBuffer(byteBufferAllocate);
        int rowBytes = bitmapCreateBitmap2.getRowBytes();
        byte[] bArrArray = byteBufferAllocate.array();
        bArrArray.getClass();
        byte[] bArrCopyOf = Arrays.copyOf(bArrArray, bArrArray.length);
        int i35 = height - 1;
        int i36 = 1;
        while (i36 < i35) {
            int i37 = width - 1;
            int i38 = i3;
            while (i38 < i37) {
                int i39 = (i36 * rowBytes) + i38;
                int i40 = bArrArray[i39] & 255;
                if (i40 == 0 || i40 == 255) {
                    int i41 = (bArrArray[i39 - 1] & 255) + (bArrArray[i39 + 1] & 255) + (bArrArray[i39 - rowBytes] & 255) + (bArrArray[i39 + rowBytes] & 255);
                    if ((i40 != 0 || i41 != 0) && (i40 != 255 || i41 != 1020)) {
                        i5 = 0;
                        i6 = i4;
                        while (i6 < i34) {
                            i7 = i4;
                            while (i7 < i34) {
                                i5 += bArrArray[fo0.e(i6, rowBytes, i39, i7)] & 255;
                                i7++;
                                i34 = 2;
                            }
                            i6++;
                            i34 = 2;
                        }
                        bArrCopyOf[i39] = (byte) (i5 / 9);
                    }
                } else {
                    i5 = 0;
                    i6 = i4;
                    while (i6 < i34) {
                        i7 = i4;
                        while (i7 < i34) {
                            i5 += bArrArray[fo0.e(i6, rowBytes, i39, i7)] & 255;
                            i7++;
                            i34 = 2;
                        }
                        i6++;
                        i34 = 2;
                    }
                    bArrCopyOf[i39] = (byte) (i5 / 9);
                }
                i38++;
                i34 = 2;
            }
            i36++;
            i34 = 2;
            i3 = 1;
        }
        bitmapCreateBitmap2.copyPixelsFromBuffer(ByteBuffer.wrap(bArrCopyOf));
        return new dr1(bitmapCreateBitmap2, null);
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x01f4 A[Catch: all -> 0x0221, TryCatch #0 {all -> 0x0221, blocks: (B:79:0x01f0, B:81:0x01f4, B:84:0x0223, B:85:0x0228, B:86:0x0229, B:90:0x0234, B:91:0x023b, B:92:0x023c, B:97:0x0250, B:102:0x0261, B:101:0x025e, B:17:0x005f), top: B:112:0x005f, inners: #6 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:81:0x01f4, please report this as an issue */
    public static dr1 j(Context context, Bitmap bitmap, hc6 hc6Var, h13 h13Var) throws Throwable {
        Object tg7Var;
        int i;
        OrtSession ortSession;
        cr1 cr1Var;
        int i2;
        Iterator it;
        Context context2 = context;
        hc6 hc6Var2 = hc6Var;
        h13 h13Var2 = h13Var;
        cr1 cr1Var2 = cr1.Z;
        context2.getClass();
        bitmap.getClass();
        hc6Var2.getClass();
        if (!((Boolean) c.getValue()).booleanValue()) {
            return new dr1(null, cr1.h0);
        }
        try {
            tg7Var = Integer.valueOf(Process.getThreadPriority(Process.myTid()));
        } catch (Throwable th) {
            tg7Var = new tg7(th);
        }
        if (tg7Var instanceof tg7) {
            tg7Var = 0;
        }
        int iIntValue = ((Number) tg7Var).intValue();
        try {
            Process.setThreadPriority(10);
        } catch (Throwable unused) {
        }
        try {
            h13Var2.b(Float.valueOf(0.02f));
            try {
                try {
                    OrtSession ortSessionK = k(context2);
                    h13Var2.b(Float.valueOf(0.12f));
                    Object systemService = context2.getSystemService("activity");
                    ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                    Iterator it2 = ((activityManager != null && (activityManager.isLowRamDevice() || activityManager.getMemoryClass() < 192)) ? r55.Z(320, 256) : r55.Z(384, 320, 256)).iterator();
                    while (it2.hasNext()) {
                        int iIntValue2 = ((Number) it2.next()).intValue();
                        if (hc6Var2.a) {
                            throw new CancellationException();
                        }
                        int width = bitmap.getWidth();
                        int height = bitmap.getHeight();
                        float fMin = iIntValue2 / Math.min(width, height);
                        int iM0 = k75.m0((width * fMin) / 32.0f) * 32;
                        int iM1 = k75.m0((height * fMin) / 32.0f) * 32;
                        if (Math.max(iM0, iM1) > 1024) {
                            float fMax = 1024.0f / Math.max(iM0, iM1);
                            iM0 = ((int) ((iM0 * fMax) / 32.0f)) * 32;
                            iM1 = ((int) ((iM1 * fMax) / 32.0f)) * 32;
                        }
                        int iMax = Math.max(32, iM0);
                        int iMax2 = Math.max(32, iM1);
                        if (b(context2, iMax, iMax2)) {
                            try {
                                try {
                                    h13Var2.b(Float.valueOf(0.2f));
                                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                                    float[] fArrC = c(ortSessionK, bitmap, iMax, iMax2, false, hc6Var2);
                                    if (fArrC == null) {
                                        hc6Var2 = hc6Var;
                                    } else {
                                        try {
                                            h13Var2.b(Float.valueOf(0.55f));
                                            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                            hc6Var2 = hc6Var;
                                            float[] fArrC2 = c(ortSessionK, bitmap, iMax, iMax2, true, hc6Var2);
                                            if (fArrC2 != null) {
                                                h13Var2.b(Float.valueOf(0.92f));
                                                long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                                                dr1 dr1VarI = i(fArrC, fArrC2, iMax, iMax2, bitmap);
                                                int width2 = bitmap.getWidth();
                                                int height2 = bitmap.getHeight();
                                                ortSession = ortSessionK;
                                                long j = jElapsedRealtime2 - jElapsedRealtime;
                                                i2 = iIntValue;
                                                it = it2;
                                                long j2 = jElapsedRealtime3 - jElapsedRealtime2;
                                                try {
                                                    try {
                                                        cr1Var = cr1Var2;
                                                        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime3;
                                                        try {
                                                            Object obj = dr1VarI.b;
                                                            if (obj == null) {
                                                                obj = "ok";
                                                            }
                                                            StringBuilder sb = new StringBuilder();
                                                            try {
                                                                sb.append("photo cut-out: ");
                                                                sb.append(width2);
                                                                sb.append("x");
                                                                sb.append(height2);
                                                                sb.append(", network ");
                                                                sb.append(iMax);
                                                                sb.append("x");
                                                                sb.append(iMax2);
                                                                sb.append(" twice (photo ");
                                                                sb.append(j);
                                                                sb.append(" ms, mirror ");
                                                                sb.append(j2);
                                                                sb.append(" ms), matte ");
                                                                sb.append(jElapsedRealtime4);
                                                                sb.append(" ms, result ");
                                                                sb.append(obj);
                                                                Log.i("AuvalysCutout", sb.toString());
                                                                try {
                                                                    Process.setThreadPriority(i2);
                                                                } catch (Throwable unused2) {
                                                                }
                                                                return dr1VarI;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                if (hc6Var2.a) {
                                                                    throw new CancellationException();
                                                                }
                                                                Log.w("AuvalysCutout", "cut-out at " + iIntValue2 + " failed, trying smaller", th);
                                                                System.gc();
                                                                context2 = context;
                                                                h13Var2 = h13Var;
                                                                iIntValue = i2;
                                                                it2 = it;
                                                                ortSessionK = ortSession;
                                                                cr1Var2 = cr1Var;
                                                            }
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            if (hc6Var2.a) {
                                                                throw new CancellationException();
                                                            }
                                                            Log.w("AuvalysCutout", "cut-out at " + iIntValue2 + " failed, trying smaller", th);
                                                            System.gc();
                                                            context2 = context;
                                                            h13Var2 = h13Var;
                                                            iIntValue = i2;
                                                            it2 = it;
                                                            ortSessionK = ortSession;
                                                            cr1Var2 = cr1Var;
                                                        }
                                                    } catch (CancellationException e) {
                                                        throw e;
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    cr1Var = cr1Var2;
                                                }
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            hc6Var2 = hc6Var;
                                            ortSession = ortSessionK;
                                            cr1Var = cr1Var2;
                                            i2 = iIntValue;
                                            it = it2;
                                            if (hc6Var2.a) {
                                                throw new CancellationException();
                                            }
                                            Log.w("AuvalysCutout", "cut-out at " + iIntValue2 + " failed, trying smaller", th);
                                            System.gc();
                                            context2 = context;
                                            h13Var2 = h13Var;
                                            iIntValue = i2;
                                            it2 = it;
                                            ortSessionK = ortSession;
                                            cr1Var2 = cr1Var;
                                        }
                                    }
                                } catch (CancellationException e2) {
                                    throw e2;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                            }
                        } else {
                            context2 = context;
                            h13Var2 = h13Var;
                        }
                    }
                    int i3 = iIntValue;
                    dr1 dr1Var = new dr1(null, cr1Var2);
                    try {
                        Process.setThreadPriority(i3);
                    } catch (Throwable unused3) {
                    }
                    return dr1Var;
                } catch (Throwable th7) {
                    th = th7;
                    try {
                        Process.setThreadPriority(i);
                    } catch (Throwable unused4) {
                    }
                    throw th;
                }
            } catch (Throwable th8) {
                Log.w("AuvalysCutout", "model could not be loaded", th8);
                dr1 dr1Var2 = new dr1(null, th8 instanceof OutOfMemoryError ? cr1Var2 : cr1.Y);
                try {
                    Process.setThreadPriority(iIntValue);
                } catch (Throwable unused5) {
                }
                return dr1Var2;
            }
        } catch (Throwable th9) {
            th = th9;
            i = iIntValue;
        }
    }

    public static OrtSession k(Context context) {
        OrtSession ortSessionCreateSession;
        OrtSession ortSession = a;
        if (ortSession != null) {
            return ortSession;
        }
        synchronized (b) {
            ortSessionCreateSession = a;
            if (ortSessionCreateSession == null) {
                OrtEnvironment environment = OrtEnvironment.getEnvironment();
                int iB = v62.B(Runtime.getRuntime().availableProcessors() - 1, 1, 4);
                OrtSession.SessionOptions sessionOptions = new OrtSession.SessionOptions();
                sessionOptions.setIntraOpNumThreads(iB);
                sessionOptions.setInterOpNumThreads(1);
                sessionOptions.setOptimizationLevel(OrtSession.SessionOptions.OptLevel.ALL_OPT);
                ortSessionCreateSession = environment.createSession(e(context).getAbsolutePath(), sessionOptions);
                a = ortSessionCreateSession;
            }
        }
        ortSessionCreateSession.getClass();
        return ortSessionCreateSession;
    }
}
