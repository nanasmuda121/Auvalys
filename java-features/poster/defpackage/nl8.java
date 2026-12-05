package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nl8 {
    public static hl3 a;
    public static hl3 b;

    public static final int A(int i, float f, int i2, int i3, int i4, float f2, int i5) {
        float f3 = 1.0f - f;
        return v62.B(k75.m0((((((i4 >> i5) & 255) * f) + (((i3 >> i5) & 255) * f3)) * f2) + ((1.0f - f2) * ((((i2 >> i5) & 255) * f) + (((i >> i5) & 255) * f3)))), 0, 255);
    }

    public static final void B(lf1 lf1Var, v13 v13Var, Object obj) {
        if (((b33) lf1Var).T || !tt3.o0(((b33) lf1Var).P(), obj)) {
            b33 b33Var = (b33) lf1Var;
            b33Var.k0(obj);
            b33Var.b(v13Var, obj);
        }
    }

    public static Bitmap C(Bitmap bitmap, gy9 gy9Var, int i) {
        float f;
        float f2;
        bitmap.getClass();
        gy9Var.getClass();
        int iB = v62.B(i, 24, 256);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iB, iB, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        float fMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Matrix matrix = new Matrix();
        float f3 = iB;
        float f4 = f3 / fMin;
        matrix.setScale(f4, f4);
        matrix.postTranslate(((-(bitmap.getWidth() - fMin)) / 2.0f) * f4, ((-(bitmap.getHeight() - fMin)) / 2.0f) * f4);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        RectF rectF = new RectF(0.0f, 0.0f, f3, f3);
        int iOrdinal = gy9Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                f2 = f3 / 2.0f;
            } else {
                if (iOrdinal != 2) {
                    k91.d();
                    return null;
                }
                f = 0.03f;
            }
            canvas.drawRoundRect(rectF, f2, f2, paint);
            Paint paint2 = new Paint(1);
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setStrokeWidth(Math.max(1.0f, f3 / 160.0f));
            paint2.setColor(Color.argb(34, 255, 255, 255));
            float strokeWidth = paint2.getStrokeWidth() / 2.0f;
            float f5 = f3 - strokeWidth;
            float f6 = f2 - strokeWidth;
            canvas.drawRoundRect(new RectF(strokeWidth, strokeWidth, f5, f5), Math.max(0.0f, f6), Math.max(0.0f, f6), paint2);
            return bitmapCreateBitmap;
        }
        f = 0.16f;
        f2 = f * f3;
        canvas.drawRoundRect(rectF, f2, f2, paint);
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(Math.max(1.0f, f3 / 160.0f));
        paint3.setColor(Color.argb(34, 255, 255, 255));
        float strokeWidth2 = paint3.getStrokeWidth() / 2.0f;
        float f7 = f3 - strokeWidth2;
        float f8 = f2 - strokeWidth2;
        canvas.drawRoundRect(new RectF(strokeWidth2, strokeWidth2, f7, f7), Math.max(0.0f, f8), Math.max(0.0f, f8), paint3);
        return bitmapCreateBitmap;
    }

    public static void D(Canvas canvas, RectF rectF, float f) {
        if (f <= 0.0f) {
            return;
        }
        Paint paint = new Paint();
        float f2 = rectF.top;
        paint.setShader(new LinearGradient(0.0f, f2, 0.0f, (rectF.height() * 0.5f) + f2, Color.argb(k75.m0(f * 255.0f), 255, 255, 255), 0, Shader.TileMode.CLAMP));
        canvas.drawRect(rectF, paint);
    }

    /* JADX WARN: Failed to calculate best type for var: r12v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r12v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v2 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r12v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v3 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r12v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v4 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r13v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v17 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r13v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v21 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r13v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v22 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r13v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v23 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r13v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v25 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r14v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v2 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r15v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v1 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r15v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r15v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v4 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r1v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v20 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r1v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v23 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r1v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v24 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r1v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v27 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r23v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v3 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r23v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v4 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r38v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v1 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v10 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v10 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v28 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v29 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v30 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v31 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v32 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v34 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v35 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v35 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v39 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r4v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v40 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v14 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v26 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v27 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v28 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v29 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v7 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r5v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v8 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v15 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v16 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v17 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v2 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r6v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v30 ??, new type: float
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
    /* JADX WARN: Failed to calculate best type for var: r9v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v14 ??, new type: float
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
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v10 ??, new type: float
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
    public static void E(android.graphics.Bitmap r35, float r36, float r37, defpackage.ky9 r38, int r39, java.lang.Integer r40, boolean r41) {
        /*
            Method dump skipped, instruction units count: 908
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nl8.E(android.graphics.Bitmap, float, float, ky9, int, java.lang.Integer, boolean):void");
    }

    public static final long F(long j, long j2, long j3, String str) {
        String property;
        int i = gx8.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lQ = zp8.Q(property);
        if (lQ == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lQ.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        StringBuilder sbQ = wl1.q("System property '", str, "' should be in range ", j2);
        u06.B(sbQ, "..", j3, ", but is '");
        sbQ.append(jLongValue);
        sbQ.append('\'');
        throw new IllegalStateException(sbQ.toString().toString());
    }

    public static int G(int i, int i2, String str) {
        return (int) F(i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150, str);
    }

    public static final float H(lf1 lf1Var) {
        float f = ((d72) ((b33) lf1Var).k(zs3.c)).X;
        if (Float.isNaN(f)) {
            f = 0.0f;
        }
        float f2 = (((f - 24.0f) + 0.0f) / 2.0f) + 0.0f;
        if (f2 < 0.0f) {
            return 0.0f;
        }
        return f2;
    }

    public static int I(float f, int i, int i2) {
        return v62.B(k75.m0((i - ((1.0f - f) * i2)) / f), 0, 255);
    }

    public static void J(int i, byte[] bArr, boolean[] zArr, ArrayDeque arrayDeque) {
        if (zArr[i] || (bArr[i] & 255) < 16) {
            return;
        }
        zArr[i] = true;
        arrayDeque.add(Integer.valueOf(i));
    }

    public static final ll5 K(ll5 ll5Var, CharSequence charSequence, boolean z) {
        ll5 ll5VarB = il5.b;
        if (z && charSequence.length() > 0) {
            ll5VarB = nw7.b(ll5VarB, false, new gs7((Object) charSequence, (byte) 20));
        }
        return ll5Var.c(ll5VarB);
    }

    public static Object L(Context context, Uri uri, h13 h13Var) {
        Object objB;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(context, uri);
                objB = h13Var.b(mediaMetadataRetriever);
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused) {
                }
            } catch (Throwable th) {
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused2) {
                }
                throw th;
            }
        } catch (RuntimeException e) {
            Log.w("AuvalysPoster", "video " + uri + " cannot be read", e);
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused3) {
            }
            objB = null;
        }
        return objB;
    }

    /* JADX WARN: Code duplicated, block: B:245:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:266:0x0413 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:267:0x0415  */
    /* JADX WARN: Code duplicated, block: B:271:0x0438  */
    /* JADX WARN: Code duplicated, block: B:276:0x0445  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v1, types: [v13] */
    /* JADX WARN: Type inference failed for: r26v1, types: [v13] */
    /* JADX WARN: Type inference failed for: r27v2, types: [v13] */
    /* JADX WARN: Type inference failed for: r28v3, types: [v13] */
    /* JADX WARN: Type inference failed for: r35v0, types: [v13] */
    /* JADX WARN: Type inference failed for: r36v0, types: [v13] */
    public static final void a(final CharSequence charSequence, final v13 v13Var, final tm8 tm8Var, final x13 x13Var, final v13 v13Var2, final boolean z, final boolean z2, final boolean z3, final aq5 aq5Var, final x46 x46Var, final r49 r49Var, final v13 v13Var3, lf1 lf1Var, final int i, final int i2) {
        CharSequence charSequence2;
        int i3;
        int i4;
        b33 b33Var;
        dr3 dr3Var;
        b33 b33Var2;
        oe9 oe9Var;
        le9 le9Var;
        b33 b33Var3;
        oe9 oe9Var2;
        boolean z4;
        le9 le9VarL;
        b33 b33Var4;
        boolean z5;
        le9 le9Var2;
        r49 r49Var2;
        ce1 ce1VarY;
        long j;
        s57 s57Var;
        ce1 ce1Var;
        pj8 pj8Var;
        Object objM;
        float f;
        boolean z6;
        float f2;
        boolean zG;
        Object objP;
        je9 je9Var;
        hq2 hq2Var;
        Object objM2;
        float f3;
        Object objB;
        float f4;
        s57 s57Var2 = s57.J0;
        bh9 bh9Var = mj7.n;
        b33 b33Var5 = (b33) lf1Var;
        b33Var5.c0(-1478429597);
        if ((i & 6) == 0) {
            charSequence2 = charSequence;
            i3 = (b33Var5.i(charSequence2) ? 4 : 2) | i;
        } else {
            charSequence2 = charSequence;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= b33Var5.i(v13Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= b33Var5.g(tm8Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= b33Var5.i(x13Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= b33Var5.i(v13Var2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= b33Var5.i(null) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= b33Var5.i(null) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= b33Var5.i(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= b33Var5.i(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= b33Var5.i(null) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if ((i2 & 6) == 0) {
            i4 = (b33Var5.h(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= b33Var5.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= b33Var5.h(z3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= b33Var5.g(aq5Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= b33Var5.g(x46Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= b33Var5.g(r49Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= b33Var5.i(v13Var3) ? 1048576 : 524288;
        }
        int i6 = i4;
        if (b33Var5.S(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 599187) == 599186) ? false : true)) {
            boolean zBooleanValue = ((Boolean) o42.M(aq5Var, b33Var5, (i6 >> 9) & 14).getValue()).booleanValue();
            dr3 dr3Var2 = dr3.Z;
            dr3 dr3Var3 = dr3.Y;
            dr3 dr3Var4 = dr3.X;
            if (zBooleanValue) {
                dr3Var = dr3Var4;
            } else {
                dr3Var = charSequence2.length() == 0 ? dr3Var3 : dr3Var2;
            }
            rh9 rh9Var = ((h75) b33Var5.k(j75.b)).b;
            b89 b89Var = rh9Var.j;
            b89 b89Var2 = rh9Var.l;
            long jB = b89Var.b();
            di7 di7Var = l91.u;
            boolean z7 = (di9.a(jB, k75.d(0.0f, 0.0f, 0.0f, 0.0f, di7Var)) && !di9.a(b89Var2.b(), k75.d(0.0f, 0.0f, 0.0f, 0.0f, di7Var))) || (!di9.a(b89Var.b(), k75.d(0.0f, 0.0f, 0.0f, 0.0f, di7Var)) && di9.a(b89Var2.b(), k75.d(0.0f, 0.0f, 0.0f, 0.0f, di7Var)));
            oe9 oe9VarA = kl8.A(dr3Var, "TextFieldInputState", b33Var5, 48, 0);
            boolean z8 = x13Var != null && ((tm8Var instanceof l59) || (tm8Var instanceof k59));
            zh0 zh0Var = kf1.a;
            if (x13Var != null) {
                b33Var5.b0(994993276);
                hq2 hq2VarG0 = d6.g0(1, b33Var5);
                if (oe9VarA.h()) {
                    z7 = z7;
                    objM2 = fo0.m(b33Var5, 1666827533, false, oe9VarA);
                } else {
                    b33Var5.b0(1666573488);
                    boolean zG2 = b33Var5.g(oe9VarA);
                    objM2 = b33Var5.P();
                    if (zG2 || objM2 == zh0Var) {
                        z88 z88VarC = ww6.c();
                        h13 h13VarE = z88VarC != null ? z88VarC.e() : null;
                        z88 z88VarG = ww6.g(z88VarC);
                        try {
                            Object objC = oe9VarA.c();
                            ww6.v(z88VarC, z88VarG, h13VarE);
                            b33Var5.k0(objC);
                            objM2 = objC;
                        } catch (Throwable th) {
                            ww6.v(z88VarC, z88VarG, h13VarE);
                            throw th;
                        }
                    }
                    b33Var5.q(false);
                }
                b33Var5.b0(1071902915);
                int iOrdinal = ((dr3) objM2).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        f3 = z8 ? 0.0f : 1.0f;
                    } else if (iOrdinal != 2) {
                        k91.d();
                        return;
                    }
                }
                b33Var5.q(false);
                Float fValueOf = Float.valueOf(f3);
                boolean zG3 = b33Var5.g(oe9VarA);
                Object objP2 = b33Var5.P();
                if (zG3 || objP2 == zh0Var) {
                    objB = o98.b(new e91(oe9VarA, (byte) 14));
                    b33Var5.k0(objB);
                } else {
                    objB = objP2;
                }
                dr3 dr3Var5 = (dr3) ((pj8) objB).getValue();
                b33Var5.b0(1071902915);
                int iOrdinal2 = dr3Var5.ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        f4 = z8 ? 0.0f : 1.0f;
                    } else if (iOrdinal2 != 2) {
                        k91.d();
                        return;
                    }
                }
                b33Var5.q(false);
                Float fValueOf2 = Float.valueOf(f4);
                boolean zG4 = b33Var5.g(oe9VarA);
                Object objP3 = b33Var5.P();
                if (zG4 || objP3 == zh0Var) {
                    objP3 = o98.b(new e91(oe9VarA, (byte) 15));
                    b33Var5.k0(objP3);
                }
                b33Var5.b0(1806589607);
                b33Var5.q(false);
                le9 le9VarL2 = kl8.l(oe9VarA, fValueOf, fValueOf2, hq2VarG0, bh9Var, b33Var5, 196608);
                oe9Var = oe9VarA;
                b33Var2 = b33Var5;
                b33Var2.q(false);
                le9Var = le9VarL2;
            } else {
                z7 = z7;
                b33Var2 = b33Var5;
                oe9Var = oe9VarA;
                b33Var2.b0(995064483);
                b33Var2.q(false);
                le9Var = null;
            }
            if (v13Var2 != null) {
                b33Var2.b0(995155127);
                hq2 hq2VarG1 = d6.g0(4, b33Var2);
                hq2 hq2VarG2 = d6.g0(5, b33Var2);
                if (oe9Var.h()) {
                    le9Var = le9Var;
                    z8 = z8;
                    objM = fo0.m(b33Var2, 1666827533, false, oe9Var);
                } else {
                    b33Var2.b0(1666573488);
                    boolean zG5 = b33Var2.g(oe9Var);
                    objM = b33Var2.P();
                    if (zG5 || objM == zh0Var) {
                        z88 z88VarC2 = ww6.c();
                        h13 h13VarE2 = z88VarC2 != null ? z88VarC2.e() : null;
                        z88 z88VarG2 = ww6.g(z88VarC2);
                        try {
                            Object objC2 = oe9Var.c();
                            ww6.v(z88VarC2, z88VarG2, h13VarE2);
                            b33Var2.k0(objC2);
                            objM = objC2;
                        } catch (Throwable th2) {
                            ww6.v(z88VarC2, z88VarG2, h13VarE2);
                            throw th2;
                        }
                    }
                    b33Var2.q(false);
                }
                b33Var2.b0(-2037958114);
                int iOrdinal3 = ((dr3) objM).ordinal();
                if (iOrdinal3 == 0) {
                    f = 1.0f;
                } else {
                    if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            k91.d();
                            return;
                        }
                    } else if (!z8) {
                        f = 1.0f;
                    }
                    f = 0.0f;
                }
                b33Var2.q(false);
                Float fValueOf3 = Float.valueOf(f);
                boolean zG6 = b33Var2.g(oe9Var);
                Object objP4 = b33Var2.P();
                if (zG6 || objP4 == zh0Var) {
                    objP4 = o98.b(new e91(oe9Var, (byte) 18));
                    b33Var2.k0(objP4);
                }
                dr3 dr3Var6 = (dr3) ((pj8) objP4).getValue();
                b33Var2.b0(-2037958114);
                int iOrdinal4 = dr3Var6.ordinal();
                if (iOrdinal4 != 0) {
                    if (iOrdinal4 == 1) {
                        if (z8) {
                        }
                        b33Var2.q(z6);
                        Float fValueOf4 = Float.valueOf(f2);
                        zG = b33Var2.g(oe9Var);
                        objP = b33Var2.P();
                        if (zG || objP == zh0Var) {
                            objP = o98.b(new e91(oe9Var, (byte) 19));
                            b33Var2.k0(objP);
                        }
                        je9Var = (je9) ((pj8) objP).getValue();
                        b33Var2.b0(-1370891590);
                        if (je9Var.c(dr3Var4, dr3Var3) && (je9Var.c(dr3Var3, dr3Var4) || je9Var.c(dr3Var2, dr3Var3))) {
                            hq2Var = hq2VarG2;
                        } else {
                            hq2Var = hq2VarG1;
                        }
                        z4 = false;
                        b33Var2.q(false);
                        b33 b33Var6 = b33Var2;
                        oe9Var2 = oe9Var;
                        le9VarL = kl8.l(oe9Var2, fValueOf3, fValueOf4, hq2Var, bh9Var, b33Var6, 196608);
                        b33Var3 = b33Var6;
                        b33Var3.q(false);
                    } else if (iOrdinal4 != 2) {
                        k91.d();
                        return;
                    }
                    z6 = false;
                    f2 = 0.0f;
                    b33Var2.q(z6);
                    Float fValueOf5 = Float.valueOf(f2);
                    zG = b33Var2.g(oe9Var);
                    objP = b33Var2.P();
                    if (zG) {
                        objP = o98.b(new e91(oe9Var, (byte) 19));
                        b33Var2.k0(objP);
                    } else {
                        objP = o98.b(new e91(oe9Var, (byte) 19));
                        b33Var2.k0(objP);
                    }
                    je9Var = (je9) ((pj8) objP).getValue();
                    b33Var2.b0(-1370891590);
                    if (je9Var.c(dr3Var4, dr3Var3)) {
                        hq2Var = hq2VarG1;
                    } else {
                        hq2Var = hq2VarG2;
                    }
                    z4 = false;
                    b33Var2.q(false);
                    b33 b33Var7 = b33Var2;
                    oe9Var2 = oe9Var;
                    le9VarL = kl8.l(oe9Var2, fValueOf3, fValueOf5, hq2Var, bh9Var, b33Var7, 196608);
                    b33Var3 = b33Var7;
                    b33Var3.q(false);
                }
                z6 = false;
                f2 = 1.0f;
                b33Var2.q(z6);
                Float fValueOf6 = Float.valueOf(f2);
                zG = b33Var2.g(oe9Var);
                objP = b33Var2.P();
                if (zG) {
                    objP = o98.b(new e91(oe9Var, (byte) 19));
                    b33Var2.k0(objP);
                } else {
                    objP = o98.b(new e91(oe9Var, (byte) 19));
                    b33Var2.k0(objP);
                }
                je9Var = (je9) ((pj8) objP).getValue();
                b33Var2.b0(-1370891590);
                if (je9Var.c(dr3Var4, dr3Var3)) {
                    hq2Var = hq2VarG1;
                } else {
                    hq2Var = hq2VarG2;
                }
                z4 = false;
                b33Var2.q(false);
                b33 b33Var8 = b33Var2;
                oe9Var2 = oe9Var;
                le9VarL = kl8.l(oe9Var2, fValueOf3, fValueOf6, hq2Var, bh9Var, b33Var8, 196608);
                b33Var3 = b33Var8;
                b33Var3.q(false);
            } else {
                le9Var = le9Var;
                b33Var3 = b33Var2;
                oe9Var2 = oe9Var;
                z4 = false;
                b33Var3.b0(995231139);
                b33Var3.q(false);
                le9VarL = null;
            }
            b33Var3.b0(995398787);
            b33Var3.q(z4);
            if (x13Var == null) {
                b33Var3.b0(995475232);
                b33Var3.q(z4);
                b33Var4 = b33Var3;
                z5 = zBooleanValue;
                le9Var2 = le9Var;
                ce1VarY = null;
                r49Var2 = r49Var;
            } else {
                b33Var3.b0(995475233);
                b33Var4 = b33Var3;
                z5 = zBooleanValue;
                le9Var2 = le9Var;
                r49Var2 = r49Var;
                ce1VarY = rw.Y(-568812970, new x49(le9Var2, r49Var, z2, z3, z5, z7, oe9Var2, b89Var2, b89Var, x13Var), b33Var4);
                b33Var4.q(false);
            }
            if (!z2) {
                j = r49Var2.D;
            } else if (z3) {
                j = r49Var2.E;
            } else {
                j = z5 ? r49Var2.B : r49Var2.C;
            }
            Object objP5 = b33Var4.P();
            if (objP5 == zh0Var) {
                hq hqVar = new hq(le9VarL, (byte) 13);
                z44 z44Var = o98.a;
                s57Var = s57Var2;
                j12 j12Var = new j12(hqVar, s57Var);
                b33Var4.k0(j12Var);
                objP5 = j12Var;
            } else {
                s57Var = s57Var2;
            }
            pj8 pj8Var2 = (pj8) objP5;
            if (v13Var2 != null && charSequence.length() == 0 && ((Boolean) pj8Var2.getValue()).booleanValue()) {
                b33Var4.b0(996489057);
                ce1 ce1VarY2 = rw.Y(1789869489, new ma7(j, b89Var, v13Var2), b33Var4);
                b33Var4.q(false);
                ce1Var = ce1VarY2;
            } else {
                b33Var4.b0(996800730);
                b33Var4.q(false);
                ce1Var = null;
            }
            Object objP6 = b33Var4.P();
            byte b2 = 9;
            if (objP6 == zh0Var) {
                pj8Var = null;
                hq hqVar2 = new hq(pj8Var, b2);
                z44 z44Var2 = o98.a;
                j12 j12Var2 = new j12(hqVar2, s57Var);
                b33Var4.k0(j12Var2);
                objP6 = j12Var2;
            } else {
                pj8Var = null;
            }
            b33Var4.b0(997244154);
            b33Var4.q(false);
            b33Var4.b0(997564570);
            b33Var4.q(false);
            b33Var4.b0(997719105);
            b33Var4.q(false);
            b33Var4.b0(997963168);
            b33Var4.q(false);
            b33Var4.b0(998217523);
            b33Var4.q(false);
            boolean zG7 = b33Var4.g(le9Var2);
            Object objP7 = b33Var4.P();
            if (zG7 || objP7 == zh0Var) {
                objP7 = new hq(le9Var2, (byte) 10);
                b33Var4.k0(objP7);
            }
            f13 f13Var = (f13) objP7;
            boolean zG8 = b33Var4.g(le9VarL);
            Object objP8 = b33Var4.P();
            if (zG8 || objP8 == zh0Var) {
                objP8 = new hq(le9VarL, (byte) 11);
                b33Var4.k0(objP8);
            }
            f13 f13Var2 = (f13) objP8;
            boolean zG9 = b33Var4.g(pj8Var);
            Object objP9 = b33Var4.P();
            if (zG9 || objP9 == zh0Var) {
                objP9 = new hq(pj8Var, (byte) 12);
                b33Var4.k0(objP9);
            }
            f13 f13Var3 = (f13) objP9;
            if (tm8Var instanceof k59) {
                b33Var4.b0(998651493);
                Object objP10 = b33Var4.P();
                if (objP10 == zh0Var) {
                    objP10 = n62.N(new f68(0L));
                    b33Var4.k0(objP10);
                }
                zq5 zq5Var = (zq5) objP10;
                b33Var = b33Var4;
                ce1 ce1VarY3 = rw.Y(-852893942, new kq6((Object) zq5Var, (Object) tm8Var, (Object) x46Var, (Object) v13Var3, (byte) 19), b33Var);
                k59 k59Var = (k59) tm8Var;
                d59 d59Var = new d59(f13Var);
                d59 d59Var2 = new d59(f13Var2);
                d59 d59Var3 = new d59(f13Var3);
                boolean zG10 = b33Var.g(f13Var);
                Object objP11 = b33Var.P();
                if (zG10 || objP11 == zh0Var) {
                    objP11 = new ip4(f13Var, zq5Var, (byte) 2);
                    b33Var.k0(objP11);
                }
                b(v13Var, charSequence, ce1Var, ce1VarY, pj8Var, pj8Var, pj8Var, pj8Var, z, k59Var, d59Var, d59Var2, d59Var3, (h13) objP11, ce1VarY3, pj8Var, x46Var, b33Var, (i5 & 112) | 6 | ((i5 << 6) & 896) | ((i6 << 27) & 1879048192), ((i5 >> 6) & 14) | 196608 | (29360128 & (i6 << 9)));
                b33Var.q(false);
            } else {
                b33 b33Var9 = b33Var4;
                ?? r35 = pj8Var;
                b33Var9.b0(1000371776);
                e(v13Var, charSequence, ce1VarY, ce1Var, r35, r35, r35, r35, z, tm8Var, new d59(f13Var), new d59(f13Var2), new d59(f13Var3), rw.Y(590261845, new hv3(v13Var3, (byte) 3), b33Var9), r35, x46Var, b33Var9, (i5 & 112) | 6 | ((i5 << 6) & 896) | ((i6 << 27) & 1879048192), ((i5 >> 6) & 14) | 24576 | (3670016 & (i6 << 6)));
                b33Var = b33Var9;
                b33Var.q(false);
            }
        } else {
            b33Var = b33Var5;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new v13() { // from class: z49
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT0 = o42.t0(i | 1);
                    int iT1 = o42.t0(i2);
                    nl8.a(charSequence, v13Var, tm8Var, x13Var, v13Var2, z, z2, z3, aq5Var, x46Var, r49Var, v13Var3, (lf1) obj, iT0, iT1);
                    return dj9.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:275:0x0587  */
    /* JADX WARN: Code duplicated, block: B:279:0x058e  */
    /* JADX WARN: Code duplicated, block: B:282:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:283:0x05ce  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(final v13 v13Var, CharSequence charSequence, final x13 x13Var, v13 v13Var2, final v13 v13Var3, final v13 v13Var4, final v13 v13Var5, final v13 v13Var6, final boolean z, final k59 k59Var, final d59 d59Var, final d59 d59Var2, final d59 d59Var3, final h13 h13Var, final ce1 ce1Var, v13 v13Var7, x46 x46Var, lf1 lf1Var, final int i, final int i2) {
        int i3;
        int i4;
        v13 v13Var8;
        v13 v13Var9;
        CharSequence charSequence2;
        b33 b33Var;
        x46 x46Var2;
        float f;
        y64 y64Var;
        boolean z2;
        v13 v13Var10;
        float f2;
        boolean z3;
        d59 d59Var4;
        boolean z4;
        Object objP;
        boolean z5;
        nb0 nb0Var = t.j0;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(720589198);
        int i5 = i & 6;
        il5 il5Var = il5.b;
        if (i5 == 0) {
            i3 = i | (b33Var2.g(il5Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= b33Var2.i(v13Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= b33Var2.i(charSequence) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= b33Var2.i(x13Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= b33Var2.i(v13Var2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= b33Var2.i(v13Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= b33Var2.i(v13Var4) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= b33Var2.i(v13Var5) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= b33Var2.i(v13Var6) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= b33Var2.h(z) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (b33Var2.g(k59Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? b33Var2.g(d59Var) : b33Var2.i(d59Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= (i2 & 512) == 0 ? b33Var2.g(d59Var2) : b33Var2.i(d59Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= (i2 & 4096) == 0 ? b33Var2.g(d59Var3) : b33Var2.i(d59Var3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= b33Var2.i(h13Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= b33Var2.i(ce1Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= b33Var2.i(v13Var7) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= b33Var2.g(x46Var) ? 8388608 : 4194304;
        }
        int i6 = i4;
        if (b33Var2.S(i3 & 1, ((i3 & 306783379) == 306783378 && (4793491 & i6) == 4793490) ? false : true)) {
            float fH = H(b33Var2);
            int i7 = i6 & 112;
            boolean zD = ((57344 & i6) == 16384) | ((i3 & 1879048192) == 536870912) | ((i6 & 14) == 4) | (i7 == 32 || ((i6 & 64) != 0 && b33Var2.g(d59Var))) | ((i6 & 896) == 256 || ((i6 & 512) != 0 && b33Var2.g(d59Var2))) | ((i6 & 7168) == 2048 || ((i6 & 4096) != 0 && b33Var2.g(d59Var3))) | ((29360128 & i6) == 8388608) | b33Var2.d(fH);
            Object objP2 = b33Var2.P();
            zh0 zh0Var = kf1.a;
            if (zD || objP2 == zh0Var) {
                f = fH;
                b33Var = b33Var2;
                c36 c36Var = new c36(h13Var, z, k59Var, d59Var, d59Var2, d59Var3, x46Var, f);
                b33Var.k0(c36Var);
                objP2 = c36Var;
            } else {
                f = fH;
                b33Var = b33Var2;
            }
            c36 c36Var2 = (c36) objP2;
            y64 y64Var2 = (y64) b33Var.k(jg1.o);
            int iHashCode = Long.hashCode(b33Var.U);
            sb6 sb6VarM = b33Var.m();
            ll5 ll5VarB = bi1.B(b33Var, il5Var);
            ff1.l.getClass();
            b33Var.e0();
            boolean z6 = b33Var.T;
            do3 do3Var = p74.W0;
            if (z6) {
                b33Var.l(do3Var);
            } else {
                b33Var.n0();
            }
            ne1 ne1Var = t.O0;
            B(b33Var, ne1Var, c36Var2);
            ne1 ne1Var2 = t.N0;
            B(b33Var, ne1Var2, sb6VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ne1 ne1Var3 = t.P0;
            B(b33Var, ne1Var3, numValueOf);
            y(b33Var);
            ne1 ne1Var4 = t.M0;
            B(b33Var, ne1Var4, ll5VarB);
            ce1Var.l(b33Var, Integer.valueOf((i6 >> 15) & 14));
            ok5 ok5Var = ok5.b;
            if (v13Var3 != null) {
                b33Var.b0(1958829341);
                ll5 ll5VarC = rr5.Z(il5Var, "Leading").c(ok5Var);
                b85 b85VarC = de0.c(t.n0, false);
                int iHashCode2 = Long.hashCode(b33Var.U);
                sb6 sb6VarM2 = b33Var.m();
                ll5 ll5VarB2 = bi1.B(b33Var, ll5VarC);
                b33Var.e0();
                y64Var = y64Var2;
                if (b33Var.T) {
                    b33Var.l(do3Var);
                } else {
                    b33Var.n0();
                }
                B(b33Var, ne1Var, b85VarC);
                B(b33Var, ne1Var2, sb6VarM2);
                fo0.t(iHashCode2, b33Var, ne1Var3, b33Var);
                B(b33Var, ne1Var4, ll5VarB2);
                v13Var3.l(b33Var, Integer.valueOf((i3 >> 15) & 14));
                b33Var.q(true);
                z2 = false;
                b33Var.q(false);
            } else {
                y64Var = y64Var2;
                z2 = false;
                b33Var.b0(1959075357);
                b33Var.q(false);
            }
            if (v13Var4 != null) {
                b33Var.b0(1959118075);
                ll5 ll5VarC2 = rr5.Z(il5Var, "Trailing").c(ok5Var);
                b85 b85VarC2 = de0.c(t.n0, z2);
                int iHashCode3 = Long.hashCode(b33Var.U);
                sb6 sb6VarM3 = b33Var.m();
                ll5 ll5VarB3 = bi1.B(b33Var, ll5VarC2);
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(do3Var);
                } else {
                    b33Var.n0();
                }
                B(b33Var, ne1Var, b85VarC2);
                B(b33Var, ne1Var2, sb6VarM3);
                fo0.t(iHashCode3, b33Var, ne1Var3, b33Var);
                B(b33Var, ne1Var4, ll5VarB3);
                v13Var4.l(b33Var, Integer.valueOf((i3 >> 18) & 14));
                b33Var.q(true);
                b33Var.q(false);
            } else {
                b33Var.b0(1959366013);
                b33Var.q(z2);
            }
            x46Var2 = x46Var;
            y64 y64Var3 = y64Var;
            float fY = rr5.y(x46Var2, y64Var3);
            float fX = rr5.x(x46Var2, y64Var3);
            if (v13Var3 != null) {
                fY = (fY - f) + 0.0f;
                if (fY < 0.0f) {
                    fY = 0.0f;
                }
            }
            float f3 = fY;
            if (v13Var4 != null) {
                fX = (fX - f) + 0.0f;
                if (fX < 0.0f) {
                    fX = 0.0f;
                }
            }
            if (v13Var5 != null) {
                b33Var.b0(1960069992);
                ll5 ll5VarJ0 = rr5.j0(l68.r(l68.j(rr5.Z(il5Var, "Prefix"), 24.0f, 0.0f, 2)), f3, 0.0f, 2.0f, 0.0f, 10);
                b85 b85VarC3 = de0.c(nb0Var, false);
                int iHashCode4 = Long.hashCode(b33Var.U);
                sb6 sb6VarM4 = b33Var.m();
                ll5 ll5VarB4 = bi1.B(b33Var, ll5VarJ0);
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(do3Var);
                } else {
                    b33Var.n0();
                }
                B(b33Var, ne1Var, b85VarC3);
                B(b33Var, ne1Var2, sb6VarM4);
                fo0.t(iHashCode4, b33Var, ne1Var3, b33Var);
                B(b33Var, ne1Var4, ll5VarB4);
                v13Var5.l(b33Var, Integer.valueOf((i3 >> 21) & 14));
                b33Var.q(true);
                b33Var.q(false);
            } else {
                b33Var.b0(1960397693);
                b33Var.q(false);
            }
            if (v13Var6 != null) {
                b33Var.b0(1960440938);
                f2 = fX;
                ll5 ll5VarJ1 = rr5.j0(l68.r(l68.j(rr5.Z(il5Var, "Suffix"), 24.0f, 0.0f, 2)), 2.0f, 0.0f, f2, 0.0f, 10);
                b85 b85VarC4 = de0.c(r16, false);
                int iHashCode5 = Long.hashCode(b33Var.U);
                sb6 sb6VarM5 = b33Var.m();
                ll5 ll5VarB5 = bi1.B(b33Var, ll5VarJ1);
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(do3Var);
                } else {
                    b33Var.n0();
                }
                B(b33Var, ne1Var, b85VarC4);
                B(b33Var, ne1Var2, sb6VarM5);
                fo0.t(iHashCode5, b33Var, ne1Var3, b33Var);
                B(b33Var, ne1Var4, ll5VarB5);
                v13Var10 = v13Var6;
                v13Var10.l(b33Var, Integer.valueOf((i3 >> 24) & 14));
                b33Var.q(true);
                b33Var.q(false);
            } else {
                v13Var10 = v13Var6;
                f2 = fX;
                b33Var.b0(1960766717);
                b33Var.q(false);
            }
            ll5 ll5VarJ2 = rr5.j0(l68.r(l68.j(il5Var, 24.0f, 0.0f, 2)), v13Var5 == null ? f3 : 0.0f, 0.0f, v13Var10 == null ? f2 : 0.0f, 0.0f, 10);
            if (x13Var != null) {
                b33Var.b0(1961136702);
                x13Var.d(rr5.Z(il5Var, "Hint").c(ll5VarJ2), b33Var, Integer.valueOf((i3 >> 6) & 112));
                b33Var.q(false);
            } else {
                b33Var.b0(1961227997);
                b33Var.q(false);
            }
            ll5 ll5VarZ = rr5.Z(il5Var, "TextField");
            charSequence2 = charSequence;
            ll5 ll5VarC3 = K(ll5VarZ, charSequence2, (v13Var5 == null && v13Var10 == null) ? false : true).c(ll5VarJ2);
            b85 b85VarC5 = de0.c(r16, true);
            int iHashCode6 = Long.hashCode(b33Var.U);
            sb6 sb6VarM6 = b33Var.m();
            ll5 ll5VarB6 = bi1.B(b33Var, ll5VarC3);
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(do3Var);
            } else {
                b33Var.n0();
            }
            B(b33Var, ne1Var, b85VarC5);
            B(b33Var, ne1Var2, sb6VarM6);
            fo0.t(iHashCode6, b33Var, ne1Var3, b33Var);
            B(b33Var, ne1Var4, ll5VarB6);
            v13Var.l(b33Var, Integer.valueOf((i3 >> 3) & 14));
            b33Var.q(true);
            if (v13Var2 != null) {
                b33Var.b0(1962015552);
                if (i7 != 32) {
                    if ((i6 & 64) != 0) {
                        d59Var4 = d59Var;
                        if (b33Var.i(d59Var4)) {
                        }
                        objP = b33Var.P();
                        if (!z4 || objP == zh0Var) {
                            z5 = false;
                            objP = new v49(d59Var4, 0 == true ? 1 : 0);
                            b33Var.k0(objP);
                        } else {
                            z5 = false;
                        }
                        ll5 ll5VarC4 = rr5.Z(l68.r(y76.O(il5Var, new vk8((f13) objP, (byte) 1))), "Label").c(il5Var);
                        b85 b85VarC6 = de0.c(r16, z5);
                        int iHashCode7 = Long.hashCode(b33Var.U);
                        sb6 sb6VarM7 = b33Var.m();
                        ll5 ll5VarB7 = bi1.B(b33Var, ll5VarC4);
                        b33Var.e0();
                        if (b33Var.T) {
                            b33Var.l(do3Var);
                        } else {
                            b33Var.n0();
                        }
                        B(b33Var, ne1Var, b85VarC6);
                        B(b33Var, ne1Var2, sb6VarM7);
                        fo0.t(iHashCode7, b33Var, ne1Var3, b33Var);
                        B(b33Var, ne1Var4, ll5VarB7);
                        v13Var8 = v13Var2;
                        v13Var8.l(b33Var, Integer.valueOf((i3 >> 12) & 14));
                        b33Var.q(true);
                        b33Var.q(false);
                    } else {
                        d59Var4 = d59Var;
                    }
                    z4 = false;
                    objP = b33Var.P();
                    if (z4) {
                        z5 = false;
                        objP = new v49(d59Var4, 0 == true ? 1 : 0);
                        b33Var.k0(objP);
                    } else {
                        z5 = false;
                        objP = new v49(d59Var4, 0 == true ? 1 : 0);
                        b33Var.k0(objP);
                    }
                    ll5 ll5VarC5 = rr5.Z(l68.r(y76.O(il5Var, new vk8((f13) objP, (byte) 1))), "Label").c(il5Var);
                    b85 b85VarC7 = de0.c(r16, z5);
                    int iHashCode8 = Long.hashCode(b33Var.U);
                    sb6 sb6VarM8 = b33Var.m();
                    ll5 ll5VarB8 = bi1.B(b33Var, ll5VarC5);
                    b33Var.e0();
                    if (b33Var.T) {
                        b33Var.l(do3Var);
                    } else {
                        b33Var.n0();
                    }
                    B(b33Var, ne1Var, b85VarC7);
                    B(b33Var, ne1Var2, sb6VarM8);
                    fo0.t(iHashCode8, b33Var, ne1Var3, b33Var);
                    B(b33Var, ne1Var4, ll5VarB8);
                    v13Var8 = v13Var2;
                    v13Var8.l(b33Var, Integer.valueOf((i3 >> 12) & 14));
                    b33Var.q(true);
                    b33Var.q(false);
                } else {
                    d59Var4 = d59Var;
                }
                z4 = true;
                objP = b33Var.P();
                if (z4) {
                    z5 = false;
                    objP = new v49(d59Var4, 0 == true ? 1 : 0);
                    b33Var.k0(objP);
                } else {
                    z5 = false;
                    objP = new v49(d59Var4, 0 == true ? 1 : 0);
                    b33Var.k0(objP);
                }
                ll5 ll5VarC6 = rr5.Z(l68.r(y76.O(il5Var, new vk8((f13) objP, (byte) 1))), "Label").c(il5Var);
                b85 b85VarC8 = de0.c(r16, z5);
                int iHashCode9 = Long.hashCode(b33Var.U);
                sb6 sb6VarM9 = b33Var.m();
                ll5 ll5VarB9 = bi1.B(b33Var, ll5VarC6);
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(do3Var);
                } else {
                    b33Var.n0();
                }
                B(b33Var, ne1Var, b85VarC8);
                B(b33Var, ne1Var2, sb6VarM9);
                fo0.t(iHashCode9, b33Var, ne1Var3, b33Var);
                B(b33Var, ne1Var4, ll5VarB9);
                v13Var8 = v13Var2;
                v13Var8.l(b33Var, Integer.valueOf((i3 >> 12) & 14));
                b33Var.q(true);
                b33Var.q(false);
            } else {
                v13Var8 = v13Var2;
                b33Var.b0(1962412445);
                b33Var.q(false);
            }
            if (v13Var7 != null) {
                b33Var.b0(1962460960);
                ll5 ll5VarE0 = rr5.e0(l68.r(l68.j(rr5.Z(il5Var, "Supporting"), 16.0f, 0.0f, 2)), new z46(16.0f, 4.0f, 16.0f, 0.0f));
                b85 b85VarC9 = de0.c(r16, false);
                int iHashCode10 = Long.hashCode(b33Var.U);
                sb6 sb6VarM10 = b33Var.m();
                ll5 ll5VarB10 = bi1.B(b33Var, ll5VarE0);
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(do3Var);
                } else {
                    b33Var.n0();
                }
                B(b33Var, ne1Var, b85VarC9);
                B(b33Var, ne1Var2, sb6VarM10);
                fo0.t(iHashCode10, b33Var, ne1Var3, b33Var);
                B(b33Var, ne1Var4, ll5VarB10);
                v13Var9 = v13Var7;
                v13Var9.l(b33Var, Integer.valueOf((i6 >> 18) & 14));
                z3 = true;
                b33Var.q(true);
                b33Var.q(false);
            } else {
                v13Var9 = v13Var7;
                z3 = true;
                b33Var.b0(1962796349);
                b33Var.q(false);
            }
            b33Var.q(z3);
        } else {
            v13Var8 = v13Var2;
            v13Var9 = v13Var7;
            charSequence2 = charSequence;
            b33Var = b33Var2;
            x46Var2 = x46Var;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            final v13 v13Var11 = v13Var9;
            final v13 v13Var12 = v13Var8;
            final CharSequence charSequence3 = charSequence2;
            final x46 x46Var3 = x46Var2;
            zb7VarU.d = new v13() { // from class: w49
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT0 = o42.t0(i | 1);
                    int iT1 = o42.t0(i2);
                    nl8.b(v13Var, charSequence3, x13Var, v13Var12, v13Var3, v13Var4, v13Var5, v13Var6, z, k59Var, d59Var, d59Var2, d59Var3, h13Var, ce1Var, v13Var11, x46Var3, (lf1) obj, iT0, iT1);
                    return dj9.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:133:0x021e  */
    /* JADX WARN: Code duplicated, block: B:135:0x0222  */
    /* JADX WARN: Code duplicated, block: B:147:0x0241  */
    /* JADX WARN: Code duplicated, block: B:192:0x0351  */
    /* JADX WARN: Code duplicated, block: B:204:0x038f  */
    /* JADX WARN: Code duplicated, block: B:207:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:208:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:216:0x03f6 A[PHI: r69
      0x03f6: PHI (r69v4 k69) = (r69v3 k69), (r69v3 k69), (r69v10 k69) binds: [B:223:0x0419, B:228:0x042a, B:214:0x03ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:218:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:220:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:235:0x0443  */
    /* JADX WARN: Code duplicated, block: B:238:0x0463  */
    /* JADX WARN: Code duplicated, block: B:241:0x0469  */
    /* JADX WARN: Code duplicated, block: B:244:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:245:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:248:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:249:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:252:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:256:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:261:0x0517 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:262:0x0519  */
    /* JADX WARN: Code duplicated, block: B:264:0x0541  */
    /* JADX WARN: Code duplicated, block: B:266:0x0550  */
    /* JADX WARN: Code duplicated, block: B:267:0x0566  */
    /* JADX WARN: Code duplicated, block: B:272:0x0596 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:273:0x0598  */
    /* JADX WARN: Code duplicated, block: B:277:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:280:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:285:0x0622  */
    /* JADX WARN: Code duplicated, block: B:287:0x0626  */
    /* JADX WARN: Code duplicated, block: B:290:0x062b  */
    /* JADX WARN: Code duplicated, block: B:293:0x0630  */
    /* JADX WARN: Code duplicated, block: B:294:0x0633  */
    /* JADX WARN: Code duplicated, block: B:297:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:298:0x06e9  */
    public static final void c(pj8 pj8Var, r49 r49Var, boolean z, boolean z2, boolean z3, boolean z4, oe9 oe9Var, b89 b89Var, b89 b89Var2, x13 x13Var, lf1 lf1Var, int i) {
        b89 b89Var3;
        x13 x13Var2;
        long j;
        b59 b59Var;
        boolean z5;
        int i2;
        le9 le9VarL;
        Object objM;
        le9 le9Var;
        boolean z6;
        Object objP;
        boolean z7;
        Object objP2;
        le9 le9Var2;
        float fFloatValue;
        b89 b89Var4;
        l69 l69Var;
        l69 l69Var2;
        boolean z8;
        k69 k69Var;
        k69 k69Var2;
        l69 pf0Var;
        ax2 ax2Var;
        ax2 ax2Var2;
        la0 la0Var;
        float f;
        la0 la0Var2;
        float f2;
        m69 m69Var;
        m69 m69Var2;
        m69 m69Var3;
        m69 m69Var4;
        g08 g08Var;
        g08 g08Var2;
        le9 le9Var3;
        b59 b59Var2;
        m69 m69Var5;
        float f3;
        long j2;
        long j3;
        g08 g08Var3;
        g08 g08Var4;
        we6 we6Var;
        we6 we6Var2;
        o69 o69Var;
        o69 o69Var2;
        ne6 ne6Var;
        ne6 ne6Var2;
        ne6 ne6Var3;
        boolean z9;
        boolean z10;
        ne6 ne6Var4;
        b89 b89VarA;
        int i3;
        boolean z11;
        Object objM2;
        p81 p81Var;
        boolean z12;
        Object objP3;
        dr3 dr3Var;
        long j4;
        boolean z13;
        Object objP4;
        e86 e86Var = oe9Var.d;
        jk jkVar = jk.Z;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(376119213);
        int i4 = i | (b33Var.g(pj8Var) ? 4 : 2) | (b33Var.g(r49Var) ? 32 : 16) | (b33Var.h(z) ? 256 : 128) | (b33Var.h(z2) ? 2048 : 1024) | (b33Var.h(z3) ? 16384 : 8192) | (b33Var.h(z4) ? 131072 : 65536) | (b33Var.g(oe9Var) ? 1048576 : 524288) | (b33Var.g(b89Var) ? 8388608 : 4194304) | (b33Var.g(b89Var2) ? 67108864 : 33554432) | (b33Var.i(x13Var) ? 536870912 : 268435456);
        if (b33Var.S(i4 & 1, (i4 & 306783379) != 306783378)) {
            Object objP5 = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (objP5 == zh0Var) {
                objP5 = new b59();
                b33Var.k0(objP5);
            }
            b59 b59Var3 = (b59) objP5;
            if (!z) {
                j = r49Var.z;
            } else if (z2) {
                j = r49Var.A;
            } else {
                j = z3 ? r49Var.x : r49Var.y;
            }
            if (z4) {
                b33Var.b0(-601510006);
                long jB = b89Var.b();
                if (z4 && jB == 16) {
                    jB = j;
                }
                long jB2 = b89Var2.b();
                if (z4 && jB2 == 16) {
                    jB2 = j;
                }
                hq2 hq2VarG0 = d6.g0(4, b33Var);
                int i5 = ((i4 >> 18) & 14) | 384;
                dr3 dr3Var2 = (dr3) e86Var.getValue();
                b33Var.b0(-759924327);
                int[] iArr = c59.a;
                long j5 = iArr[dr3Var2.ordinal()] == 1 ? jB : jB2;
                b33Var.q(false);
                h91 h91VarF = p81.f(j5);
                boolean zG = b33Var.g(h91VarF);
                Object objP6 = b33Var.P();
                if (zG || objP6 == zh0Var) {
                    objP6 = u06.i(jkVar, new kk(h91VarF, (byte) 2), b33Var);
                }
                bh9 bh9Var = (bh9) objP6;
                int i6 = (i5 & 14) | 3072;
                if (oe9Var.h()) {
                    i3 = i6;
                    bh9Var = bh9Var;
                    z11 = false;
                    objM2 = fo0.m(b33Var, 1666827533, false, oe9Var);
                } else {
                    b33Var.b0(1666573488);
                    i3 = i6;
                    boolean z14 = (((i6 & 14) ^ 6) > 4 && b33Var.g(oe9Var)) || (i3 & 6) == 4;
                    objM2 = b33Var.P();
                    if (z14 || objM2 == zh0Var) {
                        z88 z88VarC = ww6.c();
                        h13 h13VarE = z88VarC != null ? z88VarC.e() : null;
                        z88 z88VarG = ww6.g(z88VarC);
                        try {
                            Object objC = oe9Var.c();
                            ww6.v(z88VarC, z88VarG, h13VarE);
                            b33Var.k0(objC);
                            objM2 = objC;
                        } catch (Throwable th) {
                            ww6.v(z88VarC, z88VarG, h13VarE);
                            throw th;
                        }
                    }
                    z11 = false;
                    b33Var.q(false);
                }
                b33Var.b0(-759924327);
                p81 p81VarF = u06.f(b33Var, z11, iArr[((dr3) objM2).ordinal()] == 1 ? jB : jB2);
                int i7 = i3 & 14;
                int i8 = i7 ^ 6;
                if (i8 <= 4 || !b33Var.g(oe9Var)) {
                    p81Var = p81VarF;
                    if ((i3 & 6) != 4) {
                        z12 = false;
                    }
                    objP3 = b33Var.P();
                    if (z12 || objP3 == zh0Var) {
                        objP3 = o98.b(new e91(oe9Var, (byte) 16));
                        b33Var.k0(objP3);
                    }
                    dr3Var = (dr3) ((pj8) objP3).getValue();
                    b33Var.b0(-759924327);
                    if (iArr[dr3Var.ordinal()] == 1) {
                        j4 = jB;
                    } else {
                        j4 = jB2;
                    }
                    p81 p81VarF2 = u06.f(b33Var, false, j4);
                    z13 = (i8 <= 4 && b33Var.g(oe9Var)) || (i3 & 6) == 4;
                    objP4 = b33Var.P();
                    if (z13 || objP4 == zh0Var) {
                        objP4 = o98.b(new e91(oe9Var, (byte) 17));
                        b33Var.k0(objP4);
                    }
                    b33Var.b0(1730286052);
                    b33Var.q(false);
                    i2 = 4;
                    z5 = false;
                    b59Var = b59Var3;
                    le9VarL = kl8.l(oe9Var, p81Var, p81VarF2, hq2VarG0, bh9Var, b33Var, i7 | 196608);
                    b33Var.q(false);
                } else {
                    p81Var = p81VarF;
                }
                z12 = true;
                objP3 = b33Var.P();
                if (z12) {
                    objP3 = o98.b(new e91(oe9Var, (byte) 16));
                    b33Var.k0(objP3);
                } else {
                    objP3 = o98.b(new e91(oe9Var, (byte) 16));
                    b33Var.k0(objP3);
                }
                dr3Var = (dr3) ((pj8) objP3).getValue();
                b33Var.b0(-759924327);
                if (iArr[dr3Var.ordinal()] == 1) {
                    j4 = jB;
                } else {
                    j4 = jB2;
                }
                p81 p81VarF3 = u06.f(b33Var, false, j4);
                if (i8 <= 4) {
                }
                objP4 = b33Var.P();
                if (z13) {
                    objP4 = o98.b(new e91(oe9Var, (byte) 17));
                    b33Var.k0(objP4);
                } else {
                    objP4 = o98.b(new e91(oe9Var, (byte) 17));
                    b33Var.k0(objP4);
                }
                b33Var.b0(1730286052);
                b33Var.q(false);
                i2 = 4;
                z5 = false;
                b59Var = b59Var3;
                le9VarL = kl8.l(oe9Var, p81Var, p81VarF3, hq2VarG0, bh9Var, b33Var, i7 | 196608);
                b33Var.q(false);
            } else {
                b59Var = b59Var3;
                z5 = false;
                i2 = 4;
                b33Var.b0(-601031335);
                b33Var.q(false);
                le9VarL = null;
            }
            hq2 hq2VarG1 = d6.g0(i2, b33Var);
            int i9 = ((i4 >> 18) & 14) | 384;
            b33Var.b0(1139343725);
            b33Var.q(z5);
            h91 h91VarF2 = p81.f(j);
            boolean zG2 = b33Var.g(h91VarF2);
            Object objP7 = b33Var.P();
            if (zG2 || objP7 == zh0Var) {
                objP7 = u06.i(jkVar, new kk(h91VarF2, (byte) 2), b33Var);
            }
            bh9 bh9Var2 = (bh9) objP7;
            int i10 = (i9 & 14) | 3072;
            if (oe9Var.h()) {
                objM = fo0.m(b33Var, 1666827533, z5, oe9Var);
            } else {
                b33Var.b0(1666573488);
                boolean z15 = ((((i10 & 14) ^ 6) <= i2 || !b33Var.g(oe9Var)) && (i10 & 6) != i2) ? z5 : true;
                objM = b33Var.P();
                if (z15 || objM == zh0Var) {
                    z88 z88VarC2 = ww6.c();
                    h13 h13VarE2 = z88VarC2 != null ? z88VarC2.e() : null;
                    z88 z88VarG2 = ww6.g(z88VarC2);
                    try {
                        Object objC2 = oe9Var.c();
                        ww6.v(z88VarC2, z88VarG2, h13VarE2);
                        b33Var.k0(objC2);
                        objM = objC2;
                    } catch (Throwable th2) {
                        ww6.v(z88VarC2, z88VarG2, h13VarE2);
                        throw th2;
                    }
                }
                b33Var.q(z5);
            }
            b33Var.b0(1139343725);
            b33Var.q(z5);
            le9 le9Var4 = le9VarL;
            long j6 = j;
            p81 p81Var2 = new p81(j6);
            int i11 = i10 & 14;
            int i12 = i11 ^ 6;
            if (i12 <= 4 || !b33Var.g(oe9Var)) {
                le9Var = le9Var4;
                if ((i10 & 6) != 4) {
                    z6 = false;
                }
                objP = b33Var.P();
                if (z6 || objP == zh0Var) {
                    objP = o98.b(new e91(oe9Var, (byte) 12));
                    b33Var.k0(objP);
                }
                b33Var.b0(1139343725);
                b33Var.q(false);
                p81 p81Var3 = new p81(j6);
                z7 = (i12 <= 4 && b33Var.g(oe9Var)) || (i10 & 6) == 4;
                objP2 = b33Var.P();
                if (z7 || objP2 == zh0Var) {
                    objP2 = o98.b(new e91(oe9Var, (byte) 13));
                    b33Var.k0(objP2);
                }
                b33Var.b0(-1207102280);
                b33Var.q(false);
                le9Var2 = le9Var;
                le9 le9VarL2 = kl8.l(oe9Var, p81Var2, p81Var3, hq2VarG1, bh9Var2, b33Var, i11 | 196608);
                if (pj8Var != null) {
                    fFloatValue = ((Number) pj8Var.getValue()).floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
                b89Var3 = b89Var2;
                ke8 ke8Var = b89Var3.a;
                ke8 ke8Var2 = b89Var.a;
                l69 l69Var3 = le8.c;
                l69Var = ke8Var.a;
                l69Var2 = ke8Var2.a;
                z8 = l69Var instanceof pf0;
                k69Var = k69.a;
                if (!z8 || (l69Var2 instanceof pf0)) {
                    k69Var2 = k69Var;
                    if (z8 || !(l69Var2 instanceof pf0)) {
                        pf0Var = (l69) le8.b(l69Var, l69Var2, fFloatValue);
                    } else {
                        pf0 pf0Var2 = (pf0) l69Var;
                        pf0 pf0Var3 = (pf0) l69Var2;
                        nf0 nf0Var = (nf0) le8.b(pf0Var2.a, pf0Var3.a, fFloatValue);
                        float fB = x32.B(pf0Var2.b, pf0Var3.b, fFloatValue);
                        if (nf0Var == null) {
                            pf0Var = k69Var2;
                        } else if (nf0Var instanceof nb8) {
                            long jN = hl8.n(((nb8) nf0Var).a, fB);
                            if (jN != 16) {
                                pf0Var = new da1(jN);
                            } else {
                                pf0Var = k69Var2;
                            }
                        } else {
                            if (!(nf0Var instanceof b08)) {
                                k91.d();
                                return;
                            }
                            pf0Var = new pf0((b08) nf0Var, fB);
                        }
                    }
                } else {
                    k69Var2 = k69Var;
                    long jZ = k75.Z(l69Var.a(), l69Var2.a(), fFloatValue);
                    if (jZ != 16) {
                        pf0Var = new da1(jZ);
                    } else {
                        pf0Var = k69Var2;
                    }
                }
                l69 l69Var4 = pf0Var;
                aw2 aw2Var = (aw2) le8.b(ke8Var.f, ke8Var2.f, fFloatValue);
                long jC = le8.c(ke8Var.b, ke8Var2.b, fFloatValue);
                ax2Var = ke8Var.c;
                if (ax2Var == null) {
                    ax2Var = ax2.i0;
                }
                ax2Var2 = ke8Var2.c;
                if (ax2Var2 == null) {
                    ax2Var2 = ax2.i0;
                }
                ax2 ax2Var3 = new ax2(v62.B(x32.C(fFloatValue, ax2Var.X, ax2Var2.X), 1, 1000));
                ww2 ww2Var = (ww2) le8.b(ke8Var.d, ke8Var2.d, fFloatValue);
                xw2 xw2Var = (xw2) le8.b(ke8Var.e, ke8Var2.e, fFloatValue);
                String str = (String) le8.b(ke8Var.g, ke8Var2.g, fFloatValue);
                long jC2 = le8.c(ke8Var.h, ke8Var2.h, fFloatValue);
                la0Var = ke8Var.i;
                if (la0Var != null) {
                    f = la0Var.a;
                } else {
                    f = 0.0f;
                }
                la0Var2 = ke8Var2.i;
                if (la0Var2 != null) {
                    f2 = la0Var2.a;
                } else {
                    f2 = 0.0f;
                }
                float fB2 = x32.B(f, f2, fFloatValue);
                m69Var = ke8Var.j;
                m69Var2 = m69.c;
                if (m69Var == null) {
                    m69Var = m69Var2;
                }
                m69Var3 = ke8Var2.j;
                if (m69Var3 != null) {
                    m69Var2 = m69Var3;
                }
                m69Var4 = new m69(x32.B(m69Var.a, m69Var2.a, fFloatValue), x32.B(m69Var.b, m69Var2.b, fFloatValue));
                vw4 vw4Var = (vw4) le8.b(ke8Var.k, ke8Var2.k, fFloatValue);
                long jZ2 = k75.Z(ke8Var.l, ke8Var2.l, fFloatValue);
                l49 l49Var = (l49) le8.b(ke8Var.m, ke8Var2.m, fFloatValue);
                g08Var = ke8Var.n;
                g08Var2 = ke8Var2.n;
                if (g08Var == null || g08Var2 != null) {
                    if (g08Var == null) {
                        g08Var2.getClass();
                        float f4 = g08Var2.c;
                        long j7 = g08Var2.b;
                        m69Var5 = m69Var4;
                        long j8 = g08Var2.a;
                        le9Var3 = le9Var2;
                        b59Var2 = b59Var;
                        g08Var4 = new g08(k75.Z(p81.c(j8, 0.0f), j8, fFloatValue), w02.r0(j7, j7, fFloatValue), x32.B(f4, f4, fFloatValue));
                    } else {
                        le9Var3 = le9Var2;
                        b59Var2 = b59Var;
                        m69Var5 = m69Var4;
                        f3 = g08Var.c;
                        j2 = g08Var.b;
                        j3 = g08Var.a;
                        if (g08Var2 == null) {
                            g08Var4 = new g08(k75.Z(j3, p81.c(j3, 0.0f), fFloatValue), w02.r0(j2, j2, fFloatValue), x32.B(f3, f3, fFloatValue));
                        } else {
                            g08Var3 = new g08(k75.Z(g08Var.a, g08Var2.a, fFloatValue), w02.r0(g08Var.b, g08Var2.b, fFloatValue), x32.B(g08Var.c, g08Var2.c, fFloatValue));
                        }
                    }
                    g08Var3 = g08Var4;
                } else {
                    le9Var3 = le9Var2;
                    b59Var2 = b59Var;
                    m69Var5 = m69Var4;
                    g08Var3 = null;
                }
                we6Var = ke8Var.o;
                we6 we6Var3 = ke8Var2.o;
                if (we6Var == null || we6Var3 != null) {
                    if (we6Var == null) {
                        we6Var = we6.a;
                    }
                    we6Var2 = we6Var;
                } else {
                    we6Var2 = null;
                }
                ke8 ke8Var3 = new ke8(l69Var4, jC, ax2Var3, ww2Var, xw2Var, aw2Var, str, jC2, new la0(fB2), m69Var5, vw4Var, jZ2, l49Var, g08Var3, we6Var2, (o92) le8.b(ke8Var.p, ke8Var2.p, fFloatValue));
                s76 s76Var = b89Var3.b;
                s76 s76Var2 = b89Var.b;
                int i13 = t76.b;
                int i14 = ((k39) le8.b(new k39(s76Var.a), new k39(s76Var2.a), fFloatValue)).a;
                int i15 = ((n49) le8.b(new n49(s76Var.b), new n49(s76Var2.b), fFloatValue)).a;
                long jC3 = le8.c(s76Var.c, s76Var2.c, fFloatValue);
                o69Var = s76Var.d;
                if (o69Var == null) {
                    o69Var = o69.c;
                }
                o69Var2 = s76Var2.d;
                if (o69Var2 == null) {
                    o69Var2 = o69.c;
                }
                o69 o69Var3 = new o69(le8.c(o69Var.a, o69Var2.a, fFloatValue), le8.c(o69Var.b, o69Var2.b, fFloatValue));
                ne6Var = s76Var.e;
                ne6Var2 = s76Var2.e;
                if (ne6Var == null || ne6Var2 != null) {
                    ne6Var3 = ne6.c;
                    if (ne6Var == null) {
                        ne6Var = ne6Var3;
                    }
                    z9 = ne6Var.a;
                    if (ne6Var2 == null) {
                        ne6Var2 = ne6Var3;
                    }
                    z10 = ne6Var2.a;
                    if (z9 == z10) {
                        ne6Var4 = ne6Var;
                    } else {
                        ne6Var4 = new ne6(((zd2) le8.b(new zd2(ne6Var.b), new zd2(ne6Var2.b), fFloatValue)).a, ((Boolean) le8.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                    }
                } else {
                    ne6Var4 = null;
                }
                b89Var4 = new b89(ke8Var3, new s76(i14, i15, jC3, o69Var3, ne6Var4, (aj4) le8.b(s76Var.f, s76Var2.f, fFloatValue), ((vi4) le8.b(new vi4(s76Var.g), new vi4(s76Var2.g), fFloatValue)).a, ((dh3) le8.b(new dh3(s76Var.h), new dh3(s76Var2.h), fFloatValue)).a, (n79) le8.b(s76Var.i, s76Var2.i, fFloatValue)));
                if (z4) {
                    le9Var3.getClass();
                    b89VarA = b89.a(b89Var4, ((p81) le9Var3.l0.getValue()).a, 0L, null, null, null, null, 0L, null, 0, 0L, null, 0, 16777214);
                } else {
                    b89VarA = b89Var4;
                }
                x13Var2 = x13Var;
                b33Var = b33Var;
                d(((p81) le9VarL2.l0.getValue()).a, b89VarA, rw.Y(57043598, new ah8(x13Var2, b59Var2, (byte) 17), b33Var), b33Var, 384);
            } else {
                le9Var = le9Var4;
            }
            z6 = true;
            objP = b33Var.P();
            if (z6) {
                objP = o98.b(new e91(oe9Var, (byte) 12));
                b33Var.k0(objP);
            } else {
                objP = o98.b(new e91(oe9Var, (byte) 12));
                b33Var.k0(objP);
            }
            b33Var.b0(1139343725);
            b33Var.q(false);
            p81 p81Var4 = new p81(j6);
            if (i12 <= 4) {
            }
            objP2 = b33Var.P();
            if (z7) {
                objP2 = o98.b(new e91(oe9Var, (byte) 13));
                b33Var.k0(objP2);
            } else {
                objP2 = o98.b(new e91(oe9Var, (byte) 13));
                b33Var.k0(objP2);
            }
            b33Var.b0(-1207102280);
            b33Var.q(false);
            le9Var2 = le9Var;
            le9 le9VarL3 = kl8.l(oe9Var, p81Var2, p81Var4, hq2VarG1, bh9Var2, b33Var, i11 | 196608);
            if (pj8Var != null) {
                fFloatValue = ((Number) pj8Var.getValue()).floatValue();
            } else {
                fFloatValue = 1.0f;
            }
            b89Var3 = b89Var2;
            ke8 ke8Var4 = b89Var3.a;
            ke8 ke8Var5 = b89Var.a;
            l69 l69Var5 = le8.c;
            l69Var = ke8Var4.a;
            l69Var2 = ke8Var5.a;
            z8 = l69Var instanceof pf0;
            k69Var = k69.a;
            if (z8) {
                k69Var2 = k69Var;
                if (z8) {
                    pf0Var = (l69) le8.b(l69Var, l69Var2, fFloatValue);
                } else {
                    pf0Var = (l69) le8.b(l69Var, l69Var2, fFloatValue);
                }
            } else {
                k69Var2 = k69Var;
                if (z8) {
                    pf0Var = (l69) le8.b(l69Var, l69Var2, fFloatValue);
                } else {
                    pf0Var = (l69) le8.b(l69Var, l69Var2, fFloatValue);
                }
            }
            l69 l69Var6 = pf0Var;
            aw2 aw2Var2 = (aw2) le8.b(ke8Var4.f, ke8Var5.f, fFloatValue);
            long jC4 = le8.c(ke8Var4.b, ke8Var5.b, fFloatValue);
            ax2Var = ke8Var4.c;
            if (ax2Var == null) {
                ax2Var = ax2.i0;
            }
            ax2Var2 = ke8Var5.c;
            if (ax2Var2 == null) {
                ax2Var2 = ax2.i0;
            }
            ax2 ax2Var4 = new ax2(v62.B(x32.C(fFloatValue, ax2Var.X, ax2Var2.X), 1, 1000));
            ww2 ww2Var2 = (ww2) le8.b(ke8Var4.d, ke8Var5.d, fFloatValue);
            xw2 xw2Var2 = (xw2) le8.b(ke8Var4.e, ke8Var5.e, fFloatValue);
            String str2 = (String) le8.b(ke8Var4.g, ke8Var5.g, fFloatValue);
            long jC5 = le8.c(ke8Var4.h, ke8Var5.h, fFloatValue);
            la0Var = ke8Var4.i;
            if (la0Var != null) {
                f = la0Var.a;
            } else {
                f = 0.0f;
            }
            la0Var2 = ke8Var5.i;
            if (la0Var2 != null) {
                f2 = la0Var2.a;
            } else {
                f2 = 0.0f;
            }
            float fB3 = x32.B(f, f2, fFloatValue);
            m69Var = ke8Var4.j;
            m69Var2 = m69.c;
            if (m69Var == null) {
                m69Var = m69Var2;
            }
            m69Var3 = ke8Var5.j;
            if (m69Var3 != null) {
                m69Var2 = m69Var3;
            }
            m69Var4 = new m69(x32.B(m69Var.a, m69Var2.a, fFloatValue), x32.B(m69Var.b, m69Var2.b, fFloatValue));
            vw4 vw4Var2 = (vw4) le8.b(ke8Var4.k, ke8Var5.k, fFloatValue);
            long jZ3 = k75.Z(ke8Var4.l, ke8Var5.l, fFloatValue);
            l49 l49Var2 = (l49) le8.b(ke8Var4.m, ke8Var5.m, fFloatValue);
            g08Var = ke8Var4.n;
            g08Var2 = ke8Var5.n;
            if (g08Var == null) {
                if (g08Var == null) {
                    g08Var2.getClass();
                    float f5 = g08Var2.c;
                    long j9 = g08Var2.b;
                    m69Var5 = m69Var4;
                    long j10 = g08Var2.a;
                    le9Var3 = le9Var2;
                    b59Var2 = b59Var;
                    g08Var4 = new g08(k75.Z(p81.c(j10, 0.0f), j10, fFloatValue), w02.r0(j9, j9, fFloatValue), x32.B(f5, f5, fFloatValue));
                } else {
                    le9Var3 = le9Var2;
                    b59Var2 = b59Var;
                    m69Var5 = m69Var4;
                    f3 = g08Var.c;
                    j2 = g08Var.b;
                    j3 = g08Var.a;
                    if (g08Var2 == null) {
                        g08Var4 = new g08(k75.Z(j3, p81.c(j3, 0.0f), fFloatValue), w02.r0(j2, j2, fFloatValue), x32.B(f3, f3, fFloatValue));
                    } else {
                        g08Var3 = new g08(k75.Z(g08Var.a, g08Var2.a, fFloatValue), w02.r0(g08Var.b, g08Var2.b, fFloatValue), x32.B(g08Var.c, g08Var2.c, fFloatValue));
                    }
                }
                g08Var3 = g08Var4;
            } else {
                if (g08Var == null) {
                    g08Var2.getClass();
                    float f6 = g08Var2.c;
                    long j11 = g08Var2.b;
                    m69Var5 = m69Var4;
                    long j12 = g08Var2.a;
                    le9Var3 = le9Var2;
                    b59Var2 = b59Var;
                    g08Var4 = new g08(k75.Z(p81.c(j12, 0.0f), j12, fFloatValue), w02.r0(j11, j11, fFloatValue), x32.B(f6, f6, fFloatValue));
                } else {
                    le9Var3 = le9Var2;
                    b59Var2 = b59Var;
                    m69Var5 = m69Var4;
                    f3 = g08Var.c;
                    j2 = g08Var.b;
                    j3 = g08Var.a;
                    if (g08Var2 == null) {
                        g08Var4 = new g08(k75.Z(j3, p81.c(j3, 0.0f), fFloatValue), w02.r0(j2, j2, fFloatValue), x32.B(f3, f3, fFloatValue));
                    } else {
                        g08Var3 = new g08(k75.Z(g08Var.a, g08Var2.a, fFloatValue), w02.r0(g08Var.b, g08Var2.b, fFloatValue), x32.B(g08Var.c, g08Var2.c, fFloatValue));
                    }
                }
                g08Var3 = g08Var4;
            }
            we6Var = ke8Var4.o;
            we6 we6Var4 = ke8Var5.o;
            if (we6Var == null) {
                if (we6Var == null) {
                    we6Var = we6.a;
                }
                we6Var2 = we6Var;
            } else {
                if (we6Var == null) {
                    we6Var = we6.a;
                }
                we6Var2 = we6Var;
            }
            ke8 ke8Var6 = new ke8(l69Var6, jC4, ax2Var4, ww2Var2, xw2Var2, aw2Var2, str2, jC5, new la0(fB3), m69Var5, vw4Var2, jZ3, l49Var2, g08Var3, we6Var2, (o92) le8.b(ke8Var4.p, ke8Var5.p, fFloatValue));
            s76 s76Var3 = b89Var3.b;
            s76 s76Var4 = b89Var.b;
            int i16 = t76.b;
            int i17 = ((k39) le8.b(new k39(s76Var3.a), new k39(s76Var4.a), fFloatValue)).a;
            int i18 = ((n49) le8.b(new n49(s76Var3.b), new n49(s76Var4.b), fFloatValue)).a;
            long jC6 = le8.c(s76Var3.c, s76Var4.c, fFloatValue);
            o69Var = s76Var3.d;
            if (o69Var == null) {
                o69Var = o69.c;
            }
            o69Var2 = s76Var4.d;
            if (o69Var2 == null) {
                o69Var2 = o69.c;
            }
            o69 o69Var4 = new o69(le8.c(o69Var.a, o69Var2.a, fFloatValue), le8.c(o69Var.b, o69Var2.b, fFloatValue));
            ne6Var = s76Var3.e;
            ne6Var2 = s76Var4.e;
            if (ne6Var == null) {
                ne6Var3 = ne6.c;
                if (ne6Var == null) {
                    ne6Var = ne6Var3;
                }
                z9 = ne6Var.a;
                if (ne6Var2 == null) {
                    ne6Var2 = ne6Var3;
                }
                z10 = ne6Var2.a;
                if (z9 == z10) {
                    ne6Var4 = ne6Var;
                } else {
                    ne6Var4 = new ne6(((zd2) le8.b(new zd2(ne6Var.b), new zd2(ne6Var2.b), fFloatValue)).a, ((Boolean) le8.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                }
            } else {
                ne6Var3 = ne6.c;
                if (ne6Var == null) {
                    ne6Var = ne6Var3;
                }
                z9 = ne6Var.a;
                if (ne6Var2 == null) {
                    ne6Var2 = ne6Var3;
                }
                z10 = ne6Var2.a;
                if (z9 == z10) {
                    ne6Var4 = ne6Var;
                } else {
                    ne6Var4 = new ne6(((zd2) le8.b(new zd2(ne6Var.b), new zd2(ne6Var2.b), fFloatValue)).a, ((Boolean) le8.b(Boolean.valueOf(z9), Boolean.valueOf(z10), fFloatValue)).booleanValue());
                }
            }
            b89Var4 = new b89(ke8Var6, new s76(i17, i18, jC6, o69Var4, ne6Var4, (aj4) le8.b(s76Var3.f, s76Var4.f, fFloatValue), ((vi4) le8.b(new vi4(s76Var3.g), new vi4(s76Var4.g), fFloatValue)).a, ((dh3) le8.b(new dh3(s76Var3.h), new dh3(s76Var4.h), fFloatValue)).a, (n79) le8.b(s76Var3.i, s76Var4.i, fFloatValue)));
            if (z4) {
                le9Var3.getClass();
                b89VarA = b89.a(b89Var4, ((p81) le9Var3.l0.getValue()).a, 0L, null, null, null, null, 0L, null, 0, 0L, null, 0, 16777214);
            } else {
                b89VarA = b89Var4;
            }
            x13Var2 = x13Var;
            b33Var = b33Var;
            d(((p81) le9VarL3.l0.getValue()).a, b89VarA, rw.Y(57043598, new ah8(x13Var2, b59Var2, (byte) 17), b33Var), b33Var, 384);
        } else {
            b89Var3 = b89Var2;
            x13Var2 = x13Var;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new x49(pj8Var, r49Var, z, z2, z3, z4, oe9Var, b89Var, b89Var3, x13Var2, i);
        }
    }

    public static final void d(long j, b89 b89Var, v13 v13Var, lf1 lf1Var, int i) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(396611577);
        int i2 = (b33Var.f(j) ? 4 : 2) | i | (b33Var.g(b89Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= b33Var.i(v13Var) ? 256 : 128;
        }
        if (b33Var.S(i2 & 1, (i2 & 147) != 146)) {
            v62.p(j, b89Var, v13Var, b33Var, i2 & 1022);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new yz6(j, b89Var, v13Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:242:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:246:0x04de  */
    /* JADX WARN: Code duplicated, block: B:249:0x0514  */
    /* JADX WARN: Code duplicated, block: B:250:0x0518  */
    public static final void e(v13 v13Var, CharSequence charSequence, final v13 v13Var2, final x13 x13Var, final v13 v13Var3, final v13 v13Var4, final v13 v13Var5, v13 v13Var6, final boolean z, final tm8 tm8Var, final d59 d59Var, final d59 d59Var2, final d59 d59Var3, final ce1 ce1Var, v13 v13Var7, x46 x46Var, lf1 lf1Var, final int i, final int i2) {
        int i3;
        int i4;
        v13 v13Var8;
        final v13 v13Var9;
        CharSequence charSequence2;
        v13 v13Var10;
        x46 x46Var2;
        final v13 v13Var11;
        b33 b33Var;
        Object n59Var;
        nb0 nb0Var;
        b33 b33Var2;
        boolean z2;
        v13 v13Var12;
        ne1 ne1Var;
        nb0 nb0Var2;
        v13 v13Var13;
        v13 v13Var14;
        boolean z3;
        d59 d59Var4;
        boolean z4;
        Object objP;
        byte b2;
        v13 v13Var15 = v13Var6;
        nb0 nb0Var3 = t.n0;
        nb0 nb0Var4 = t.j0;
        b33 b33Var3 = (b33) lf1Var;
        b33Var3.c0(908032139);
        int i5 = i & 6;
        il5 il5Var = il5.b;
        if (i5 == 0) {
            i3 = i | (b33Var3.g(il5Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= b33Var3.i(v13Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= b33Var3.i(charSequence) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= b33Var3.i(v13Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= b33Var3.i(x13Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= b33Var3.i(v13Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= b33Var3.i(v13Var4) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= b33Var3.i(v13Var5) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= b33Var3.i(v13Var15) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= b33Var3.h(z) ? 536870912 : 268435456;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (b33Var3.g(tm8Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? b33Var3.g(d59Var) : b33Var3.i(d59Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= (i2 & 512) == 0 ? b33Var3.g(d59Var2) : b33Var3.i(d59Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= (i2 & 4096) == 0 ? b33Var3.g(d59Var3) : b33Var3.i(d59Var3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            ce1 ce1Var2 = ce1Var;
            i4 |= b33Var3.i(ce1Var2) ? 16384 : 8192;
            v13Var8 = ce1Var2;
        } else {
            v13Var8 = ce1Var;
        }
        if ((i2 & 196608) == 0) {
            i4 |= b33Var3.i(v13Var7) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= b33Var3.g(x46Var) ? 1048576 : 524288;
        }
        int i7 = i4;
        if (b33Var3.S(i6 & 1, ((i6 & 306783379) == 306783378 && (599187 & i7) == 599186) ? false : true)) {
            float fV = v(b33Var3);
            int i8 = i7 & 112;
            boolean zD = ((3670016 & i7) == 1048576) | ((i6 & 1879048192) == 536870912) | ((i7 & 14) == 4) | (i8 == 32 || ((i7 & 64) != 0 && b33Var3.g(d59Var))) | ((i7 & 896) == 256 || ((i7 & 512) != 0 && b33Var3.g(d59Var2))) | ((i7 & 7168) == 2048 || ((i7 & 4096) != 0 && b33Var3.g(d59Var3))) | b33Var3.d(fV);
            Object objP2 = b33Var3.P();
            zh0 zh0Var = kf1.a;
            if (zD || objP2 == zh0Var) {
                nb0Var = nb0Var3;
                b33 b33Var4 = b33Var3;
                x46Var2 = x46Var;
                n59Var = new n59(z, tm8Var, d59Var, d59Var2, d59Var3, x46Var2, fV);
                b33Var4.k0(n59Var);
                b33Var2 = b33Var4;
            } else {
                n59Var = objP2;
                b33Var2 = b33Var3;
                nb0Var = nb0Var3;
                x46Var2 = x46Var;
            }
            n59 n59Var2 = (n59) n59Var;
            y64 y64Var = (y64) b33Var2.k(jg1.o);
            int iHashCode = Long.hashCode(b33Var2.U);
            sb6 sb6VarM = b33Var2.m();
            ll5 ll5VarB = bi1.B(b33Var2, il5Var);
            ff1.l.getClass();
            b33Var2.e0();
            boolean z5 = b33Var2.T;
            do3 do3Var = p74.W0;
            if (z5) {
                b33Var2.l(do3Var);
            } else {
                b33Var2.n0();
            }
            ne1 ne1Var2 = t.O0;
            B(b33Var2, ne1Var2, n59Var2);
            ne1 ne1Var3 = t.N0;
            B(b33Var2, ne1Var3, sb6VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ne1 ne1Var4 = t.P0;
            B(b33Var2, ne1Var4, numValueOf);
            y(b33Var2);
            ne1 ne1Var5 = t.M0;
            B(b33Var2, ne1Var5, ll5VarB);
            v13Var8.l(b33Var2, Integer.valueOf((i7 >> 12) & 14));
            ok5 ok5Var = ok5.b;
            if (v13Var3 != null) {
                b33Var2.b0(-556998400);
                ll5 ll5VarZ = rr5.Z(il5Var, "Leading");
                we3 we3Var = zs3.a;
                ll5 ll5VarC = ll5VarZ.c(ok5Var);
                b85 b85VarC = de0.c(nb0Var, false);
                int iHashCode2 = Long.hashCode(b33Var2.U);
                sb6 sb6VarM2 = b33Var2.m();
                ll5 ll5VarB2 = bi1.B(b33Var2, ll5VarC);
                b33Var2.e0();
                if (b33Var2.T) {
                    b33Var2.l(do3Var);
                } else {
                    b33Var2.n0();
                }
                B(b33Var2, ne1Var2, b85VarC);
                B(b33Var2, ne1Var3, sb6VarM2);
                fo0.t(iHashCode2, b33Var2, ne1Var4, b33Var2);
                B(b33Var2, ne1Var5, ll5VarB2);
                v13Var3.l(b33Var2, Integer.valueOf((i6 >> 15) & 14));
                b33Var2.q(true);
                z2 = false;
                b33Var2.q(false);
            } else {
                z2 = false;
                b33Var2.b0(-556752384);
                b33Var2.q(false);
            }
            if (v13Var4 != null) {
                b33Var2.b0(-556709666);
                ll5 ll5VarZ2 = rr5.Z(il5Var, "Trailing");
                we3 we3Var2 = zs3.a;
                ll5 ll5VarC2 = ll5VarZ2.c(ok5Var);
                b85 b85VarC2 = de0.c(nb0Var, z2);
                int iHashCode3 = Long.hashCode(b33Var2.U);
                sb6 sb6VarM3 = b33Var2.m();
                ll5 ll5VarB3 = bi1.B(b33Var2, ll5VarC2);
                b33Var2.e0();
                if (b33Var2.T) {
                    b33Var2.l(do3Var);
                } else {
                    b33Var2.n0();
                }
                B(b33Var2, ne1Var2, b85VarC2);
                B(b33Var2, ne1Var3, sb6VarM3);
                fo0.t(iHashCode3, b33Var2, ne1Var4, b33Var2);
                B(b33Var2, ne1Var5, ll5VarB3);
                v13 v13Var16 = v13Var4;
                v13Var16.l(b33Var2, Integer.valueOf((i6 >> 18) & 14));
                b33Var2.q(true);
                b33Var2.q(false);
                v13Var12 = v13Var16;
            } else {
                v13Var12 = v13Var4;
                b33Var2.b0(-556461728);
                b33Var2.q(z2);
            }
            float fY = rr5.y(x46Var2, y64Var);
            float fX = rr5.x(x46Var2, y64Var);
            float fH = H(b33Var2);
            if (v13Var3 != null) {
                fY = (fY - fH) + 0.0f;
                if (fY < 0.0f) {
                    fY = 0.0f;
                }
            }
            float f = fY;
            if (v13Var12 != null) {
                fX = (fX - fH) + 0.0f;
                if (fX < 0.0f) {
                    fX = 0.0f;
                }
            }
            float f2 = fX;
            if (v13Var5 != null) {
                b33Var2.b0(-555685333);
                ll5 ll5VarJ0 = rr5.j0(l68.r(l68.j(rr5.Z(il5Var, "Prefix"), 24.0f, 0.0f, 2)), f, 0.0f, 2.0f, 0.0f, 10);
                nb0Var2 = nb0Var4;
                b85 b85VarC3 = de0.c(nb0Var2, false);
                ne1Var = ne1Var4;
                int iHashCode4 = Long.hashCode(b33Var2.U);
                sb6 sb6VarM4 = b33Var2.m();
                ll5 ll5VarB4 = bi1.B(b33Var2, ll5VarJ0);
                b33Var2.e0();
                if (b33Var2.T) {
                    b33Var2.l(do3Var);
                } else {
                    b33Var2.n0();
                }
                B(b33Var2, ne1Var2, b85VarC3);
                B(b33Var2, ne1Var3, sb6VarM4);
                fo0.t(iHashCode4, b33Var2, ne1Var, b33Var2);
                B(b33Var2, ne1Var5, ll5VarB4);
                v13Var5.l(b33Var2, Integer.valueOf((i6 >> 21) & 14));
                b33Var2.q(true);
                b33Var2.q(false);
            } else {
                ne1Var = ne1Var4;
                nb0Var2 = r17;
                b33Var2.b0(-555357632);
                b33Var2.q(false);
            }
            if (v13Var6 != null) {
                b33Var2.b0(-555314387);
                ll5 ll5VarJ1 = rr5.j0(l68.r(l68.j(rr5.Z(il5Var, "Suffix"), 24.0f, 0.0f, 2)), 2.0f, 0.0f, f2, 0.0f, 10);
                b85 b85VarC4 = de0.c(nb0Var2, false);
                int iHashCode5 = Long.hashCode(b33Var2.U);
                sb6 sb6VarM5 = b33Var2.m();
                ll5 ll5VarB5 = bi1.B(b33Var2, ll5VarJ1);
                b33Var2.e0();
                if (b33Var2.T) {
                    b33Var2.l(do3Var);
                } else {
                    b33Var2.n0();
                }
                B(b33Var2, ne1Var2, b85VarC4);
                B(b33Var2, ne1Var3, sb6VarM5);
                fo0.t(iHashCode5, b33Var2, ne1Var, b33Var2);
                B(b33Var2, ne1Var5, ll5VarB5);
                v13 v13Var17 = v13Var6;
                v13Var17.l(b33Var2, Integer.valueOf((i6 >> 24) & 14));
                b33Var2.q(true);
                b33Var2.q(false);
                v13Var13 = v13Var17;
            } else {
                v13Var13 = v13Var6;
                b33Var2.b0(-554988608);
                b33Var2.q(false);
            }
            ll5 ll5VarJ2 = rr5.j0(il5Var, f, 0.0f, f2, 0.0f, 10);
            if (v13Var2 != null) {
                b33Var2.b0(-554488733);
                ll5 ll5VarZ3 = rr5.Z(il5Var, "Label");
                if (i8 != 32) {
                    if ((i7 & 64) != 0) {
                        d59Var4 = d59Var;
                        if (b33Var2.i(d59Var4)) {
                        }
                        objP = b33Var2.P();
                        if (!z4 || objP == zh0Var) {
                            b2 = 1;
                            objP = new v49(d59Var4, b2);
                            b33Var2.k0(objP);
                        } else {
                            b2 = 1;
                        }
                        ll5 ll5VarC3 = l68.r(y76.O(ll5VarZ3, new vk8((f13) objP, b2))).c(ll5VarJ2);
                        b85 b85VarC5 = de0.c(nb0Var2, false);
                        int iHashCode6 = Long.hashCode(b33Var2.U);
                        sb6 sb6VarM6 = b33Var2.m();
                        ll5 ll5VarB6 = bi1.B(b33Var2, ll5VarC3);
                        b33Var2.e0();
                        if (b33Var2.T) {
                            b33Var2.l(do3Var);
                        } else {
                            b33Var2.n0();
                        }
                        B(b33Var2, ne1Var2, b85VarC5);
                        B(b33Var2, ne1Var3, sb6VarM6);
                        fo0.t(iHashCode6, b33Var2, ne1Var, b33Var2);
                        B(b33Var2, ne1Var5, ll5VarB6);
                        v13Var2.l(b33Var2, Integer.valueOf((i6 >> 9) & 14));
                        b33Var2.q(true);
                        b33Var2.q(false);
                    } else {
                        d59Var4 = d59Var;
                    }
                    z4 = false;
                    objP = b33Var2.P();
                    if (z4) {
                        b2 = 1;
                        objP = new v49(d59Var4, b2);
                        b33Var2.k0(objP);
                    } else {
                        b2 = 1;
                        objP = new v49(d59Var4, b2);
                        b33Var2.k0(objP);
                    }
                    ll5 ll5VarC4 = l68.r(y76.O(ll5VarZ3, new vk8((f13) objP, b2))).c(ll5VarJ2);
                    b85 b85VarC6 = de0.c(nb0Var2, false);
                    int iHashCode7 = Long.hashCode(b33Var2.U);
                    sb6 sb6VarM7 = b33Var2.m();
                    ll5 ll5VarB7 = bi1.B(b33Var2, ll5VarC4);
                    b33Var2.e0();
                    if (b33Var2.T) {
                        b33Var2.l(do3Var);
                    } else {
                        b33Var2.n0();
                    }
                    B(b33Var2, ne1Var2, b85VarC6);
                    B(b33Var2, ne1Var3, sb6VarM7);
                    fo0.t(iHashCode7, b33Var2, ne1Var, b33Var2);
                    B(b33Var2, ne1Var5, ll5VarB7);
                    v13Var2.l(b33Var2, Integer.valueOf((i6 >> 9) & 14));
                    b33Var2.q(true);
                    b33Var2.q(false);
                } else {
                    d59Var4 = d59Var;
                }
                z4 = true;
                objP = b33Var2.P();
                if (z4) {
                    b2 = 1;
                    objP = new v49(d59Var4, b2);
                    b33Var2.k0(objP);
                } else {
                    b2 = 1;
                    objP = new v49(d59Var4, b2);
                    b33Var2.k0(objP);
                }
                ll5 ll5VarC5 = l68.r(y76.O(ll5VarZ3, new vk8((f13) objP, b2))).c(ll5VarJ2);
                b85 b85VarC7 = de0.c(nb0Var2, false);
                int iHashCode8 = Long.hashCode(b33Var2.U);
                sb6 sb6VarM8 = b33Var2.m();
                ll5 ll5VarB8 = bi1.B(b33Var2, ll5VarC5);
                b33Var2.e0();
                if (b33Var2.T) {
                    b33Var2.l(do3Var);
                } else {
                    b33Var2.n0();
                }
                B(b33Var2, ne1Var2, b85VarC7);
                B(b33Var2, ne1Var3, sb6VarM8);
                fo0.t(iHashCode8, b33Var2, ne1Var, b33Var2);
                B(b33Var2, ne1Var5, ll5VarB8);
                v13Var2.l(b33Var2, Integer.valueOf((i6 >> 9) & 14));
                b33Var2.q(true);
                b33Var2.q(false);
            } else {
                b33Var2.b0(-554091840);
                b33Var2.q(false);
            }
            ll5 ll5VarJ3 = rr5.j0(l68.r(l68.j(il5Var, 24.0f, 0.0f, 2)), v13Var5 == null ? f : 0.0f, 0.0f, v13Var13 == null ? f2 : 0.0f, 0.0f, 10);
            if (x13Var != null) {
                b33Var2.b0(-553721855);
                x13Var.d(rr5.Z(il5Var, "Hint").c(ll5VarJ3), b33Var2, Integer.valueOf((i6 >> 9) & 112));
                b33Var2.q(false);
            } else {
                b33Var2.b0(-553630560);
                b33Var2.q(false);
            }
            charSequence2 = charSequence;
            ll5 ll5VarC6 = K(rr5.Z(il5Var, "TextField"), charSequence2, (v13Var5 == null && v13Var13 == null) ? false : true).c(ll5VarJ3);
            b85 b85VarC8 = de0.c(nb0Var2, true);
            int iHashCode9 = Long.hashCode(b33Var2.U);
            sb6 sb6VarM9 = b33Var2.m();
            ll5 ll5VarB9 = bi1.B(b33Var2, ll5VarC6);
            b33Var2.e0();
            if (b33Var2.T) {
                b33Var2.l(do3Var);
            } else {
                b33Var2.n0();
            }
            B(b33Var2, ne1Var2, b85VarC8);
            B(b33Var2, ne1Var3, sb6VarM9);
            fo0.t(iHashCode9, b33Var2, ne1Var, b33Var2);
            B(b33Var2, ne1Var5, ll5VarB9);
            v13 v13Var18 = v13Var;
            v13Var18.l(b33Var2, Integer.valueOf((i6 >> 3) & 14));
            b33Var2.q(true);
            if (v13Var7 != null) {
                b33Var2.b0(-553246997);
                ll5 ll5VarE0 = rr5.e0(l68.r(l68.j(rr5.Z(il5Var, "Supporting"), 16.0f, 0.0f, 2)), new z46(16.0f, 4.0f, 16.0f, 0.0f));
                b85 b85VarC9 = de0.c(nb0Var2, false);
                int iHashCode10 = Long.hashCode(b33Var2.U);
                sb6 sb6VarM10 = b33Var2.m();
                ll5 ll5VarB10 = bi1.B(b33Var2, ll5VarE0);
                b33Var2.e0();
                if (b33Var2.T) {
                    b33Var2.l(do3Var);
                } else {
                    b33Var2.n0();
                }
                B(b33Var2, ne1Var2, b85VarC9);
                B(b33Var2, ne1Var3, sb6VarM10);
                fo0.t(iHashCode10, b33Var2, ne1Var, b33Var2);
                B(b33Var2, ne1Var5, ll5VarB10);
                v13 v13Var19 = v13Var7;
                v13Var19.l(b33Var2, Integer.valueOf((i7 >> 15) & 14));
                z3 = true;
                b33Var2.q(true);
                b33Var2.q(false);
                v13Var14 = v13Var19;
            } else {
                v13Var14 = v13Var7;
                z3 = true;
                b33Var2.b0(-552857792);
                b33Var2.q(false);
            }
            b33Var2.q(z3);
            v13Var9 = v13Var18;
            b33Var = b33Var2;
            v13Var11 = v13Var13;
            v13Var10 = v13Var14;
        } else {
            v13Var9 = v13Var;
            charSequence2 = charSequence;
            v13Var10 = v13Var7;
            b33 b33Var5 = b33Var3;
            x46Var2 = x46Var;
            b33Var5.V();
            b33Var = b33Var5;
            v13Var11 = v13Var15;
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            final CharSequence charSequence3 = charSequence2;
            final x46 x46Var3 = x46Var2;
            final v13 v13Var20 = v13Var10;
            zb7VarU.d = new v13() { // from class: y49
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT0 = o42.t0(i | 1);
                    int iT1 = o42.t0(i2);
                    nl8.e(v13Var9, charSequence3, v13Var2, x13Var, v13Var3, v13Var4, v13Var5, v13Var11, z, tm8Var, d59Var, d59Var2, d59Var3, ce1Var, v13Var20, x46Var3, (lf1) obj, iT0, iT1);
                    return dj9.a;
                }
            };
        }
    }

    public static Bitmap f(Bitmap bitmap, float f) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (f < 0.6f) {
            return bitmap;
        }
        float fMax = Math.max(1.0f, f / 3.0f);
        int iMax = Math.max(4, k75.m0(bitmap.getWidth() / fMax));
        int iMax2 = Math.max(4, k75.m0(bitmap.getHeight() / fMax));
        int i10 = 1;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iMax, iMax2, true);
        bitmapCreateScaledBitmap.getClass();
        int iMax3 = Math.max(1, k75.m0((f / fMax) / 1.7f));
        int i11 = iMax * iMax2;
        int[] iArr = new int[i11];
        int i12 = 0;
        bitmapCreateScaledBitmap.getPixels(iArr, 0, iMax, 0, 0, iMax, iMax2);
        int[] iArr2 = new int[i11];
        int i13 = 0;
        while (i13 < 3) {
            int i14 = (iMax3 * 2) + i10;
            int i15 = i12;
            while (i15 < iMax2) {
                int i16 = i15 * iMax;
                int i17 = -iMax3;
                if (i17 <= iMax3) {
                    i6 = i12;
                    i7 = i6;
                    i8 = i7;
                    i9 = i8;
                    while (true) {
                        i5 = i10;
                        int i18 = iArr[v62.B(i17, i12, iMax - 1) + i16];
                        i6 += i18 >>> 24;
                        i7 += (i18 >> 16) & 255;
                        i8 += (i18 >> 8) & 255;
                        i9 += i18 & 255;
                        if (i17 == iMax3) {
                            break;
                        }
                        i17++;
                        i10 = i5;
                        i12 = 0;
                    }
                } else {
                    i5 = i10;
                    i6 = 0;
                    i7 = 0;
                    i8 = 0;
                    i9 = 0;
                }
                int i19 = 0;
                while (i19 < iMax) {
                    iArr2[i16 + i19] = ((i6 / i14) << 24) | ((i7 / i14) << 16) | ((i8 / i14) << 8) | (i9 / i14);
                    int i20 = iMax - 1;
                    int i21 = i19;
                    int i22 = iArr[v62.B(i19 - iMax3, 0, i20) + i16];
                    int i23 = iArr[v62.B(i21 + iMax3 + 1, 0, i20) + i16];
                    i6 += (i23 >>> 24) - (i22 >>> 24);
                    i7 += ((i23 >> 16) & 255) - ((i22 >> 16) & 255);
                    i8 = (((i23 >> 8) & 255) - ((i22 >> 8) & 255)) + i8;
                    i9 = ((i23 & 255) - (i22 & 255)) + i9;
                    i19 = i21 + 1;
                    iArr2 = iArr2;
                }
                i15++;
                i10 = i5;
                i12 = 0;
            }
            int i24 = i10;
            int[] iArr3 = iArr2;
            int i25 = 0;
            while (i25 < iMax) {
                int i26 = -iMax3;
                if (i26 <= iMax3) {
                    int i27 = i26;
                    i = 0;
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                    while (true) {
                        int i28 = iArr3[(v62.B(i27, 0, iMax2 - 1) * iMax) + i25];
                        i += i28 >>> 24;
                        i2 += (i28 >> 16) & 255;
                        i3 += (i28 >> 8) & 255;
                        i4 += i28 & 255;
                        if (i27 == iMax3) {
                            break;
                        }
                        i27++;
                    }
                } else {
                    i = 0;
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                }
                int i29 = i4;
                int i30 = i3;
                int i31 = i2;
                int i32 = i;
                int i33 = 0;
                while (i33 < iMax2) {
                    iArr[(i33 * iMax) + i25] = ((i32 / i14) << 24) | ((i31 / i14) << 16) | ((i30 / i14) << 8) | (i29 / i14);
                    int i34 = iMax2 - 1;
                    int i35 = iMax3;
                    int i36 = iArr3[(v62.B(i33 - iMax3, 0, i34) * iMax) + i25];
                    int i37 = i25;
                    int i38 = iArr3[(v62.B(i33 + i35 + 1, 0, i34) * iMax) + i37];
                    i32 += (i38 >>> 24) - (i36 >>> 24);
                    i31 += ((i38 >> 16) & 255) - ((i36 >> 16) & 255);
                    i30 += ((i38 >> 8) & 255) - ((i36 >> 8) & 255);
                    i29 += (i38 & 255) - (i36 & 255);
                    i33++;
                    iMax3 = i35;
                    i25 = i37;
                }
                i25++;
            }
            i13++;
            i10 = i24;
            iArr2 = iArr3;
            i12 = 0;
        }
        if (bitmapCreateScaledBitmap == bitmap) {
            bitmapCreateScaledBitmap = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
        }
        bitmapCreateScaledBitmap.getClass();
        bitmapCreateScaledBitmap.setPixels(iArr, 0, iMax, 0, 0, iMax, iMax2);
        return bitmapCreateScaledBitmap;
    }

    public static int[] g(int i, int i2, int[] iArr) {
        ArrayList arrayList = new ArrayList((i + i2) * 2);
        for (int i3 = 0; i3 < i; i3++) {
            arrayList.add(Integer.valueOf(iArr[i3]));
            arrayList.add(Integer.valueOf(iArr[((i2 - 1) * i) + i3]));
        }
        int i4 = i2 - 1;
        for (int i5 = 1; i5 < i4; i5++) {
            int i6 = i5 * i;
            arrayList.add(Integer.valueOf(iArr[i6]));
            arrayList.add(Integer.valueOf(iArr[(i6 + i) - 1]));
        }
        return i81.r1(arrayList);
    }

    public static final float h(int i, ArrayList arrayList) {
        int size = arrayList.size();
        float fMin = Float.MAX_VALUE;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            fMin = Math.min(fMin, k(i, ((Number) obj).intValue()));
        }
        return fMin;
    }

    public static final void i(boolean[] zArr, int[] iArr, float f, ArrayDeque arrayDeque, ArrayList arrayList, int i) {
        if (zArr[i] || h(iArr[i], arrayList) > f) {
            return;
        }
        zArr[i] = true;
        arrayDeque.add(Integer.valueOf(i));
    }

    public static int j(float f, int i) {
        return Color.rgb(k75.m0(Color.red(i) * f), k75.m0(Color.green(i) * f), k75.m0(Color.blue(i) * f));
    }

    public static float k(int i, int i2) {
        int i3 = ((i >> 16) & 255) - ((i2 >> 16) & 255);
        int i4 = ((i >> 8) & 255) - ((i2 >> 8) & 255);
        int i5 = (i & 255) - (i2 & 255);
        return (float) Math.sqrt((i5 * i5) + (i4 * i4) + (i3 * i3));
    }

    public static Bitmap l(Context context, Uri uri, final long j, final int i, final lt9 lt9Var) {
        uri.getClass();
        return (Bitmap) L(context, uri, new h13() { // from class: kt9
            @Override // defpackage.h13
            public final Object b(Object obj) {
                MediaMetadataRetriever mediaMetadataRetriever = (MediaMetadataRetriever) obj;
                mediaMetadataRetriever.getClass();
                return nl8.q(mediaMetadataRetriever, j, i, lt9Var);
            }
        });
    }

    public static final lb0 m(tm8 tm8Var) {
        lb0 lb0Var = t.v0;
        if ((tm8Var instanceof l59) || (tm8Var instanceof k59)) {
            return lb0Var;
        }
        w57.g("Unknown position: ", tm8Var);
        return null;
    }

    public static final lb0 n(tm8 tm8Var) {
        lb0 lb0Var = t.v0;
        if ((tm8Var instanceof l59) || (tm8Var instanceof k59)) {
            return lb0Var;
        }
        w57.g("Unknown position: ", tm8Var);
        return null;
    }

    public static final hl3 o() {
        hl3 hl3Var = a;
        if (hl3Var != null) {
            return hl3Var;
        }
        gl3 gl3Var = new gl3("Rounded.ThumbDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        nb8 nb8Var = new nb8(-72057594037927936L);
        w86 w86VarE = um2.e(10.88f, 21.94f, 5.53f, -5.54f);
        w86VarE.e(0.37f, -0.37f, 0.58f, -0.88f, 0.58f, -1.41f);
        w86VarE.m(5.0f);
        w86VarE.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        w86VarE.f(6.0f);
        w86VarE.e(-0.8f, 0.0f, -1.52f, 0.48f, -1.83f, 1.21f);
        w86VarE.h(0.91f, 11.82f);
        w86VarE.d(0.06f, 13.8f, 1.51f, 16.0f, 3.66f, 16.0f);
        w86VarE.g(5.65f);
        w86VarE.i(-0.95f, 4.58f);
        w86VarE.e(-0.1f, 0.5f, 0.05f, 1.01f, 0.41f, 1.37f);
        w86VarE.e(0.59f, 0.58f, 1.53f, 0.58f, 2.11f, -0.01f);
        w86VarE.c();
        w86VarE.j(21.0f, 3.0f);
        w86VarE.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        w86VarE.n(8.0f);
        w86VarE.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        w86VarE.l(2.0f, -0.9f, 2.0f, -2.0f);
        w86VarE.m(5.0f);
        w86VarE.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        w86VarE.c();
        gl3.c(gl3Var, w86VarE.a, 0, nb8Var, null, 1.0f, 0, 2, 1.0f, 14336);
        hl3 hl3VarD = gl3Var.d();
        a = hl3VarD;
        return hl3VarD;
    }

    public static final hl3 p() {
        hl3 hl3Var = b;
        if (hl3Var != null) {
            return hl3Var;
        }
        gl3 gl3Var = new gl3("Rounded.Translate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        nb8 nb8Var = new nb8(-72057594037927936L);
        w86 w86VarD = yf9.d(12.65f, 15.67f);
        w86VarD.e(0.14f, -0.36f, 0.05f, -0.77f, -0.23f, -1.05f);
        w86VarD.i(-2.09f, -2.06f);
        w86VarD.i(0.03f, -0.03f);
        w86VarD.e(1.74f, -1.94f, 2.98f, -4.17f, 3.71f, -6.53f);
        w86VarD.g(1.94f);
        w86VarD.e(0.54f, 0.0f, 0.99f, -0.45f, 0.99f, -0.99f);
        w86VarD.n(-0.02f);
        w86VarD.e(0.0f, -0.54f, -0.45f, -0.99f, -0.99f, -0.99f);
        w86VarD.h(10.0f, 4.0f);
        w86VarD.h(10.0f, 3.0f);
        w86VarD.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        w86VarD.l(-1.0f, 0.45f, -1.0f, 1.0f);
        w86VarD.n(1.0f);
        w86VarD.h(1.99f, 4.0f);
        w86VarD.e(-0.54f, 0.0f, -0.99f, 0.45f, -0.99f, 0.99f);
        w86VarD.e(0.0f, 0.55f, 0.45f, 0.99f, 0.99f, 0.99f);
        w86VarD.g(10.18f);
        w86VarD.d(11.5f, 7.92f, 10.44f, 9.75f, 9.0f, 11.35f);
        w86VarD.e(-0.81f, -0.89f, -1.49f, -1.86f, -2.06f, -2.88f);
        w86VarD.e(-0.16f, -0.29f, -0.45f, -0.47f, -0.78f, -0.47f);
        w86VarD.e(-0.69f, 0.0f, -1.13f, 0.75f, -0.79f, 1.35f);
        w86VarD.e(0.63f, 1.13f, 1.4f, 2.21f, 2.3f, 3.21f);
        w86VarD.h(3.3f, 16.87f);
        w86VarD.e(-0.4f, 0.39f, -0.4f, 1.03f, 0.0f, 1.42f);
        w86VarD.e(0.39f, 0.39f, 1.02f, 0.39f, 1.42f, 0.0f);
        w86VarD.h(9.0f, 14.0f);
        w86VarD.i(2.02f, 2.02f);
        w86VarD.e(0.51f, 0.51f, 1.38f, 0.32f, 1.63f, -0.35f);
        w86VarD.c();
        w86VarD.j(17.5f, 10.0f);
        w86VarD.e(-0.6f, 0.0f, -1.14f, 0.37f, -1.35f, 0.94f);
        w86VarD.i(-3.67f, 9.8f);
        w86VarD.e(-0.24f, 0.61f, 0.22f, 1.26f, 0.87f, 1.26f);
        w86VarD.e(0.39f, 0.0f, 0.74f, -0.24f, 0.88f, -0.61f);
        w86VarD.i(0.89f, -2.39f);
        w86VarD.g(4.75f);
        w86VarD.i(0.9f, 2.39f);
        w86VarD.e(0.14f, 0.36f, 0.49f, 0.61f, 0.88f, 0.61f);
        w86VarD.e(0.65f, 0.0f, 1.11f, -0.65f, 0.88f, -1.26f);
        w86VarD.i(-3.67f, -9.8f);
        w86VarD.e(-0.22f, -0.57f, -0.76f, -0.94f, -1.36f, -0.94f);
        w86VarD.c();
        w86VarD.j(15.88f, 17.0f);
        w86VarD.i(1.62f, -4.33f);
        w86VarD.h(19.12f, 17.0f);
        w86VarD.g(-3.24f);
        w86VarD.c();
        gl3.c(gl3Var, w86VarD.a, 0, nb8Var, null, 1.0f, 0, 2, 1.0f, 14336);
        hl3 hl3VarD = gl3Var.d();
        b = hl3VarD;
        return hl3VarD;
    }

    public static Bitmap q(MediaMetadataRetriever mediaMetadataRetriever, long j, int i, lt9 lt9Var) {
        Bitmap bitmap;
        Bitmap frameAtTime;
        int i2 = lt9Var.b;
        int i3 = lt9Var.c;
        long j2 = 1000 * j;
        try {
            if (Build.VERSION.SDK_INT >= 27) {
                int iMin = Math.min(i, Math.max(i2, i3));
                frameAtTime = mediaMetadataRetriever.getScaledFrameAtTime(j2, 3, iMin, iMin);
            } else {
                frameAtTime = mediaMetadataRetriever.getFrameAtTime(j2, 3);
            }
            bitmap = frameAtTime;
        } catch (OutOfMemoryError unused) {
            bitmap = null;
        } catch (RuntimeException e) {
            Log.w("AuvalysPoster", fo0.p(j, "frame at ", " ms failed"), e);
            bitmap = null;
        }
        if (bitmap == null) {
            return null;
        }
        boolean z = i3 > i2;
        boolean z2 = bitmap.getHeight() > bitmap.getWidth();
        if (i2 != i3 && z != z2) {
            Matrix matrix = new Matrix();
            matrix.postRotate(lt9Var.d);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
            if (bitmapCreateBitmap != bitmap) {
                bitmap.recycle();
            }
            bitmapCreateBitmap.getClass();
            bitmap = bitmapCreateBitmap;
        }
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (iMax > i) {
            float f = i / iMax;
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, u06.b(bitmap.getWidth(), f, 1), u06.b(bitmap.getHeight(), f, 1), true);
            if (bitmapCreateScaledBitmap != bitmap) {
                bitmap.recycle();
            }
            bitmapCreateScaledBitmap.getClass();
            bitmap = bitmapCreateScaledBitmap;
        }
        Bitmap.Config config = bitmap.getConfig();
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (config == config2) {
            return bitmap;
        }
        Bitmap bitmapCopy = bitmap.copy(config2, false);
        bitmap.recycle();
        bitmapCopy.getClass();
        return bitmapCopy;
    }

    public static void r(Canvas canvas, RectF rectF, float f, float f2, float f3) {
        float f4 = 0.9f * f2;
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(f4);
        paint.setShader(new LinearGradient(rectF.left, rectF.top, rectF.right, rectF.bottom, new int[]{Color.argb(k75.m0(((f3 * 0.6f) + 0.35f) * 255.0f), 255, 255, 255), Color.argb(k75.m0(30.599998f), 255, 255, 255), Color.argb(k75.m0(12.75f), 255, 255, 255), Color.argb(k75.m0(30.599998f), 255, 255, 255), Color.argb(k75.m0(((0.5f * f3) + 0.25f) * 255.0f), 255, 255, 255)}, new float[]{0.0f, 0.3f, 0.5f, 0.7f, 1.0f}, Shader.TileMode.CLAMP));
        RectF rectF2 = new RectF(rectF);
        float f5 = f4 / 2.0f;
        rectF2.inset(f5, f5);
        float f6 = f - f5;
        canvas.drawRoundRect(rectF2, Math.max(0.0f, f6), Math.max(0.0f, f6), paint);
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeWidth(f2 * 0.6f);
        paint2.setColor(Color.argb(k75.m0(((0.06f * f3) + 0.04f) * 255.0f), 255, 255, 255));
        float f7 = (1.4f * f2) + f4;
        RectF rectF3 = new RectF(rectF);
        rectF3.inset(f7, f7);
        float f8 = f - f7;
        canvas.drawRoundRect(rectF3, Math.max(0.0f, f8), Math.max(0.0f, f8), paint2);
    }

    public static final void s(lf1 lf1Var, Integer num) {
        ne1 ne1Var = t.P0;
        if (((b33) lf1Var).T) {
            ((b33) lf1Var).b(ne1Var, num);
        }
    }

    public static boolean t(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            String str2 = Build.MODEL;
            str2.getClass();
            String upperCase = str2.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            if (zp8.N(upperCase, str, false)) {
                return true;
            }
        }
        return false;
    }

    public static int u(float f, int i) {
        return Color.rgb(k75.m0(((255 - Color.red(i)) * f) + Color.red(i)), k75.m0(((255 - Color.green(i)) * f) + Color.green(i)), k75.m0(((255 - Color.blue(i)) * f) + Color.blue(i)));
    }

    public static final float v(lf1 lf1Var) {
        b33 b33Var = (b33) lf1Var;
        long j = ((h75) b33Var.k(j75.b)).b.l.b.c;
        long jG = hk8.g(16.0d);
        if ((1095216660480L & j) != 4294967296L) {
            j = jG;
        }
        return (((r02) b33Var.k(jg1.i)).Q(j) / 2.0f) + 0.0f;
    }

    public static ArrayList w(int i, int[] iArr) {
        Object obj;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (int i3 : iArr) {
            if ((i3 >>> 24) >= 128) {
                int size = arrayList.size();
                int i4 = 0;
                do {
                    if (i4 >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i4);
                    i4++;
                } while (k(((ml8) obj).a(), i3) > 26.0f);
                ml8 ml8Var = (ml8) obj;
                if (ml8Var != null) {
                    ml8Var.a += (long) ((i3 >> 16) & 255);
                    ml8Var.b += (long) ((i3 >> 8) & 255);
                    ml8Var.c += (long) (i3 & 255);
                    ml8Var.d++;
                } else if (arrayList.size() < 48) {
                    ml8 ml8Var2 = new ml8();
                    ml8Var2.a = (i3 >> 16) & 255;
                    ml8Var2.b = (i3 >> 8) & 255;
                    ml8Var2.c = i3 & 255;
                    ml8Var2.d = 1;
                    arrayList.add(ml8Var2);
                }
            }
        }
        float length = iArr.length * 0.03f;
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            if (((ml8) obj2).d >= length) {
                arrayList2.add(obj2);
            }
        }
        List listM1 = i81.m1(i81.k1(arrayList2, new sp7((byte) 6)), i);
        ArrayList arrayList3 = new ArrayList(j81.r0(listM1, 10));
        Iterator it = listM1.iterator();
        while (it.hasNext()) {
            arrayList3.add(Integer.valueOf(((ml8) it.next()).a()));
        }
        return arrayList3;
    }

    public static my9 x(float f, float f2, float f3, ky9 ky9Var, Bitmap bitmap, int i) {
        boolean z;
        boolean z2;
        float f4;
        float f5;
        float f6;
        ky9Var.getClass();
        int i2 = ky9Var.d;
        int i3 = ky9Var.e;
        Integer num = ky9Var.b;
        float f7 = f * f3;
        float f8 = f2 * f3;
        float fMin = Math.min(1.0f, 900.0f / Math.max(f7, f8));
        int iB = u06.b(f7, fMin, 8);
        int iB2 = u06.b(f8, fMin, 8);
        float f9 = fMin * f3;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iB, iB2, config);
        bitmapCreateBitmap.getClass();
        float fMin2 = Math.min(((ky9Var.f * 36.0f) / 100.0f) + 4.0f, Math.min(f, f2) / 2.0f) * f9;
        iy9 iy9Var = ky9Var.a;
        int iOrdinal = iy9Var.ordinal();
        float f10 = 0.9f;
        float f11 = 255.0f;
        if (iOrdinal == 0) {
            Bitmap bitmap2 = num == null ? bitmap : null;
            int iIntValue = num != null ? num.intValue() : i;
            int width = bitmapCreateBitmap.getWidth();
            int height = bitmapCreateBitmap.getHeight();
            float f12 = i3 / 100.0f;
            float f13 = i2 / 100.0f;
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(width, height, config);
            bitmapCreateBitmap2.getClass();
            Canvas canvas = new Canvas(bitmapCreateBitmap2);
            if (bitmap2 != null) {
                float f14 = width;
                float f15 = height;
                float fMax = Math.max(f14 / bitmap2.getWidth(), f15 / bitmap2.getHeight());
                float f16 = f14 / fMax;
                float f17 = f15 / fMax;
                int iM0 = k75.m0((bitmap2.getWidth() - f16) / 2.0f);
                int iM1 = k75.m0((bitmap2.getHeight() - f17) / 2.0f);
                canvas.drawBitmap(bitmap2, new Rect(iM0, iM1, k75.m0(f16) + iM0, k75.m0(f17) + iM1), new Rect(0, 0, width, height), new Paint(2));
            } else {
                canvas.drawColor(j(0.8f, iIntValue));
                Paint paint = new Paint(1);
                float fMax2 = Math.max(width, height) * 0.75f;
                float f18 = width;
                float f19 = height;
                int iU = u(0.35f, iIntValue);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                paint.setShader(new RadialGradient(f18 * 0.18f, f19 * 0.15f, fMax2, iU, 0, tileMode));
                canvas.drawRect(0.0f, 0.0f, f18, f19, paint);
                paint.setShader(new RadialGradient(0.88f * f18, f19 * 0.95f, Math.max(width, height) * 0.65f, j(0.45f, iIntValue), 0, tileMode));
                canvas.drawRect(0.0f, 0.0f, f18, f19, paint);
            }
            float f20 = bitmap2 != null ? ky9Var.g / 100.0f : 0.4f;
            Paint paint2 = new Paint(2);
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(1.5f);
            paint2.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            Bitmap bitmapF = f(bitmapCreateBitmap2, ((f20 * 12.5f) + 1.5f) * f9);
            int iMax = Math.max(1, k75.m0((float) Math.sqrt((bitmapF.getHeight() * bitmapF.getWidth()) / 400.0f)));
            double dBlue = 0.0d;
            int i4 = 0;
            int i5 = 0;
            while (i5 < bitmapF.getHeight()) {
                int i6 = 0;
                while (i6 < bitmapF.getWidth()) {
                    int pixel = bitmapF.getPixel(i6, i5);
                    dBlue = (((((double) Color.blue(pixel)) * 0.0722d) + ((((double) Color.green(pixel)) * 0.7152d) + (((double) Color.red(pixel)) * 0.2126d))) / 255.0d) + dBlue;
                    i4++;
                    i6 += iMax;
                    i5 = i5;
                }
                i5 += iMax;
            }
            float fA = i4 == 0 ? 0.5f : v62.A((float) (dBlue / ((double) i4)), 0.0f, 1.0f);
            int i7 = width * height;
            int[] iArr = new int[i7];
            Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(width, height, config2);
            bitmapCreateBitmap3.getClass();
            Canvas canvas2 = new Canvas(bitmapCreateBitmap3);
            float f21 = fA;
            float f22 = width;
            float f23 = height;
            canvas2.drawBitmap(bitmapF, (Rect) null, new RectF(0.0f, 0.0f, f22, f23), paint2);
            bitmapCreateBitmap3.getPixels(iArr, 0, width, 0, 0, width, height);
            bitmapCreateBitmap3.recycle();
            if (bitmapF != bitmapCreateBitmap2) {
                bitmapF.recycle();
            }
            float fA2 = yf9.a(f12, 16.0f, 4.0f, f9);
            int[] iArr2 = new int[i7];
            Bitmap bitmapF2 = f(bitmapCreateBitmap2, f9 * 1.2f);
            Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(width, height, config2);
            bitmapCreateBitmap4.getClass();
            new Canvas(bitmapCreateBitmap4).drawBitmap(bitmapF2, (Rect) null, new RectF(0.0f, 0.0f, f22, f23), paint2);
            bitmapCreateBitmap4.getPixels(iArr2, 0, width, 0, 0, width, height);
            int[] iArr3 = iArr2;
            bitmapCreateBitmap4.recycle();
            if (bitmapF2 != bitmapCreateBitmap2) {
                bitmapF2.recycle();
            }
            bitmapCreateBitmap2.recycle();
            float f24 = (0.32f * f21) + 0.1f;
            float fA3 = yf9.a(f12, 0.45f, 0.3f, fA2);
            float f25 = (0.42f * f13) + 0.1f;
            float fA4 = yf9.a(f12, 1.4f, 0.9f, f9);
            float f26 = (0.6f * f13) + 0.3f;
            int[] iArr4 = new int[i7];
            ly9 ly9Var = new ly9(fMin2, Math.max(fMin2, fA2 + 2.0f), width, height);
            int i8 = 0;
            while (i8 < height) {
                float f27 = fA4;
                int i9 = 0;
                while (i9 < width) {
                    int i10 = (i8 * width) + i9;
                    int[] iArr5 = iArr4;
                    float f28 = i9 + 0.5f;
                    int i11 = i9;
                    float f29 = i8 + 0.5f;
                    ly9Var.a(f28, f29);
                    float f30 = f24;
                    float fA5 = v62.A(0.5f - ly9Var.e, 0.0f, 1.0f);
                    if (fA5 <= 0.0f) {
                        iArr5[i10] = 0;
                        iArr3 = iArr3;
                        fA3 = fA3;
                        f22 = f22;
                    } else {
                        int i12 = iArr[i10];
                        float fB = (i12 >> 16) & 255;
                        float fB2 = (i12 >> 8) & 255;
                        float fB3 = i12 & 255;
                        float f31 = -ly9Var.e;
                        if (f31 < fA2) {
                            float f32 = 1.0f - (f31 / fA2);
                            float f33 = fA3 * f32 * f32;
                            int iZ = z(iArr3, width, height, f28 - ((ly9Var.f * f33) * 1.07f), f29 - ((ly9Var.g * f33) * 1.07f));
                            int iZ2 = z(iArr3, width, height, f28 - (ly9Var.f * f33), f29 - (ly9Var.g * f33));
                            int iZ3 = z(iArr3, width, height, f28 - ((ly9Var.f * f33) * 0.93f), f29 - ((ly9Var.g * f33) * 0.93f));
                            float fA6 = v62.A(f32, 0.0f, 1.0f);
                            float f34 = 0.94f * (3.0f - (fA6 * 2.0f)) * fA6 * fA6;
                            fB = wl1.b((iZ >> 16) & 255, fB, f34, fB);
                            fB2 = wl1.b((iZ2 >> 8) & 255, fB2, f34, fB2);
                            fB3 = wl1.b(iZ3 & 255, fB3, f34, fB3);
                        }
                        float f35 = 1.0f - f30;
                        float fB4 = fB * f35;
                        float fB5 = fB2 * f35;
                        float fB6 = fB3 * f35;
                        if (f31 < fA2) {
                            float fAbs = Math.abs((-ly9Var.f) - ly9Var.g) * 0.7071f;
                            float f36 = 1.0f - (f31 / fA2);
                            float fA7 = yf9.a(fAbs, 0.7f, 0.3f, f25 * f36 * f36);
                            if (f31 < f27) {
                                fA7 += ((fAbs * 0.5f) + 0.5f) * (1.0f - (f31 / f27)) * f26;
                            }
                            if (fA7 > 0.92f) {
                                fA7 = 0.92f;
                            }
                            f4 = f11;
                            fB4 = wl1.b(f4, fB4, fA7, fB4);
                            fB5 = wl1.b(f4, fB5, fA7, fB5);
                            fB6 = wl1.b(f4, fB6, fA7, fB6);
                        } else {
                            f4 = f11;
                        }
                        iArr5[i10] = v62.B(k75.m0(fB6), 0, 255) | (v62.B(k75.m0(fB4), 0, 255) << 16) | (v62.B(k75.m0(fA5 * f4), 0, 255) << 24) | (v62.B(k75.m0(fB5), 0, 255) << 8);
                    }
                    i9 = i11 + 1;
                    iArr4 = iArr5;
                    f24 = f30;
                    iArr3 = iArr3;
                    i8 = i8;
                    fA3 = fA3;
                    f22 = f22;
                    f11 = 255.0f;
                }
                i8++;
                fA4 = f27;
                iArr4 = iArr4;
                iArr3 = iArr3;
                f22 = f22;
                f11 = 255.0f;
            }
            z = false;
            bitmapCreateBitmap = bitmapCreateBitmap;
            z2 = true;
            bitmapCreateBitmap.setPixels(iArr4, 0, width, 0, 0, width, height);
            Canvas canvas3 = new Canvas(bitmapCreateBitmap);
            RectF rectF = new RectF(0.0f, 0.0f, f22, f23);
            Path path = new Path();
            path.addRoundRect(rectF, fMin2, fMin2, Path.Direction.CW);
            canvas3.save();
            canvas3.clipPath(path);
            D(canvas3, rectF, f13 * 0.1f);
            canvas3.restore();
            r(canvas3, rectF, fMin2, f9, f13);
        } else if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                E(bitmapCreateBitmap, fMin2, f9, ky9Var, Color.rgb(20, 22, 26), null, false);
            } else if (iOrdinal == 3) {
                E(bitmapCreateBitmap, fMin2, f9, ky9Var, Color.rgb(244, 241, 248), null, true);
            } else {
                if (iOrdinal != 4) {
                    k91.d();
                    return null;
                }
                E(bitmapCreateBitmap, fMin2, f9, ky9Var, num != null ? num.intValue() : i, Integer.valueOf(num != null ? num.intValue() : i), false);
            }
            z2 = true;
            z = false;
        } else {
            int width2 = bitmapCreateBitmap.getWidth();
            int height2 = bitmapCreateBitmap.getHeight();
            float f37 = (ky9Var.c - 30) / 70.0f;
            float f38 = i3 / 100.0f;
            float f39 = i2 / 100.0f;
            float f40 = (0.22f * f37) + 0.08f;
            float f41 = (f37 * 0.16f) + 0.04f;
            float fB7 = wl1.b(1.0f, f41, f40, f41);
            float f42 = (f41 * 255.0f) / fB7;
            float fA8 = yf9.a(f38, 16.0f, 4.0f, f9);
            float f43 = (f39 * 0.45f) + 0.1f;
            float fA9 = yf9.a(f38, 1.4f, 0.9f, f9);
            float f44 = (0.6f * f39) + 0.25f;
            int[] iArr6 = new int[width2 * height2];
            ly9 ly9Var2 = new ly9(fMin2, Math.max(fMin2, fA8 + 2.0f), width2, height2);
            int i13 = 0;
            while (i13 < height2) {
                float f45 = f10;
                int i14 = 0;
                while (i14 < width2) {
                    float f46 = fA9;
                    ly9Var2.a(i14 + 0.5f, i13 + 0.5f);
                    int i15 = width2;
                    float fA10 = v62.A(0.5f - ly9Var2.e, 0.0f, 1.0f);
                    if (fA10 > 0.0f) {
                        float f47 = -ly9Var2.e;
                        if (f47 < fA8) {
                            float fAbs2 = Math.abs((-ly9Var2.f) - ly9Var2.g) * 0.7071f;
                            float f48 = 1.0f - (f47 / fA8);
                            f5 = f42;
                            float fA11 = yf9.a(fAbs2, 0.7f, 0.3f, f48 * f43 * f48);
                            if (f47 < f46) {
                                fA11 += ((fAbs2 * 0.5f) + 0.5f) * (1.0f - (f47 / f46)) * f44;
                            }
                            if (fA11 > f45) {
                                fA11 = f45;
                            }
                            float f49 = 1.0f - fA11;
                            f6 = (fB7 * f49) + fA11;
                            f42 = (((f5 * fB7) * f49) + (fA11 * 255.0f)) / f6;
                        } else {
                            f5 = f42;
                            f6 = fB7;
                        }
                        float f50 = f42;
                        iArr6[(i13 * i15) + i14] = Color.argb(v62.B(k75.m0(f6 * fA10 * 255.0f), 0, 255), v62.B(k75.m0(f50), 0, 255), v62.B(k75.m0(f50), 0, 255), v62.B(k75.m0(f50), 0, 255));
                    } else {
                        f5 = f42;
                    }
                    i14++;
                    fA9 = f46;
                    f42 = f5;
                    width2 = i15;
                    fA8 = fA8;
                }
                i13++;
                fA9 = fA9;
                f10 = f45;
            }
            int i16 = width2;
            bitmapCreateBitmap.setPixels(iArr6, 0, i16, 0, 0, i16, height2);
            Canvas canvas4 = new Canvas(bitmapCreateBitmap);
            RectF rectF2 = new RectF(0.0f, 0.0f, i16, height2);
            canvas4.save();
            Path path2 = new Path();
            path2.addRoundRect(rectF2, fMin2, fMin2, Path.Direction.CW);
            canvas4.clipPath(path2);
            D(canvas4, rectF2, 0.12f * f39);
            canvas4.restore();
            r(canvas4, rectF2, fMin2, f9, f39);
            z = false;
            z2 = true;
        }
        return new my9(bitmapCreateBitmap, iy9Var == iy9.h0 ? z2 : z);
    }

    public static final void y(lf1 lf1Var) {
        ((b33) lf1Var).b(new mh8((byte) 16), dj9.a);
    }

    public static int z(int[] iArr, int i, int i2, float f, float f2) {
        int i3 = i - 1;
        float fA = v62.A(f - 0.5f, 0.0f, i3);
        int i4 = i2 - 1;
        float fA2 = v62.A(f2 - 0.5f, 0.0f, i4);
        int iFloor = (int) Math.floor(fA);
        int iFloor2 = (int) Math.floor(fA2);
        int iMin = Math.min(i3, iFloor + 1);
        int iMin2 = Math.min(i4, iFloor2 + 1);
        float f3 = fA - iFloor;
        float f4 = fA2 - iFloor2;
        int i5 = iFloor2 * i;
        int i6 = iArr[i5 + iFloor];
        int i7 = iArr[i5 + iMin];
        int i8 = iMin2 * i;
        int i9 = iArr[iFloor + i8];
        int i10 = iArr[i8 + iMin];
        return (A(i6, f3, i7, i9, i10, f4, 16) << 16) | (A(i6, f3, i7, i9, i10, f4, 8) << 8) | A(i6, f3, i7, i9, i10, f4, 0);
    }
}
