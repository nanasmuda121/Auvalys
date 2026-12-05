package defpackage;

import ai.onnxruntime.OrtSession;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.AudioRecord;
import android.net.Uri;
import android.util.Log;
import androidx.core.content.FileProvider;
import com.atilika.kuromoji.ipadic.compile.DictionaryEntry;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final class as extends vt8 implements v13 {
    public final /* synthetic */ byte i0;
    public /* synthetic */ Object j0;
    public final /* synthetic */ Object k0;
    public final /* synthetic */ Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ as(Object obj, Object obj2, Object obj3, ek1 ek1Var, byte b) {
        super(2, ek1Var);
        this.i0 = b;
        this.j0 = obj;
        this.k0 = obj2;
        this.l0 = obj3;
    }

    private final Object A(Object obj) {
        im1 im1Var = (im1) this.j0;
        x32.R(obj);
        int i = d56.a[((l56) this.k0).ordinal()];
        d66 d66Var = (d66) this.l0;
        byte b = 3;
        ek1 ek1Var = null;
        byte b2 = 1;
        if (i == 1) {
            rr5.Y(im1Var, null, null, new c56(d66Var, ek1Var, (byte) 0), 3);
            return rr5.Y(im1Var, null, null, new c56(d66Var, ek1Var, b2), 3);
        }
        rr5.Y(im1Var, null, null, new c56(d66Var, ek1Var, (byte) 2), 3);
        rr5.Y(im1Var, null, null, new c56(d66Var, ek1Var, b), 3);
        return rr5.Y(im1Var, null, null, new c56(d66Var, ek1Var, (byte) 4), 3);
    }

    private final Object B(Object obj) {
        x32.R(obj);
        kk6 kk6Var = kk6.a;
        Context context = (Context) this.j0;
        File file = (File) this.k0;
        hk6 hk6Var = (hk6) this.l0;
        context.getClass();
        file.getClass();
        hk6Var.getClass();
        Uri uriC = FileProvider.c(context, context.getPackageName() + ".files", file);
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType(hk6Var.Y);
        intent.putExtra("android.intent.extra.STREAM", uriC);
        intent.putExtra("android.intent.extra.TITLE", file.getName());
        intent.addFlags(1);
        Intent intentCreateChooser = Intent.createChooser(intent, null);
        if (!(context instanceof Activity)) {
            intentCreateChooser.addFlags(268435456);
        }
        context.startActivity(intentCreateChooser);
        return dj9.a;
    }

    private final Object E(Object obj) {
        x32.R(obj);
        im6 im6Var = im6.a;
        File file = new File(new File(((Context) this.j0).getFilesDir(), "playlist_share"), "shared.json");
        String str = (String) this.k0;
        Map map = (Map) this.l0;
        str.getClass();
        map.getClass();
        if (map.isEmpty()) {
            file.delete();
        } else {
            t.A(file, xl6.c.c(am6.Companion.serializer(), new am6(str, map)));
        }
        return dj9.a;
    }

    private final Object F(Object obj) {
        String str;
        fn6 fn6Var = (fn6) this.j0;
        e86 e86Var = fn6Var.h;
        x32.R(obj);
        if (((Boolean) ((pj8) this.l0).getValue()).booleanValue() && fn6Var.g != null && ((String) this.k0).length() == 0 && (str = fn6Var.g) != null && !((Boolean) e86Var.getValue()).booleanValue()) {
            e86Var.setValue(Boolean.TRUE);
            rr5.Y(fn6Var.a, null, null, new ys5((Object) fn6Var, (Object) str, (ek1) null, (byte) 10), 3);
        }
        return dj9.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object H(Object obj) {
        Object tg7Var;
        ArrayList arrayList;
        zq5 zq5Var = (zq5) this.k0;
        x32.R(obj);
        mr6 mr6Var = ((it6) this.j0).c;
        if (mr6Var != null && zq5Var.getValue() == null) {
            Context context = (Context) this.l0;
            context.getClass();
            File file = new File(mr6Var.a, "sticker");
            file.mkdirs();
            try {
                tg7Var = new JSONObject(kp2.A0(new File(file, "meta.json"), cx0.a));
            } catch (Throwable th) {
                tg7Var = new tg7(th);
            }
            Object am8Var = null;
            if (tg7Var instanceof tg7) {
                tg7Var = null;
            }
            JSONObject jSONObject = (JSONObject) tg7Var;
            if (jSONObject != null && new File(file, "current.png").isFile()) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("queue");
                if (jSONArrayOptJSONArray != null) {
                    int length = jSONArrayOptJSONArray.length();
                    arrayList = new ArrayList(length);
                    for (int i = 0; i < length; i++) {
                        arrayList.add(jSONArrayOptJSONArray.getString(i));
                    }
                } else {
                    arrayList = null;
                }
                ge2 ge2Var = ge2.X;
                List list = arrayList == null ? ge2Var : arrayList;
                String strOptString = jSONObject.isNull("replace") ? null : jSONObject.optString("replace");
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                am8Var = new am8(applicationContext, file, ge2Var, list, strOptString, false);
            }
            if (am8Var != null) {
                zq5Var.setValue(am8Var);
            }
        }
        return dj9.a;
    }

    private final Object I(Object obj) {
        Object tg7Var;
        Object tg7Var2;
        x32.R(obj);
        iq9 iq9Var = iq9.a;
        mr6 mr6Var = (mr6) this.j0;
        mr6Var.getClass();
        File file = new File(mr6Var.a, "videocut");
        cs6 cs6Var = (cs6) this.k0;
        String str = cs6Var.a;
        long j = cs6Var.f;
        long jW = 1000 * ((long) ((it6) this.l0).w());
        str.getClass();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        while (true) {
            ls9 ls9Var = null;
            for (File file2 : rt.Z0(fileArrListFiles, new sp7((byte) 22))) {
                file2.getClass();
                if (ls9Var == null) {
                    try {
                        tg7Var = (xp9) iq9.b.b(xp9.Companion.serializer(), kp2.A0(new File(file2, "matte.json"), cx0.a));
                    } catch (Throwable th) {
                        tg7Var = new tg7(th);
                    }
                    if (tg7Var instanceof tg7) {
                        tg7Var = null;
                    }
                    xp9 xp9Var = (xp9) tg7Var;
                    if (xp9Var == null || !xp9Var.a(j, jW, str)) {
                        kp2.w0(file2);
                    } else {
                        try {
                            tg7Var2 = new ls9(file2, xp9Var);
                        } catch (Throwable th2) {
                            tg7Var2 = new tg7(th2);
                        }
                        Throwable thA = ug7.a(tg7Var2);
                        if (thA != null) {
                            Log.w("AuvalysCutout", "video cut-out cannot be read", thA);
                            try {
                                kp2.w0(file2);
                            } catch (Throwable unused) {
                            }
                            tg7Var2 = null;
                        }
                        ls9Var = (ls9) tg7Var2;
                    }
                } else {
                    kp2.w0(file2);
                }
            }
            return ls9Var;
        }
    }

    private final Object s(Object obj) {
        Object tg7Var;
        x32.R(obj);
        Context context = (Context) this.k0;
        st4 st4Var = (st4) this.l0;
        try {
            xt4 xt4Var = xt4.a;
            t.A(new File(xt4.b(context), "state.json"), yo4.a.c(st4.Companion.serializer(), st4Var));
            tg7Var = dj9.a;
        } catch (Throwable th) {
            tg7Var = new tg7(th);
        }
        return new ug7(tg7Var);
    }

    private final Object t(Object obj) {
        Object tg7Var;
        x32.R(obj);
        Activity activity = (Activity) this.k0;
        uh8 uh8Var = (uh8) this.l0;
        try {
            fy4 fy4Var = fy4.a;
            tg7Var = fy4.a(activity, uh8Var);
        } catch (Throwable th) {
            tg7Var = new tg7(th);
        }
        if (tg7Var instanceof tg7) {
            return null;
        }
        return tg7Var;
    }

    private final Object v(Object obj) {
        x32.R(obj);
        im1 im1Var = (im1) this.j0;
        vn6 vn6Var = (vn6) this.k0;
        o49 o49Var = (o49) this.l0;
        ek1 ek1Var = null;
        ol1 ol1Var = new ol1(vn6Var, o49Var, ek1Var, (byte) 1);
        lm1 lm1Var = lm1.h0;
        rr5.Y(im1Var, null, lm1Var, ol1Var, 1);
        return rr5.Y(im1Var, null, lm1Var, new ol1(vn6Var, o49Var, ek1Var, (byte) 2), 1);
    }

    private final Object w(Object obj) {
        Object tg7Var;
        Long lValueOf;
        Long lValueOf2;
        Long lValueOf3;
        x32.R(obj);
        xb8 xb8Var = (xb8) this.k0;
        bq bqVar = (bq) this.l0;
        try {
            r81 r81Var = new r81((byte) 14);
            r81Var.P("https://returnyoutubedislikeapi.com/votes?videoId=" + xb8Var.a);
            df7 df7VarM = r81Var.m();
            sy5 sy5Var = bqVar.c;
            sy5Var.getClass();
            kg7 kg7VarE = new e77(sy5Var, df7VarM, false).e();
            try {
                if (kg7VarE.j()) {
                    t24 t24Var = u24.d;
                    t77 t77Var = kg7VarE.k0;
                    if (t77Var != null) {
                        h34 h34VarD = t24Var.d(t77Var.s());
                        x34 x34Var = h34VarD instanceof x34 ? (x34) h34VarD : null;
                        if (x34Var == null) {
                            tg7Var = new hg9(null, null, null);
                        } else {
                            h34 h34Var = (h34) x34Var.get("viewCount");
                            if (h34Var != null) {
                                try {
                                    lValueOf = Long.valueOf(i34.h(i34.g(h34Var)));
                                } catch (f34 unused) {
                                    lValueOf = null;
                                }
                            } else {
                                lValueOf = null;
                            }
                            h34 h34Var2 = (h34) x34Var.get("likes");
                            if (h34Var2 != null) {
                                try {
                                    lValueOf2 = Long.valueOf(i34.h(i34.g(h34Var2)));
                                } catch (f34 unused2) {
                                    lValueOf2 = null;
                                }
                            } else {
                                lValueOf2 = null;
                            }
                            h34 h34Var3 = (h34) x34Var.get("dislikes");
                            if (h34Var3 != null) {
                                try {
                                    lValueOf3 = Long.valueOf(i34.h(i34.g(h34Var3)));
                                } catch (f34 unused3) {
                                    lValueOf3 = null;
                                }
                            } else {
                                lValueOf3 = null;
                            }
                            tg7Var = new hg9(lValueOf, lValueOf2, lValueOf3);
                        }
                    } else {
                        tg7Var = new hg9(null, null, null);
                    }
                } else {
                    tg7Var = new hg9(null, null, null);
                }
                kg7VarE.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    s38.w0(kg7VarE, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            tg7Var = new tg7(th3);
        }
        return ug7.a(tg7Var) == null ? tg7Var : new hg9(null, null, null);
    }

    private final Object y(Object obj) {
        aj5 aj5Var = (aj5) this.l0;
        sj8 sj8Var = aj5Var.c;
        short[] sArr = aj5Var.a;
        im1 im1Var = (im1) this.j0;
        x32.R(obj);
        try {
            int iM = st3.m((Context) this.k0, "android.permission.RECORD_AUDIO");
            db7 db7Var = db7.X;
            if (iM != 0) {
                throw new cb7(db7Var);
            }
            int minBufferSize = AudioRecord.getMinBufferSize(44100, 16, 2);
            db7 db7Var2 = db7.Y;
            if (minBufferSize <= 0) {
                throw new cb7(db7Var2);
            }
            try {
                try {
                    AudioRecord audioRecord = new AudioRecord(1, 44100, 16, 2, Math.max(minBufferSize, 44100));
                    try {
                        if (audioRecord.getState() != 1) {
                            throw new cb7(db7Var2);
                        }
                        try {
                            audioRecord.startRecording();
                            if (audioRecord.getRecordingState() != 3) {
                                throw new cb7(db7Var2);
                            }
                            int i = 0;
                            int i2 = 0;
                            while (i < sArr.length) {
                                r55.O(im1Var);
                                int i3 = audioRecord.read(sArr, i, Math.min(4410, sArr.length - i));
                                if (i3 < 0) {
                                    throw new cb7(db7Var2);
                                }
                                if (i3 == 0 && (i2 = i2 + 1) > 50) {
                                    throw new cb7(db7Var2);
                                }
                                i += i3;
                                aj5Var.b.n(null, new Integer(i));
                            }
                            for (short s : sArr) {
                                if (Math.abs((int) s) > 2) {
                                    try {
                                        audioRecord.stop();
                                    } catch (Throwable unused) {
                                    }
                                    try {
                                        audioRecord.release();
                                    } catch (Throwable unused2) {
                                    }
                                    sj8Var.n(null, Boolean.TRUE);
                                    return dj9.a;
                                }
                            }
                            throw new cb7(db7Var2);
                        } catch (Exception e) {
                            throw new cb7(db7Var2, e);
                        }
                    } catch (Throwable th) {
                        try {
                            audioRecord.stop();
                        } catch (Throwable unused3) {
                        }
                        try {
                            audioRecord.release();
                            throw th;
                        } catch (Throwable unused4) {
                            throw th;
                        }
                    }
                } catch (Exception e2) {
                    throw new cb7(db7Var2, e2);
                }
            } catch (SecurityException e3) {
                throw new cb7(db7Var, e3);
            }
        } catch (Throwable th2) {
            sj8Var.n(null, Boolean.TRUE);
            throw th2;
        }
    }

    @Override // defpackage.v13
    public final Object l(Object obj, Object obj2) throws Exception {
        byte b = this.i0;
        dj9 dj9Var = dj9.a;
        switch (b) {
            case 0:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 1:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 2:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 3:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 4:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 5:
                return ((as) o((ek1) obj2, (g76) obj)).q(dj9Var);
            case 6:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 7:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 8:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 9:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case DictionaryEntry.BASE_FORM /* 10 */:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case DictionaryEntry.READING /* 11 */:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case DictionaryEntry.PRONUNCIATION /* 12 */:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 13:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 14:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 15:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 16:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 17:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 18:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 19:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 20:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 21:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 22:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 23:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            case 24:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 25:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 26:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 27:
                ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
                return dj9Var;
            case 28:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
            default:
                return ((as) o((ek1) obj2, (im1) obj)).q(dj9Var);
        }
    }

    @Override // defpackage.t90
    public final ek1 o(ek1 ek1Var, Object obj) {
        byte b = this.i0;
        Object obj2 = this.l0;
        Object obj3 = this.k0;
        switch (b) {
            case 0:
                return new as((is) this.j0, (df7) obj3, (OutputStream) obj2, ek1Var, (byte) 0);
            case 1:
                as asVar = new as((w20) obj3, (s20) obj2, ek1Var, (byte) 1);
                asVar.j0 = obj;
                return asVar;
            case 2:
                return new as((f13) this.j0, (zq5) obj3, (zq5) obj2, ek1Var, (byte) 2);
            case 3:
                return new as((String) this.j0, (String) obj3, (yq3) obj2, ek1Var, (byte) 3);
            case 4:
                return new as((q7) this.j0, (wp7) obj3, (zq5) obj2, ek1Var, (byte) 4);
            case 5:
                as asVar2 = new as((ad7) obj3, (nt8) obj2, ek1Var, (byte) 5);
                asVar2.j0 = obj;
                return asVar2;
            case 6:
                return new as((cp0) this.j0, (ts0) obj3, (us0) obj2, ek1Var, (byte) 6);
            case 7:
                return new as((cp0) this.j0, (rx5) obj3, (us0) obj2, ek1Var, (byte) 7);
            case 8:
                return new as((Context) this.j0, (String) obj3, (z11) obj2, ek1Var, (byte) 8);
            case 9:
                return new as((Context) this.j0, (String) obj3, (rb8) obj2, ek1Var, (byte) 9);
            case DictionaryEntry.BASE_FORM /* 10 */:
                return new as((Context) this.j0, (mo1) obj3, (bq) obj2, ek1Var, (byte) 10);
            case DictionaryEntry.READING /* 11 */:
                as asVar3 = new as((c12) obj3, (z02) obj2, ek1Var, (byte) 11);
                asVar3.j0 = obj;
                return asVar3;
            case DictionaryEntry.PRONUNCIATION /* 12 */:
                return new as((bq) this.j0, (Context) obj3, (ArrayList) obj2, ek1Var, (byte) 12);
            case 13:
                return new as((wq3) this.j0, (df7) obj3, (String) obj2, ek1Var, (byte) 13);
            case 14:
                as asVar4 = new as((String) obj3, (rj4) obj2, ek1Var, (byte) 14);
                asVar4.j0 = obj;
                return asVar4;
            case 15:
                return new as((qf1) this.j0, (xu2) obj3, (kb8) obj2, ek1Var, (byte) 15);
            case 16:
                return new as((m27) this.j0, (r98) obj3, (List) obj2, ek1Var, (byte) 16);
            case 17:
                as asVar5 = new as((Context) obj3, (List) obj2, ek1Var, (byte) 17);
                asVar5.j0 = obj;
                return asVar5;
            case 18:
                as asVar6 = new as((Context) obj3, (st4) obj2, ek1Var, (byte) 18);
                asVar6.j0 = obj;
                return asVar6;
            case 19:
                as asVar7 = new as((Activity) obj3, (uh8) obj2, ek1Var, (byte) 19);
                asVar7.j0 = obj;
                return asVar7;
            case 20:
                as asVar8 = new as((vn6) obj3, (o49) obj2, ek1Var, (byte) 20);
                asVar8.j0 = obj;
                return asVar8;
            case 21:
                as asVar9 = new as((xb8) obj3, (bq) obj2, ek1Var, (byte) 21);
                asVar9.j0 = obj;
                return asVar9;
            case 22:
                as asVar10 = new as((Context) obj3, (aj5) obj2, ek1Var, (byte) 22);
                asVar10.j0 = obj;
                return asVar10;
            case 23:
                as asVar11 = new as((l56) obj3, (d66) obj2, ek1Var, (byte) 23);
                asVar11.j0 = obj;
                return asVar11;
            case 24:
                return new as((Context) this.j0, (File) obj3, (hk6) obj2, ek1Var, (byte) 24);
            case 25:
                return new as((Context) this.j0, (String) obj3, (Map) obj2, ek1Var, (byte) 25);
            case 26:
                return new as((fn6) this.j0, (String) obj3, (pj8) obj2, ek1Var, (byte) 26);
            case 27:
                return new as((it6) this.j0, (zq5) obj3, (Context) obj2, ek1Var, (byte) 27);
            case 28:
                return new as((mr6) this.j0, (cs6) obj3, (it6) obj2, ek1Var, (byte) 28);
            default:
                return new as((it6) this.j0, (Bitmap) obj3, (hc6) obj2, ek1Var, (byte) 29);
        }
    }

    /* JADX WARN: Code duplicated, block: B:216:0x050a  */
    /* JADX WARN: Code duplicated, block: B:306:0x0711 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:308:0x0714 A[Catch: Exception -> 0x0670, TRY_ENTER, TryCatch #0 {Exception -> 0x0670, blocks: (B:265:0x0621, B:266:0x0628, B:268:0x062e, B:269:0x0634, B:270:0x0660, B:272:0x0666, B:277:0x0676, B:279:0x0699, B:282:0x06ab, B:290:0x06d7, B:302:0x0708, B:303:0x070b, B:281:0x069e, B:308:0x0714, B:309:0x071b, B:310:0x071c), top: B:352:0x0621 }] */
    /* JADX WARN: Code duplicated, block: B:310:0x071c A[Catch: Exception -> 0x0670, TRY_LEAVE, TryCatch #0 {Exception -> 0x0670, blocks: (B:265:0x0621, B:266:0x0628, B:268:0x062e, B:269:0x0634, B:270:0x0660, B:272:0x0666, B:277:0x0676, B:279:0x0699, B:282:0x06ab, B:290:0x06d7, B:302:0x0708, B:303:0x070b, B:281:0x069e, B:308:0x0714, B:309:0x071b, B:310:0x071c), top: B:352:0x0621 }] */
    /* JADX WARN: Code duplicated, block: B:400:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ek1] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v3 */
    @Override // defpackage.t90
    public final Object q(Object obj) throws Exception {
        Map mapUnmodifiableMap;
        zg3 zg3VarC;
        x50 x50Var;
        Object tg7Var;
        Object tg7Var2;
        Object tg7Var3;
        z11 z11Var;
        Object tg7Var4;
        ch8 ch8VarR;
        Object tg7Var5;
        String str = "";
        byte b = 2;
        int i = 1;
        boolean z = true;
        String str2 = 0;
        byte b2 = 0;
        switch (this.i0) {
            case 0:
                x32.R(obj);
                kg7 kg7VarE = new e77(((is) this.j0).d, (df7) this.k0, false).e();
                OutputStream outputStream = (OutputStream) this.l0;
                try {
                    if (!kg7VarE.j()) {
                        int i2 = kg7VarE.h0;
                        throw new js(i2, "HTTP " + i2);
                    }
                    t77 t77Var = kg7VarE.k0;
                    if (t77Var == null) {
                        throw new js(0, "empty");
                    }
                    if (t77Var.l() > 12582912) {
                        throw new js(0, "too large");
                    }
                    InputStream inputStreamD = t77Var.d();
                    byte[] bArr = new byte[65536];
                    long j = 0;
                    while (true) {
                        int i3 = inputStreamD.read(bArr);
                        if (i3 < 0) {
                            kg7VarE.close();
                            return dj9.a;
                        }
                        j += (long) i3;
                        if (j > 12582912) {
                            throw new js(0, "too large");
                        }
                        outputStream.write(bArr, 0, i3);
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        s38.w0(kg7VarE, th);
                        throw th2;
                    }
                }
                break;
            case 1:
                x32.R(obj);
                w20 w20Var = (w20) this.k0;
                File file = w20Var.e;
                s20 s20Var = (s20) this.l0;
                File file2 = new File(file, wl1.n(String.valueOf(((long) s20Var.a.hashCode()) & 4294967295L), ".txt"));
                if (file2.isFile() && System.currentTimeMillis() - file2.lastModified() < 86400000) {
                    return kp2.A0(file2, cx0.a);
                }
                try {
                    IOException e = null;
                    for (String str3 : w20.f) {
                        try {
                            yg3 yg3Var = new yg3();
                            yg3Var.h("https");
                            yg3Var.e("raw.githubusercontent.com");
                            yg3Var.a("jaakkopasanen");
                            yg3Var.a("AutoEq");
                            yg3Var.a(str3);
                            String str4 = s20Var.a;
                            char[] cArr = new char[i];
                            cArr[0] = '/';
                            Iterator it = rp8.r0(str4, cArr).iterator();
                            while (it.hasNext()) {
                                yg3Var.a((String) it.next());
                            }
                            zg3 zg3VarC2 = yg3Var.c();
                            sy5 sy5Var = w20Var.a;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            tl2 tl2Var = new tl2((byte) i);
                            tl2Var.r("User-Agent", "Auvalys-Android");
                            i93 i93VarK = tl2Var.k();
                            byte[] bArr2 = zn9.a;
                            if (linkedHashMap.isEmpty()) {
                                mapUnmodifiableMap = he2.X;
                            } else {
                                mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
                                mapUnmodifiableMap.getClass();
                            }
                            df7 df7Var = new df7(zg3VarC2, "GET", i93VarK, null, mapUnmodifiableMap);
                            sy5Var.getClass();
                            kg7 kg7VarE2 = new e77(sy5Var, df7Var, false).e();
                            try {
                                if (!kg7VarE2.j()) {
                                    throw new IOException("HTTP " + kg7VarE2.h0);
                                }
                                t77 t77Var2 = kg7VarE2.k0;
                                if (t77Var2 == null) {
                                    throw new IOException("no body");
                                }
                                if (t77Var2.l() > 524288) {
                                    throw new IOException("file too large");
                                }
                                String strS = t77Var2.s();
                                kg7VarE2.close();
                                str2 = strS;
                                if (str2 == 0) {
                                    if (e != null) {
                                        throw e;
                                    }
                                    throw new IOException("not found");
                                }
                                file.mkdirs();
                                try {
                                    kp2.B0(file2, str2, cx0.a);
                                    break;
                                } catch (Throwable unused) {
                                }
                                return str2;
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    s38.w0(kg7VarE2, th3);
                                    throw th4;
                                }
                            }
                        } catch (IOException e2) {
                            e = e2;
                            i = 1;
                        }
                    }
                    if (str2 == 0) {
                        if (e != null) {
                            throw e;
                        }
                        throw new IOException("not found");
                    }
                    file.mkdirs();
                    kp2.B0(file2, str2, cx0.a);
                    return str2;
                } catch (Exception e3) {
                    if ((e3 instanceof CancellationException) || !file2.isFile()) {
                        throw e3;
                    }
                    return kp2.A0(file2, cx0.a);
                }
            case 2:
                zq5 zq5Var = (zq5) this.l0;
                dj9 dj9Var = dj9.a;
                x32.R(obj);
                zq5 zq5Var2 = (zq5) this.k0;
                if (((Boolean) zq5Var2.getValue()).booleanValue()) {
                    if (((k50) zq5Var.getValue()) instanceof g50) {
                        zq5Var2.setValue(Boolean.FALSE);
                        ((f13) this.j0).a();
                    } else if (tt3.o0((k50) zq5Var.getValue(), h50.a)) {
                        zq5Var2.setValue(Boolean.FALSE);
                    }
                }
                return dj9Var;
            case 3:
                yq3 yq3Var = (yq3) this.l0;
                x32.R(obj);
                String str5 = (String) this.j0;
                str5.getClass();
                try {
                    yg3 yg3Var2 = new yg3();
                    yg3Var2.f(null, str5);
                    zg3VarC = yg3Var2.c();
                } catch (IllegalArgumentException unused2) {
                    zg3VarC = null;
                }
                if (zg3VarC == null) {
                    return ge2.X;
                }
                yg3 yg3VarF = zg3VarC.f();
                yg3VarF.b("q", (String) this.k0);
                yg3VarF.b("limit", String.valueOf(5));
                zg3 zg3VarC3 = yg3VarF.c();
                r81 r81Var = new r81((byte) 14);
                r81Var.X = zg3VarC3;
                r81Var.t();
                kg7 kg7VarE3 = new e77((sy5) yq3Var.Y, r81Var.m(), false).e();
                try {
                    if (!kg7VarE3.j()) {
                        throw new e50(kg7VarE3.h0);
                    }
                    t77 t77Var3 = kg7VarE3.k0;
                    if (t77Var3 == null) {
                        throw new IOException("the Auvalys API sent no body");
                    }
                    String strS2 = t77Var3.s();
                    kg7VarE3.close();
                    try {
                        List<h34> listR = ym8.r(ym8.f(((p34) yq3Var.Z).d(strS2), "tracks"));
                        ArrayList arrayList = new ArrayList();
                        for (h34 h34Var : listR) {
                            Long lU = ym8.u(ym8.f(h34Var, "id"));
                            if (lU != null) {
                                long jLongValue = lU.longValue();
                                String strX = ym8.x(ym8.f(h34Var, "title"));
                                if (strX != null) {
                                    String strX2 = ym8.x(ym8.f(h34Var, "artist"));
                                    String str6 = strX2 == null ? "" : strX2;
                                    Long lU2 = ym8.u(ym8.f(h34Var, "duration"));
                                    int iLongValue = lU2 != null ? (int) lU2.longValue() : 0;
                                    String strX3 = ym8.x(ym8.f(h34Var, "stream_url"));
                                    if (strX3 == null) {
                                        x50Var = null;
                                    } else {
                                        String strX4 = ym8.x(ym8.f(h34Var, "cover"));
                                        x50Var = new x50(iLongValue, jLongValue, strX, str6, strX3, strX4 == null ? "" : strX4);
                                    }
                                } else {
                                    x50Var = null;
                                }
                            } else {
                                x50Var = null;
                            }
                            if (x50Var != null) {
                                arrayList.add(x50Var);
                            }
                        }
                        return arrayList;
                    } catch (Exception e4) {
                        throw new IOException("the Auvalys API sent something that is not JSON", e4);
                    }
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        s38.w0(kg7VarE3, th5);
                        throw th6;
                    }
                }
                break;
            case 4:
                x32.R(obj);
                q7 q7Var = (q7) this.j0;
                zq5 zq5Var3 = (zq5) this.l0;
                if (q7Var != null) {
                    zq5Var3.setValue(Boolean.TRUE);
                } else if (((Boolean) zq5Var3.getValue()).booleanValue()) {
                    ((wp7) this.k0).f.a();
                }
                return dj9.a;
            case 5:
                g76 g76Var = (g76) this.j0;
                x32.R(obj);
                sm3 sm3Var = (sm3) g76Var.X;
                ad7 ad7Var = (ad7) this.k0;
                Object obj2 = ad7Var.X;
                if (obj2 != null && sm3Var != obj2) {
                    b2 = 1;
                }
                if (b2 != 0) {
                    nt8 nt8Var = (nt8) this.l0;
                    nt8Var.c();
                    nt8Var.i.a(null);
                } else {
                    ad7Var.X = sm3Var;
                }
                return Boolean.valueOf(b2 ^ 1);
            case 6:
                x32.R(obj);
                cp0 cp0Var = (cp0) this.j0;
                cp0Var.r().d((ts0) this.k0);
                cp0Var.v(new ss((byte) 4), (us0) this.l0);
                return dj9.a;
            case 7:
                x32.R(obj);
                cp0 cp0Var2 = (cp0) this.j0;
                cp0Var2.r().h((rx5) this.k0);
                cp0Var2.z((us0) this.l0);
                return dj9.a;
            case 8:
                dj9 dj9Var2 = dj9.a;
                x32.R(obj);
                p34 p34Var = p11.a;
                Context context = (Context) this.j0;
                context.getClass();
                String str7 = (String) this.k0;
                z11 z11Var2 = (z11) this.l0;
                str7.getClass();
                try {
                    File file3 = new File(p11.a(context), p11.c(str7).concat(".u.json"));
                    if (z11Var2.equals(new z11())) {
                        tg7Var = Boolean.valueOf(file3.delete());
                    } else {
                        t.A(file3, p11.a.c(o11.Companion.serializer(), n11.a(z11Var2)));
                        tg7Var = dj9Var2;
                    }
                    break;
                } catch (Throwable th7) {
                    tg7Var = new tg7(th7);
                }
                Throwable thA = ug7.a(tg7Var);
                if (thA != null) {
                    wl1.A("saving the chord settings of ", str7, " failed", "AuvalysChord", thA);
                }
                return dj9Var2;
            case 9:
                rb8 rb8Var = (rb8) this.l0;
                sj8 sj8Var = rb8Var.d;
                sj8 sj8Var2 = rb8Var.b;
                x32.R(obj);
                p34 p34Var2 = p11.a;
                Context context2 = (Context) this.j0;
                context2.getClass();
                String str8 = (String) this.k0;
                ty0 ty0VarB = p11.b(context2, str8);
                if (ty0VarB != null && sj8Var2.getValue() == null) {
                    sj8Var2.n(null, ty0VarB);
                }
                sj8 sj8Var3 = rb8Var.c;
                File file4 = new File(p11.a(context2), p11.c(str8).concat(".u.json"));
                try {
                    tg7Var2 = file4.isFile() ? kp2.A0(file4, cx0.a) : null;
                    break;
                } catch (Throwable th8) {
                    tg7Var2 = new tg7(th8);
                }
                boolean z2 = tg7Var2 instanceof tg7;
                Object obj3 = tg7Var2;
                if (z2) {
                    obj3 = null;
                }
                String str9 = (String) obj3;
                if (str9 != null) {
                    try {
                        tg7Var3 = ((o11) p11.a.b(o11.Companion.serializer(), str9)).a();
                    } catch (Throwable th9) {
                        tg7Var3 = new tg7(th9);
                    }
                    z11 z11Var3 = new z11();
                    if (tg7Var3 instanceof tg7) {
                        tg7Var3 = z11Var3;
                    }
                    z11Var = (z11) tg7Var3;
                    break;
                } else {
                    z11Var = new z11();
                }
                sj8Var3.n(null, z11Var);
                ty0 ty0Var = (ty0) sj8Var2.getValue();
                if (ty0Var != null && ty0Var.a == 3 && tt3.o0(sj8Var.getValue(), b11.a)) {
                    sj8Var.n(null, d11.a);
                }
                return dj9.a;
            case DictionaryEntry.BASE_FORM /* 10 */:
                x32.R(obj);
                Context context3 = (Context) this.j0;
                File filesDir = context3.getFilesDir();
                filesDir.getClass();
                mo1 mo1Var = (mo1) this.k0;
                mj7.V0(filesDir, mo1Var);
                int iOrdinal = mo1Var.ordinal();
                if (iOrdinal == 0) {
                    po1 po1Var = po1.a;
                    po1.f((bq) this.l0, context3);
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        k91.d();
                        return null;
                    }
                    mj7.v0(filesDir);
                }
                return dj9.a;
            case DictionaryEntry.READING /* 11 */:
                im1 im1Var = (im1) this.j0;
                x32.R(obj);
                c12 c12Var = (c12) this.k0;
                z02 z02Var = (z02) this.l0;
                rr5.Y(im1Var, null, null, new b12(c12Var, z02Var, str2, b2), 3);
                rr5.Y(im1Var, null, null, new b12(c12Var, z02Var, str2, z ? 1 : 0), 3);
                return rr5.Y(im1Var, null, null, new b12(c12Var, z02Var, str2, b), 3);
            case DictionaryEntry.PRONUNCIATION /* 12 */:
                x32.R(obj);
                bq bqVar = (bq) this.j0;
                if (((Boolean) bqVar.e.T0(r62.a)).booleanValue()) {
                    l62 l62Var = l62.a;
                    l62.g((Context) this.k0, bqVar, (ArrayList) this.l0);
                }
                return dj9.a;
            case 13:
                String str10 = (String) this.l0;
                x32.R(obj);
                try {
                    kg7 kg7VarE4 = new e77(((wq3) this.j0).a, (df7) this.k0, false).e();
                    try {
                        t77 t77Var4 = kg7VarE4.k0;
                        String strS3 = t77Var4 != null ? t77Var4.s() : null;
                        if (strS3 != null) {
                            str = strS3;
                        }
                        if (kg7VarE4.j()) {
                            kg7VarE4.close();
                            return str;
                        }
                        int i4 = kg7VarE4.h0;
                        throw new v4a(i4, str10 + " answered HTTP " + i4 + ": " + rp8.A0(300, str));
                    } catch (Throwable th10) {
                        try {
                            throw th10;
                        } catch (Throwable th11) {
                            s38.w0(kg7VarE4, th10);
                            throw th11;
                        }
                    }
                } catch (v4a e5) {
                    throw e5;
                } catch (IOException e6) {
                    throw new v4a(0, e6, um2.j(str10, " failed: ", e6.getMessage()));
                }
            case 14:
                x32.R(obj);
                String str11 = (String) this.k0;
                rj4 rj4Var = (rj4) this.l0;
                try {
                    r81 r81Var2 = new r81((byte) 14);
                    r81Var2.P(str11);
                    ig5 ig5Var = og8.d;
                    r81Var2.z("User-Agent", mf0.a("ua.chrome142"));
                    kg7 kg7VarE5 = new e77(rj4Var.b, r81Var2.m(), false).e();
                    try {
                        tg7Var4 = a52.T(kg7VarE5.X.a.h);
                        if (tg7Var4 == null) {
                            t77 t77Var5 = kg7VarE5.k0;
                            if (t77Var5 != null) {
                                lg0 lg0VarS0 = t77Var5.s0();
                                lg0VarS0.Z(4000000L);
                                String strN = lg0VarS0.c().N();
                                if (strN.length() > 2000000) {
                                    strN = strN.substring(0, 2000000);
                                }
                                e75 e75VarA = gd7.a(gh8.c, strN);
                                tg7Var4 = (e75VarA == null || (ch8VarR = a52.R((String) ((c75) e75VarA.a()).get(1))) == null) ? null : new uh8(ch8VarR, (String) ((c75) e75VarA.a()).get(2));
                            }
                        }
                        kg7VarE5.close();
                    } catch (Throwable th12) {
                        try {
                            throw th12;
                        } catch (Throwable th13) {
                            s38.w0(kg7VarE5, th12);
                            throw th13;
                        }
                    }
                } catch (Throwable th14) {
                    tg7Var4 = new tg7(th14);
                }
                if (tg7Var4 instanceof tg7) {
                    return null;
                }
                return tg7Var4;
            case 15:
                dj9 dj9Var3 = dj9.a;
                x32.R(obj);
                if (((qf1) this.j0).f.h() != 0) {
                    xu2.a((xu2) this.k0);
                    kb8 kb8Var = (kb8) this.l0;
                    if (kb8Var != null) {
                        ((e02) kb8Var).a();
                    }
                }
                return dj9Var3;
            case 16:
                r98 r98Var = (r98) this.k0;
                x32.R(obj);
                if (((String) ((m27) this.j0).a.getValue()) == null) {
                    r98Var.clear();
                    r98Var.addAll((List) this.l0);
                }
                return dj9.a;
            case 17:
                x32.R(obj);
                Context context4 = (Context) this.k0;
                List list = (List) this.l0;
                try {
                    xt4 xt4Var = xt4.a;
                    File file5 = new File(xt4.b(context4), "blocked.json");
                    p34 p34Var3 = yo4.a;
                    w44 w44VarSerializer = pt4.Companion.serializer();
                    w44VarSerializer.getClass();
                    t.A(file5, p34Var3.c(new ht(w44VarSerializer), list));
                    tg7Var5 = dj9.a;
                    break;
                } catch (Throwable th15) {
                    tg7Var5 = new tg7(th15);
                }
                return new ug7(tg7Var5);
            case 18:
                return s(obj);
            case 19:
                return t(obj);
            case 20:
                return v(obj);
            case 21:
                return w(obj);
            case 22:
                return y(obj);
            case 23:
                return A(obj);
            case 24:
                return B(obj);
            case 25:
                return E(obj);
            case 26:
                return F(obj);
            case 27:
                return H(obj);
            case 28:
                return I(obj);
            default:
                x32.R(obj);
                OrtSession ortSession = jc6.a;
                it6 it6Var = (it6) this.j0;
                return jc6.j(it6Var.b, (Bitmap) this.k0, (hc6) this.l0, new uq6(it6Var, (byte) 16));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ as(Object obj, Object obj2, ek1 ek1Var, byte b) {
        super(2, ek1Var);
        this.i0 = b;
        this.k0 = obj;
        this.l0 = obj2;
    }
}
