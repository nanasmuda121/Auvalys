package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Build;
import android.os.Debug;
import android.os.Trace;
import android.provider.Settings;
import android.widget.Toast;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.InflaterInputStream;
import org.json.JSONArray;
import org.json.JSONObject;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rr5 {
    public static hl3 F;
    public static hl3 G;
    public static final ce1 n;
    public static final ce1 o;
    public static final so a = new so(Float.POSITIVE_INFINITY);
    public static final to b = new to(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final uo c = new uo(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final vo d = new vo(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final so e = new so(Float.NEGATIVE_INFINITY);
    public static final to f = new to(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final uo g = new uo(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final vo h = new vo(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final float[][] i = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] j = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] k = {95.047f, 100.0f, 108.883f};
    public static final double[][] l = {new double[]{0.41233895d, 0.35762064d, 0.18051042d}, new double[]{0.2126d, 0.7152d, 0.0722d}, new double[]{0.01932141d, 0.11916382d, 0.95034478d}};
    public static final double[][] m = {new double[]{3.2413774792388685d, -1.5376652402851851d, -0.49885366846268053d}, new double[]{-0.9691452513005321d, 1.8758853451067872d, 0.04156585616912061d}, new double[]{0.05562093689691305d, -0.20395524564742123d, 1.0571799111220335d}};
    public static final ce1 p = new ce1(-1480576269, false, new ie1(23));
    public static final ce1 q = new ce1(1084642076, false, new ie1(24));
    public static final ce1 r = new ce1(842944763, false, new ie1(25));
    public static final ce1 s = new ce1(243874053, false, new ke1(18));
    public static final ce1 t = new ce1(805616804, false, new ke1(19));
    public static final ce1 u = new ce1(-271009148, false, new me1(27));
    public static final ce1 v = new ce1(-1165315060, false, new me1(28));
    public static final ce1 w = new ce1(-323600363, false, new me1(29));
    public static final v02 x = new v02(1.0f, 1.0f);
    public static final double[][] y = {new double[]{0.001200833568784504d, 0.002389694492170889d, 2.795742885861124E-4d}, new double[]{5.891086651375999E-4d, 0.0029785502573438758d, 3.270666104008398E-4d}, new double[]{1.0146692491640572E-4d, 5.364214359186694E-4d, 0.0032979401770712076d}};
    public static final double[][] z = {new double[]{1373.2198709594231d, -1100.4251190754821d, -7.278681089101213d}, new double[]{-271.815969077903d, 559.6580465940733d, -32.46047482791194d}, new double[]{1.9622899599665666d, -57.173814538844006d, 308.7233197812385d}};
    public static final double[] A = {0.2126d, 0.7152d, 0.0722d};
    public static final double[] B = {0.015176349177441876d, 0.045529047532325624d, 0.07588174588720938d, 0.10623444424209313d, 0.13658714259697685d, 0.16693984095186062d, 0.19729253930674434d, 0.2276452376616281d, 0.2579979360165119d, 0.28835063437139563d, 0.3188300904430532d, 0.350925934958123d, 0.3848314933096426d, 0.42057480301049466d, 0.458183274052838d, 0.4976837250274023d, 0.5391024159806381d, 0.5824650784040898d, 0.6277969426914107d, 0.6751227633498623d, 0.7244668422128921d, 0.775853049866786d, 0.829304845476233d, 0.8848452951698498d, 0.942497089126609d, 1.0022825574869039d, 1.0642236851973577d, 1.1283421258858297d, 1.1946592148522128d, 1.2631959812511864d, 1.3339731595349034d, 1.407011200216447d, 1.4823302800086415d, 1.5599503113873272d, 1.6398909516233677d, 1.7221716113234105d, 1.8068114625156377d, 1.8938294463134073d, 1.9832442801866852d, 2.075074464868551d, 2.1693382909216234d, 2.2660538449872063d, 2.36523901573795d, 2.4669114995532007d, 2.5710888059345764d, 2.6777882626779785d, 2.7870270208169257d, 2.898822059350997d, 3.0131901897720907d, 3.1301480604002863d, 3.2497121605402226d, 3.3718988244681087d, 3.4967242352587946d, 3.624204428461639d, 3.754355295633311d, 3.887192587735158d, 4.022731918402185d, 4.160988767090289d, 4.301978482107941d, 4.445716283538092d, 4.592217266055746d, 4.741496401646282d, 4.893568542229298d, 5.048448422192488d, 5.20615066083972d, 5.3666897647573375d, 5.5300801301023865d, 5.696336044816294d, 5.865471690767354d, 6.037501145825082d, 6.212438385869475d, 6.390297286737924d, 6.571091626112461d, 6.7548350853498045d, 6.941541251256611d, 7.131223617812143d, 7.323895587840543d, 7.5195704746346665d, 7.7182615035334345d, 7.919981813454504d, 8.124744458384042d, 8.332562408825165d, 8.543448553206703d, 8.757415699253682d, 8.974476575321063d, 9.194643831691977d, 9.417930041841839d, 9.644347703669503d, 9.873909240696694d, 10.106627003236781d, 10.342513269534024d, 10.58158024687427d, 10.8238400726681d, 11.069304815507364d, 11.317986476196008d, 11.569896988756009d, 11.825048221409341d, 12.083451977536606d, 12.345119996613247d, 12.610063955123938d, 12.878295467455942d, 13.149826086772048d, 13.42466730586372d, 13.702830557985108d, 13.984327217668513d, 14.269168601521828d, 14.55736596900856d, 14.848930523210871d, 15.143873411576273d, 15.44220572664832d, 15.743938506781891d, 16.04908273684337d, 16.35764934889634d, 16.66964922287304d, 16.985093187232053d, 17.30399201960269d, 17.62635644741625d, 17.95219714852476d, 18.281524751807332d, 18.614349837764564d, 18.95068293910138d, 19.290534541298456d, 19.633915083172692d, 19.98083495742689d, 20.331304511189067d, 20.685334046541502d, 21.042933821039977d, 21.404114048223256d, 21.76888489811322d, 22.137256497705877d, 22.50923893145328d, 22.884842241736916d, 23.264076429332462d, 23.6469514538663d, 24.033477234264016d, 24.42366364919083d, 24.817520537484558d, 25.21505769858089d, 25.61628489293138d, 26.021211842414342d, 26.429848230738664d, 26.842203703840827d, 27.258287870275353d, 27.678110301598522d, 28.10168053274597d, 28.529008062403893d, 28.96010235337422d, 29.39497283293396d, 29.83362889318845d, 30.276079891419332d, 30.722335150426627d, 31.172403958865512d, 31.62629557157785d, 32.08401920991837d, 32.54558406207592d, 33.010999283389665d, 33.4802739966603d, 33.953417292456834d, 34.430438229418264d, 34.911345834551085d, 35.39614910352207d, 35.88485700094671d, 36.37747846067349d, 36.87402238606382d, 37.37449765026789d, 37.87891309649659d, 38.38727753828926d, 38.89959975977785d, 39.41588851594697d, 39.93615253289054d, 40.460400508064545d, 40.98864111053629d, 41.520882981230194d, 42.05713473317016d, 42.597404951718396d, 43.141702194811224d, 43.6900349931913d, 44.24241185063697d, 44.798841244188324d, 45.35933162437017d, 45.92389141541209d, 46.49252901546552d, 47.065252796817916d, 47.64207110610409d, 48.22299226451468d, 48.808024568002054d, 49.3971762874833d, 49.9904556690408d, 50.587870934119984d, 51.189430279724725d, 51.79514187861014d, 52.40501387947288d, 53.0190544071392d, 53.637271562750364d, 54.259673423945976d, 54.88626804504493d, 55.517063457223934d, 56.15206766869424d, 56.79128866487574d, 57.43473440856916d, 58.08241284012621d, 58.734331877617365d, 59.39049941699807d, 60.05092333227251d, 60.715611475655585d, 61.38457167773311d, 62.057811747619894d, 62.7353394731159d, 63.417162620860914d, 64.10328893648692d, 64.79372614476921d, 65.48848194977529d, 66.18756403501224d, 66.89098006357258d, 67.59873767827808d, 68.31084450182222d, 69.02730813691093d, 69.74813616640164d, 70.47333615344107d, 71.20291564160104d, 71.93688215501312d, 72.67524319850172d, 73.41800625771542d, 74.16517879925733d, 74.9167682708136d, 75.67278210128072d, 76.43322770089146d, 77.1981124613393d, 77.96744375590167d, 78.74122893956174d, 79.51947534912904d, 80.30219030335869d, 81.08938110306934d, 81.88105503125999d, 82.67721935322541d, 83.4778813166706d, 84.28304815182372d, 85.09272707154808d, 85.90692527145302d, 86.72564993000343d, 87.54890820862819d, 88.3767072518277d, 89.2090541872801d, 90.04595612594655d, 90.88742016217518d, 91.73345337380438d, 92.58406282226491d, 93.43925555268066d, 94.29903859396902d, 95.16341895893969d, 96.03240364439274d, 96.9059996312159d, 97.78421388448044d, 98.6670533535366d, 99.55452497210776d};
    public static final qc7 C = new qc7(0.0f, 0.0f, 10.0f, 10.0f);
    public static final Object D = new Object();
    public static final jm8 E = new jm8((byte) 16);

    static {
        byte b2 = 22;
        n = new ce1(-1514538447, false, new je1(b2));
        o = new ce1(-1748481166, false, new ie1(b2));
    }

    public static double A(double d2) {
        int i2;
        double dPow = Math.pow(Math.abs(d2), 0.42d);
        if (d2 < 0.0d) {
            i2 = -1;
        } else {
            i2 = d2 == 0.0d ? 0 : 1;
        }
        return ((((double) i2) * 400.0d) * dPow) / (dPow + 27.13d);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    public static File A0(Context context, Thread thread, String str) {
        mo1 mo1VarH;
        Object tg7Var;
        long jCurrentTimeMillis;
        long longVersionCode;
        String strZ;
        File file;
        long j2;
        File filesDir = context.getFilesDir();
        filesDir.getClass();
        try {
            File file2 = new File(new File(filesDir, "crash"), "consent.txt");
            if (!file2.isFile() || file2.length() > 64) {
                mo1VarH = null;
            } else {
                zh0 zh0Var = mo1.X;
                String strA0 = kp2.A0(file2, cx0.a);
                zh0Var.getClass();
                mo1VarH = zh0.h(strA0);
            }
        } catch (Exception unused) {
        }
        if (mo1VarH == null) {
            mo1VarH = mo1.Y;
        }
        if (mo1VarH != mo1.h0) {
            int i2 = 0;
            try {
                try {
                    tg7Var = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                    while (true) {
                        if (!new File(file, mj7.M0(j2)).exists()) {
                            if (!new File(file, mj7.M0(j2) + ".sending").exists()) {
                                break;
                            }
                        }
                        j2++;
                    }
                } catch (Throwable th) {
                    tg7Var = new tg7(th);
                }
                file = new File(filesDir, "crash");
                file.mkdirs();
                j2 = jCurrentTimeMillis;
                File file3 = new File(file, mj7.M0(j2));
                kp2.B0(file3, strZ, cx0.a);
                try {
                    mj7.N0(filesDir, jCurrentTimeMillis);
                } catch (Exception unused2) {
                }
                if (file3.exists()) {
                    return file3;
                }
                return null;
            } catch (Exception unused3) {
                return null;
            }
            if (tg7Var instanceof tg7) {
                tg7Var = null;
            }
            PackageInfo packageInfo = (PackageInfo) tg7Var;
            jCurrentTimeMillis = System.currentTimeMillis();
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 28) {
                if (packageInfo != null) {
                    longVersionCode = packageInfo.getLongVersionCode();
                } else {
                    longVersionCode = 0;
                }
            } else if (packageInfo != null) {
                longVersionCode = packageInfo.versionCode;
            } else {
                longVersionCode = 0;
            }
            String str2 = packageInfo != null ? packageInfo.versionName : null;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = str2;
            String packageName = context.getPackageName();
            packageName.getClass();
            String string = rp8.D0(Build.MANUFACTURER + " " + Build.MODEL).toString();
            String name = thread.getName();
            name.getClass();
            to1 to1Var = new to1(longVersionCode, str3, packageName, string, i3, name, jCurrentTimeMillis, str);
            gd7 gd7Var = jp1.a;
            String strReplace = name.replace('\n', ' ');
            strReplace.getClass();
            String strReplace2 = strReplace.replace('\r', ' ');
            strReplace2.getClass();
            String string2 = rp8.D0(y06.h0(80, rp8.D0(rp8.m0(jp1.c("Thread: ".concat(strReplace2)), "Thread:")).toString())).toString();
            if (string2.length() == 0) {
                string2 = "unknown";
            }
            String strC = jp1.c(y06.I(96000, rp8.e0(str) ? "(no details)" : str));
            gd7 gd7Var2 = wo1.a;
            strC.getClass();
            if (strC.length() != 0) {
                try {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = rp8.r0(strC, new char[]{'\n'}).iterator();
                    boolean z2 = true;
                    while (it.hasNext()) {
                        String strG0 = rp8.G0((String) it.next(), '\r');
                        if (rp8.e0(strG0) || wo1.a.d(strG0) || wo1.b.d(strG0)) {
                            arrayList.add(strG0);
                        } else {
                            String strA = wo1.a(strG0, z2);
                            if (strA != null) {
                                arrayList.add(strA);
                            } else if (z2) {
                                strA = "[text removed]";
                                arrayList.add(strA);
                            }
                        }
                        z2 = false;
                    }
                    strC = i81.Q0(arrayList, "\n", null, null, null, 62);
                } catch (Exception unused4) {
                    strC = "[text removed]";
                }
            }
            int iMax = 24000;
            strZ = y06.z(to1Var, string2, y06.I(24000, strC));
            while (y06.m0(strZ) > 32000) {
                int i4 = i2 + 1;
                if (i2 >= 6) {
                    break;
                }
                iMax = Math.max(1000, (iMax - (y06.m0(strZ) - 32000)) - 200);
                strZ = y06.z(to1Var, string2, y06.I(iMax, strC));
                i2 = i4;
            }
        } else {
            return null;
        }
    }

    public static final ll5 B(ll5 ll5Var, p08 p08Var) {
        return yd5.D(ll5Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, p08Var, true, 1042431);
    }

    public static final ll5 C(ll5 ll5Var) {
        return yd5.D(ll5Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, true, 1044479);
    }

    public static final float D(long j2, long j3) {
        return Math.min(Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public static final lj3 E(ni0 ni0Var, float f2) {
        int iCeil = ((int) Math.ceil(f2)) * 2;
        ti tiVarE = v62.b;
        wf wfVar = v62.c;
        lt0 lt0Var = v62.d;
        if (tiVarE == null || wfVar == null) {
            tiVarE = y12.e(iCeil, iCeil, 1);
            v62.b = tiVarE;
            Canvas canvas = xf.a;
            wfVar = new wf();
            wfVar.a = new Canvas(tt3.p0(tiVarE));
            v62.c = wfVar;
        } else {
            Bitmap bitmap = tiVarE.a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                tiVarE = y12.e(iCeil, iCeil, 1);
                v62.b = tiVarE;
                Canvas canvas2 = xf.a;
                wfVar = new wf();
                wfVar.a = new Canvas(tt3.p0(tiVarE));
                v62.c = wfVar;
            }
        }
        ti tiVar = tiVarE;
        wf wfVar2 = wfVar;
        if (lt0Var == null) {
            lt0Var = new lt0();
            v62.d = lt0Var;
        }
        lt0 lt0Var2 = lt0Var;
        kt0 kt0Var = lt0Var2.X;
        y64 layoutDirection = ni0Var.X.getLayoutDirection();
        Bitmap bitmap2 = tiVar.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        r02 r02Var = kt0Var.a;
        y64 y64Var = kt0Var.b;
        it0 it0Var = kt0Var.c;
        long j2 = kt0Var.d;
        kt0Var.a = ni0Var;
        kt0Var.b = layoutDirection;
        kt0Var.c = wfVar2;
        kt0Var.d = jFloatToRawIntBits;
        wfVar2.i();
        n92.I0(lt0Var2, -72057594037927936L, 0L, lt0Var2.b(), 0.0f, null, 0, 58);
        n92.I0(lt0Var2, -72057594037927936L, 0L, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, null, 0, 120);
        n92.X0(lt0Var2, -72057594037927936L, f2, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, null, 0, 120);
        wfVar2.q();
        kt0Var.a = r02Var;
        kt0Var.b = y64Var;
        kt0Var.c = it0Var;
        kt0Var.d = j2;
        return tiVar;
    }

    public static void F(Context context, String str) {
        File fileH = H(context);
        Iterator it = r55.Z(str.concat(".png"), str.concat(".orig.png"), str.concat(".orig.jpg"), str.concat(".mask")).iterator();
        while (it.hasNext()) {
            new File(fileH, (String) it.next()).delete();
        }
    }

    public static int G(double d2) {
        double d3 = d2 / 100.0d;
        int iRound = (int) Math.round((d3 <= 0.0031308d ? d3 * 12.92d : (Math.pow(d3, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d);
        if (iRound < 0) {
            return 0;
        }
        if (iRound > 255) {
            return 255;
        }
        return iRound;
    }

    public static File H(Context context) {
        File file = new File(context.getFilesDir(), "poster_stickers");
        file.mkdirs();
        return file;
    }

    public static final boolean I(long j2, long j3) {
        return j2 == j3;
    }

    public static wa J(int i2) {
        Object next;
        Iterator it = wa.b.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((wa) next).a == i2) {
                return (wa) next;
            }
        }
        next = null;
        return (wa) next;
    }

    public static final yp5 K(sw7 sw7Var, h13 h13Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            qw7 qw7VarA = sw7Var.a();
            p74 p74Var = qw7VarA.c;
            if (p74Var.I() && p74Var.H()) {
                qc7 qc7VarG = qw7VarA.g();
                yp5 yp5Var = new yp5(48);
                tc7 tc7Var = new tc7((byte) 2);
                tc7Var.J(x32.M(qc7VarG));
                N(h13Var, yp5Var, new tc7((byte) 2), tc7Var, qw7VarA, qw7VarA, false);
                return yp5Var;
            }
            yp5 yp5Var2 = ls3.a;
            yp5Var2.getClass();
            return yp5Var2;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0081  */
    public static final void L(h13 h13Var, yp5 yp5Var, tc7 tc7Var, tc7 tc7Var2, qw7 qw7Var, qw7 qw7Var2, boolean z2) {
        boolean z3;
        tc7 tc7Var3 = tc7Var;
        Region region = (Region) tc7Var3.Y;
        tc7 tc7Var4 = tc7Var2;
        Region region2 = (Region) tc7Var4.Y;
        p74 p74Var = qw7Var2.c;
        lw7 lw7Var = qw7Var2.d;
        p74 p74Var2 = qw7Var2.c;
        if (!p74Var.I() || !p74Var2.H() || region2.isEmpty()) {
            if (qw7Var2.n()) {
                M(yp5Var, qw7Var, qw7Var2, z2);
                return;
            }
            return;
        }
        qc7 qc7VarM = qw7Var2.m();
        if (qc7VarM.g()) {
            b02 b02VarF = qw7Var2.f();
            if (b02VarF == null) {
                lq3 lq3Var = (lq3) p74Var2.J0.d;
                qc7VarM = w02.T(lq3Var).k0(lq3Var, false);
            } else {
                kl5 kl5Var = ((kl5) b02VarF).X;
                Object objG = lw7Var.X.g(kw7.b);
                if (objG == null) {
                    objG = null;
                }
                qc7VarM = y32.z(kl5Var, objG != null, false);
            }
        }
        qs3 qs3VarM = x32.M(qc7VarM);
        tc7Var3.J(qs3VarM);
        if (z2) {
            z3 = true;
        } else {
            if (lw7Var.Z) {
                if (lw7Var.X.c(tw7.q)) {
                    z3 = true;
                }
            }
            z3 = false;
        }
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i2 = qw7Var2.f;
            if (i2 == qw7Var.f) {
                i2 = -1;
            }
            Rect bounds = region.getBounds();
            yp5Var.i(i2, new sa(qw7Var2, new qs3(bounds.left, bounds.top, bounds.right, bounds.bottom), z3));
            List listJ = qw7.j(4, qw7Var2);
            int size = listJ.size() - 1;
            while (-1 < size) {
                if (!((Boolean) h13Var.b(listJ.get(size))).booleanValue()) {
                    L(h13Var, yp5Var, tc7Var3, tc7Var4, qw7Var, (qw7) listJ.get(size), z3);
                }
                size--;
                tc7Var3 = tc7Var;
                tc7Var4 = tc7Var2;
            }
            if (W(qw7Var2)) {
                region2.op(qs3VarM.a, qs3VarM.b, qs3VarM.c, qs3VarM.d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void M(yp5 yp5Var, qw7 qw7Var, qw7 qw7Var2, boolean z2) {
        p74 p74Var;
        qw7 qw7VarL = qw7Var2.l();
        qc7 qc7VarG = (qw7VarL == null || (p74Var = qw7VarL.c) == null || !p74Var.I()) ? C : qw7VarL.g();
        int i2 = qw7Var2.f;
        if (i2 == qw7Var.f) {
            i2 = -1;
        }
        yp5Var.i(i2, new sa(qw7Var2, x32.M(qc7VarG), z2));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:86:0x0175  */
    /* JADX WARN: Code duplicated, block: B:89:0x0180  */
    /* JADX WARN: Code duplicated, block: B:91:0x0190  */
    /* JADX WARN: Code duplicated, block: B:93:0x0196  */
    public static final void N(h13 h13Var, yp5 yp5Var, tc7 tc7Var, tc7 tc7Var2, qw7 qw7Var, qw7 qw7Var2, boolean z2) {
        boolean z3;
        boolean z4;
        int size;
        boolean z5;
        qc7 qc7VarZ;
        boolean z6;
        h13 h13Var2 = h13Var;
        int i2 = qw7Var.f;
        Region region = (Region) tc7Var.Y;
        tc7 tc7Var3 = tc7Var2;
        Region region2 = (Region) tc7Var3.Y;
        p74 p74Var = qw7Var2.c;
        p74 p74Var2 = qw7Var2.c;
        lw7 lw7Var = qw7Var2.d;
        int i3 = qw7Var2.f;
        boolean z7 = (p74Var.I() && p74Var2.H()) ? false : true;
        if (!region2.isEmpty() || i3 == i2) {
            if (!z7 || qw7Var2.n()) {
                qs3 qs3VarM = x32.M(qw7Var2.m());
                tc7Var.J(qs3VarM);
                if (i3 == i2) {
                    i3 = -1;
                }
                if (!z2) {
                    if (lw7Var.Z) {
                        z3 = lw7Var.X.c(tw7.q);
                    }
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    boolean z8 = z3;
                    if (qw7Var2.n()) {
                        M(yp5Var, qw7Var, qw7Var2, z2);
                        return;
                    } else {
                        if (i3 == -1) {
                            Rect bounds = region.getBounds();
                            yp5Var.i(i3, new sa(qw7Var2, new qs3(bounds.left, bounds.top, bounds.right, bounds.bottom), z8));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                yp5Var.i(i3, new sa(qw7Var2, new qs3(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom), z3));
                List listJ = qw7.j(4, qw7Var2);
                if (lw7Var.Z) {
                    qw7 qw7VarL = qw7Var2.l();
                    while (true) {
                        if (qw7VarL == null) {
                            qw7VarL = null;
                            break;
                        }
                        tq5 tq5Var = qw7VarL.d.X;
                        if (tq5Var.c(tw7.x) || tq5Var.c(tw7.w)) {
                            break;
                        } else {
                            qw7VarL = qw7VarL.l();
                        }
                    }
                    if (qw7VarL == null) {
                        z5 = false;
                    } else {
                        yv5 yv5VarD = qw7Var2.d();
                        if (yv5VarD == null) {
                            yv5VarD = null;
                        } else {
                            if (!yv5VarD.A1().r0) {
                                yv5VarD = null;
                            }
                            if (yv5VarD == null) {
                                yv5VarD = null;
                            }
                        }
                        yv5 yv5VarD2 = qw7VarL.d();
                        if (yv5VarD2 == null) {
                            yv5VarD2 = null;
                        } else {
                            if (!yv5VarD2.A1().r0) {
                                yv5VarD2 = null;
                            }
                            if (yv5VarD2 == null) {
                                yv5VarD2 = null;
                            }
                        }
                        if (yv5VarD == null || yv5VarD2 == null) {
                            z5 = false;
                        } else {
                            qc7 qc7VarK0 = yv5VarD2.k0(yv5VarD, false);
                            z5 = !qc7VarK0.equals(qc7VarK0.f(n62.k(0L, y32.e0(yv5VarD2.Z))));
                        }
                    }
                    if (z5) {
                        Object obj = null;
                        tc7 tc7Var4 = new tc7((byte) 2);
                        b02 b02VarF = qw7Var2.f();
                        if (b02VarF == null) {
                            lq3 lq3Var = (lq3) p74Var2.J0.d;
                            qc7VarZ = w02.T(lq3Var).k0(lq3Var, false);
                        } else {
                            kl5 kl5Var = ((kl5) b02VarF).X;
                            Object objG = lw7Var.X.g(kw7.b);
                            if (objG != null) {
                                obj = objG;
                            }
                            qc7VarZ = y32.z(kl5Var, obj != null, false);
                        }
                        tc7Var4.J(x32.M(qc7VarZ));
                        int size2 = listJ.size() - 1;
                        while (-1 < size2) {
                            if (((Boolean) h13Var2.b(listJ.get(size2))).booleanValue()) {
                                z6 = z3;
                            } else {
                                z6 = z3;
                                L(h13Var2, yp5Var, new tc7((byte) 2), tc7Var4, qw7Var, (qw7) listJ.get(size2), z6);
                            }
                            size2--;
                            z3 = z6;
                        }
                    } else {
                        z4 = z3;
                        size = listJ.size() - 1;
                        while (-1 < size) {
                            if (((Boolean) h13Var2.b(listJ.get(size))).booleanValue()) {
                                N(h13Var2, yp5Var, tc7Var, tc7Var3, qw7Var, (qw7) listJ.get(size), z4);
                            }
                            size--;
                            h13Var2 = h13Var;
                            tc7Var3 = tc7Var2;
                            z4 = z4;
                        }
                    }
                } else {
                    z4 = z3;
                    size = listJ.size() - 1;
                    while (-1 < size) {
                        if (((Boolean) h13Var2.b(listJ.get(size))).booleanValue()) {
                            N(h13Var2, yp5Var, tc7Var, tc7Var3, qw7Var, (qw7) listJ.get(size), z4);
                        }
                        size--;
                        h13Var2 = h13Var;
                        tc7Var3 = tc7Var2;
                        z4 = z4;
                    }
                }
                if (W(qw7Var2)) {
                    region2.op(qs3VarM.a, qs3VarM.b, qs3VarM.c, qs3VarM.d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final hl3 O() {
        hl3 hl3Var = G;
        if (hl3Var != null) {
            return hl3Var;
        }
        gl3 gl3Var = new gl3("Rounded.Bedtime", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        nb8 nb8Var = new nb8(-72057594037927936L);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new d96(11.65f, 3.46f));
        arrayList.add(new i96(0.27f, -0.71f, -0.36f, -1.45f, -1.12f, -1.34f));
        arrayList.add(new i96(-5.52f, 0.8f, -9.47f, 6.07f, -8.34f, 11.88f));
        arrayList.add(new i96(0.78f, 4.02f, 4.09f, 7.21f, 8.14f, 7.87f));
        arrayList.add(new i96(3.74f, 0.61f, 7.16f, -0.87f, 9.32f, -3.44f));
        arrayList.add(new i96(0.48f, -0.57f, 0.19f, -1.48f, -0.55f, -1.62f));
        arrayList.add(new a96(13.08f, 15.66f, 9.42f, 9.27f, 11.65f, 3.46f));
        arrayList.add(z86.c);
        gl3.c(gl3Var, arrayList, 0, nb8Var, null, 1.0f, 0, 2, 1.0f, 14336);
        hl3 hl3VarD = gl3Var.d();
        G = hl3VarD;
        return hl3VarD;
    }

    public static final Object P(x75 x75Var) {
        Object objZ = x75Var.Z();
        d74 d74Var = objZ instanceof d74 ? (d74) objZ : null;
        if (d74Var != null) {
            return d74Var.s0;
        }
        return null;
    }

    public static final b89 Q(int i2, lf1 lf1Var) {
        rh9 rh9Var = ((h75) ((b33) lf1Var).k(j75.b)).b;
        if (i2 == 3) {
            return rh9Var.a;
        }
        if (i2 == 4) {
            return rh9Var.b;
        }
        if (i2 == 5) {
            return rh9Var.c;
        }
        if (i2 == 6) {
            return rh9Var.d;
        }
        if (i2 == 7) {
            return rh9Var.e;
        }
        if (i2 == 8) {
            return rh9Var.f;
        }
        if (i2 == 12) {
            return rh9Var.g;
        }
        if (i2 == 13) {
            return rh9Var.h;
        }
        if (i2 == 14) {
            return rh9Var.i;
        }
        if (i2 == 0) {
            return rh9Var.j;
        }
        if (i2 == 1) {
            return rh9Var.k;
        }
        if (i2 == 2) {
            return rh9Var.l;
        }
        if (i2 == 9) {
            return rh9Var.m;
        }
        if (i2 == 10) {
            return rh9Var.n;
        }
        if (i2 == 11) {
            return rh9Var.o;
        }
        if (i2 == 18) {
            return rh9Var.p;
        }
        if (i2 == 19) {
            return rh9Var.q;
        }
        if (i2 == 20) {
            return rh9Var.r;
        }
        if (i2 == 21) {
            return rh9Var.s;
        }
        if (i2 == 22) {
            return rh9Var.t;
        }
        if (i2 == 23) {
            return rh9Var.u;
        }
        if (i2 == 27) {
            return rh9Var.v;
        }
        if (i2 == 28) {
            return rh9Var.w;
        }
        if (i2 == 29) {
            return rh9Var.x;
        }
        if (i2 == 15) {
            return rh9Var.y;
        }
        if (i2 == 16) {
            return rh9Var.z;
        }
        if (i2 == 17) {
            return rh9Var.A;
        }
        if (i2 == 24) {
            return rh9Var.B;
        }
        if (i2 == 25) {
            return rh9Var.C;
        }
        return i2 == 26 ? rh9Var.D : rh9Var.j;
    }

    public static double R(double[] dArr) {
        dArr.getClass();
        double[] dArrE0 = o42.e0(dArr, y);
        double dA = A(dArrE0[0]);
        double dA2 = A(dArrE0[1]);
        double dA3 = A(dArrE0[2]);
        return Math.atan2(fo0.c(dA3, 2.0d, dA + dA2, 9.0d), ((((-12.0d) * dA2) + (dA * 11.0d)) + dA3) / 11.0d);
    }

    public static int S(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z2 = f5 > 0.008856452f;
        float f6 = z2 ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z2) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = k;
        return ea1.c(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static double T(double d2) {
        int i2;
        double dAbs = Math.abs(d2);
        double dMax = Math.max(0.0d, (27.13d * dAbs) / (400.0d - dAbs));
        if (d2 < 0.0d) {
            i2 = -1;
        } else {
            i2 = d2 == 0.0d ? 0 : 1;
        }
        return Math.pow(dMax, 2.380952380952381d) * ((double) i2);
    }

    public static boolean U(double d2) {
        return 0.0d <= d2 && d2 <= 100.0d;
    }

    public static final boolean V(qw7 qw7Var) {
        yv5 yv5VarD = qw7Var.d();
        tq5 tq5Var = qw7Var.d.X;
        return (yv5VarD != null ? yv5VarD.J1() : false) || tq5Var.c(tw7.q) || tq5Var.c(tw7.p);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0059 A[LOOP:0: B:11:0x001d->B:24:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x005c A[SYNTHETIC] */
    public static final boolean W(qw7 qw7Var) {
        if (!V(qw7Var)) {
            lw7 lw7Var = qw7Var.d;
            if (lw7Var.Z) {
                return true;
            }
            tq5 tq5Var = lw7Var.X;
            Object[] objArr = tq5Var.b;
            Object[] objArr2 = tq5Var.c;
            long[] jArr = tq5Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j2 = jArr[i2];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j2) < 128) {
                                int i5 = (i2 << 3) + i4;
                                Object obj = objArr[i5];
                                Object obj2 = objArr2[i5];
                                if (((vw7) obj).c) {
                                    return true;
                                }
                            }
                            j2 >>= 8;
                        }
                        if (i3 == 8) {
                            if (i2 != length) {
                                i2++;
                            }
                        }
                    } else if (i2 != length) {
                        i2++;
                    }
                }
            }
        }
        return false;
    }

    public static final yi8 X(im1 im1Var, zl1 zl1Var, lm1 lm1Var, v13 v13Var) throws Throwable {
        zl1 zl1VarD0 = dt1.d0(im1Var, zl1Var);
        lm1Var.getClass();
        yi8 dc4Var = lm1Var == lm1.Y ? new dc4(zl1VarD0, v13Var) : new yi8(zl1VarD0, true);
        dc4Var.s0(lm1Var, dc4Var, v13Var);
        return dc4Var;
    }

    public static yi8 Y(im1 im1Var, zl1 zl1Var, lm1 lm1Var, v13 v13Var, int i2) {
        if ((i2 & 1) != 0) {
            zl1Var = de2.X;
        }
        if ((i2 & 2) != 0) {
            lm1Var = lm1.X;
        }
        return X(im1Var, zl1Var, lm1Var, v13Var);
    }

    public static final ll5 Z(ll5 ll5Var, Object obj) {
        return ll5Var.c(new c74(obj));
    }

    public static um a(float f2) {
        return new um(Float.valueOf(f2), mj7.n, Float.valueOf(0.01f), 8);
    }

    public static float a0(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final void b(boolean z2, ll5 ll5Var, ce1 ce1Var, lf1 lf1Var, int i2) {
        b33 b33Var;
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(-2003455584);
        byte b2 = 4;
        int i3 = (b33Var2.h(z2) ? 4 : 2) | i2 | (b33Var2.g(ll5Var) ? 32 : 16);
        if (b33Var2.S(i3 & 1, (i3 & 147) != 146)) {
            Object objP = b33Var2.P();
            byte b3 = 6;
            zh0 zh0Var = kf1.a;
            if (objP == zh0Var) {
                objP = new n15(b3);
                b33Var2.k0(objP);
            }
            vf2 vf2VarA = qf2.h((h13) objP).a(qf2.c(null, 0.0f, 3));
            Object objP2 = b33Var2.P();
            if (objP2 == zh0Var) {
                objP2 = new n15(b3);
                b33Var2.k0(objP2);
            }
            b33Var = b33Var2;
            mj7.G(z2, j0(ll5Var, 0.0f, 0.0f, 0.0f, 16.0f, 7), vf2VarA, qf2.i((h13) objP2).a(qf2.d(null, 0.0f, 3)), null, rw.Y(140873160, new ib3(ce1Var, b2), b33Var2), b33Var, (i3 & 14) | 200064);
        } else {
            b33Var = b33Var2;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new je(z2, ll5Var, ce1Var, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [tg7] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.ArrayList] */
    public static ArrayList b0(Context context) {
        ?? tg7Var;
        ArrayList arrayList;
        context.getClass();
        synchronized (D) {
            try {
                JSONArray jSONArray = new JSONArray(kp2.A0(new File(H(context), "index.json"), cx0.a));
                int length = jSONArray.length();
                tg7Var = new ArrayList(length);
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i2);
                    String string = jSONObject.getString("id");
                    string.getClass();
                    tg7Var.add(new gm8(string, jSONObject.optLong("at")));
                }
            } catch (Throwable th) {
                tg7Var = new tg7(th);
            }
            ge2 ge2Var = ge2.X;
            boolean z2 = tg7Var instanceof tg7;
            ?? r3 = tg7Var;
            if (z2) {
                r3 = ge2Var;
            }
            arrayList = new ArrayList();
            for (Object obj : (Iterable) r3) {
                if (new File(H(context), ((gm8) obj).a + ".png").isFile()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public static hg0 c(int i2, xf0 xf0Var, h13 h13Var, int i3) {
        if ((i3 & 1) != 0) {
            i2 = 0;
        }
        int i4 = i3 & 2;
        xf0 xf0Var2 = xf0.X;
        if (i4 != 0) {
            xf0Var = xf0Var2;
        }
        if ((i3 & 4) != 0) {
            h13Var = null;
        }
        if (i2 == -2) {
            if (xf0Var != xf0Var2) {
                return new yg1(1, xf0Var, h13Var);
            }
            rv0.j.getClass();
            return new hg0(qv0.b, h13Var);
        }
        if (i2 == -1) {
            if (xf0Var == xf0Var2) {
                return new yg1(1, xf0.Y, h13Var);
            }
            qi0.n("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i2 == 0) {
            return xf0Var == xf0Var2 ? new hg0(0, h13Var) : new yg1(1, xf0Var, h13Var);
        }
        if (i2 != Integer.MAX_VALUE) {
            return xf0Var == xf0Var2 ? new hg0(i2, h13Var) : new yg1(i2, xf0Var, h13Var);
        }
        return new hg0(Integer.MAX_VALUE, h13Var);
    }

    public static Bitmap c0(Context context, String str) {
        Object tg7Var;
        str.getClass();
        try {
            tg7Var = BitmapFactory.decodeFile(new File(H(context), str.concat(".png")).getAbsolutePath());
        } catch (Throwable th) {
            tg7Var = new tg7(th);
        }
        if (tg7Var instanceof tg7) {
            tg7Var = null;
        }
        return (Bitmap) tg7Var;
    }

    public static final void d(iy5 iy5Var, qd qdVar, ce1 ce1Var, lf1 lf1Var, int i2) {
        int i3;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-1090171650);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? b33Var.g(iy5Var) : b33Var.i(iy5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= b33Var.g(qdVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= b33Var.i(ce1Var) ? 256 : 128;
        }
        boolean z2 = true;
        if (b33Var.S(i3 & 1, (i3 & 147) != 146)) {
            boolean z3 = (i3 & 112) == 32;
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !b33Var.g(iy5Var))) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object objP = b33Var.P();
            if (z4 || objP == kf1.a) {
                objP = new n83(qdVar, iy5Var);
                b33Var.k0(objP);
            }
            mk.a((n83) objP, null, new wo6(false, xs7.X, false, 1920), ce1Var, b33Var, ((i3 << 3) & 7168) | 384, 2);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new rh((Object) iy5Var, (Object) qdVar, (w13) ce1Var, i2, (byte) 1);
        }
    }

    public static final void d0(or5 or5Var, vt8 vt8Var) {
        if (a52.h0(qr5.l0, or5Var, vt8Var) != jm1.X) {
            a52.N(vt8Var).u(dj9.a);
        }
    }

    public static final void e(q15 q15Var, lf1 lf1Var, int i2) {
        long jC;
        int i3;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(863459650);
        int i4 = (b33Var.g(q15Var) ? 4 : 2) | i2;
        if (b33Var.S(i4 & 1, (i4 & 3) != 2)) {
            k76 k76Var = (k76) b33Var.k(i89.a);
            boolean z2 = ((ez4) b33Var.k(i89.c)).a;
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (objP == zh0Var) {
                float[] fArr = new float[10];
                for (int i5 = 0; i5 < 10; i5++) {
                    fArr[i5] = (y57.Y.c() * 0.5f) + 0.25f;
                }
                b33Var.k0(fArr);
                objP = fArr;
            }
            float[] fArr2 = (float[]) objP;
            up3 up3VarL = k02.l(k02.P("shimmer", b33Var, 0), 0.0f, 1.0f, rw.J(rw.h0(1300, 0, ec2.c, 2), ve7.X, 0L, 4), "phase", b33Var, 29112, 0);
            if (z2) {
                boolean z3 = k76Var.n;
                long j2 = k76Var.h;
                jC = z3 ? p81.c(k75.Z(-4294967296L, j2, 0.22f), 0.55f) : p81.c(k75.Z(-72057594037927936L, j2, 0.35f), 0.26f);
            } else {
                jC = k76Var.c;
            }
            ll5 ll5VarJ0 = j0(l68.c, 0.0f, 100.0f, 0.0f, 0.0f, 13);
            Object objP2 = b33Var.P();
            if (objP2 == zh0Var) {
                objP2 = new n15((byte) 7);
                b33Var.k0(objP2);
            }
            ll5 ll5VarC = yd5.C(ll5VarJ0, (h13) objP2);
            boolean zG = ((i4 & 14) == 4) | b33Var.g(up3VarL) | b33Var.i(fArr2) | b33Var.f(jC) | b33Var.h(z2);
            Object objP3 = b33Var.P();
            if (zG || objP3 == zh0Var) {
                i3 = 0;
                c25 c25Var = new c25(up3VarL, fArr2, q15Var, jC, z2);
                b33Var.k0(c25Var);
                objP3 = c25Var;
            } else {
                i3 = 0;
            }
            de0.a(y06.K(ll5VarC, (h13) objP3), b33Var, i3);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new w0(q15Var, i2, (byte) 29);
        }
    }

    public static final ll5 e0(ll5 ll5Var, x46 x46Var) {
        return ll5Var.c(new y46(x46Var));
    }

    public static final void f(th6 th6Var, ll5 ll5Var, lf1 lf1Var, int i2) {
        int i3;
        th6 th6Var2;
        ll5 ll5Var2;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(1375452307);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? b33Var.g(th6Var) : b33Var.i(th6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= b33Var.g(ll5Var) ? 32 : 16;
        }
        byte b2 = 18;
        if (b33Var.S(i3 & 1, (i3 & 19) != 18)) {
            e86 e86Var = w05.a;
            boolean zA = w05.a();
            Object objP = b33Var.P();
            if (objP == kf1.a) {
                objP = new bv4((byte) 13);
                b33Var.k0(objP);
            }
            th6Var2 = th6Var;
            ll5Var2 = ll5Var;
            g(th6Var2, ll5Var2, zA, (f13) objP, 0L, b33Var, (i3 & 14) | 3080 | (i3 & 112));
        } else {
            th6Var2 = th6Var;
            ll5Var2 = ll5Var;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new r(th6Var2, ll5Var2, i2, b2);
        }
    }

    public static final ll5 f0(ll5 ll5Var, float f2) {
        return ll5Var.c(new v46(f2, f2, f2, f2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v49, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v54 */
    /* JADX WARN: Type inference failed for: r0v72 */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.lang.Object, t] */
    /* JADX WARN: Type inference failed for: r6v2, types: [b33] */
    /* JADX WARN: Type inference failed for: r6v45, types: [b33, lf1] */
    /* JADX WARN: Type inference failed for: r6v78 */
    /* JADX WARN: Type inference failed for: r6v79 */
    /* JADX WARN: Type inference failed for: r70v5, types: [boolean] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r13v11 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void g(final defpackage.th6 r65, final defpackage.ll5 r66, final boolean r67, final defpackage.f13 r68, long r69, defpackage.lf1 r71, final int r72) {
        /*
            Method dump skipped, instruction units count: 2759
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rr5.g(th6, ll5, boolean, f13, long, lf1, int):void");
    }

    public static final ll5 g0(ll5 ll5Var, float f2, float f3) {
        return ll5Var.c(new v46(f2, f3, f2, f3));
    }

    public static final void h(long j2, f13 f13Var, f13 f13Var2, lf1 lf1Var, int i2) {
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(906608645);
        int i3 = i2 | (b33Var.f(j2) ? 4 : 2) | (b33Var.i(f13Var2) ? 256 : 128);
        if (b33Var.S(i3 & 1, (i3 & 147) != 146)) {
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (objP == zh0Var) {
                objP = n62.N(Boolean.FALSE);
                b33Var.k0(objP);
            }
            zq5 zq5Var = (zq5) objP;
            ll5 ll5VarF0 = f0(l68.c, 24.0f);
            ka1 ka1VarA = ia1.a(rw.g, t.w0, b33Var, 54);
            int iHashCode = Long.hashCode(b33Var.U);
            sb6 sb6VarM = b33Var.m();
            ll5 ll5VarB = bi1.B(b33Var, ll5VarF0);
            ff1.l.getClass();
            b33Var.e0();
            boolean z2 = b33Var.T;
            do3 do3Var = p74.W0;
            if (z2) {
                b33Var.l(do3Var);
            } else {
                b33Var.n0();
            }
            ne1 ne1Var = t.O0;
            nl8.B(b33Var, ne1Var, ka1VarA);
            ne1 ne1Var2 = t.N0;
            nl8.B(b33Var, ne1Var2, sb6VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ne1 ne1Var3 = t.P0;
            nl8.B(b33Var, ne1Var3, numValueOf);
            nl8.y(b33Var);
            ne1 ne1Var4 = t.M0;
            nl8.B(b33Var, ne1Var4, ll5VarB);
            z69.b(un9.i(R.string.lyrics_not_found, b33Var), null, p81.c(j2, 0.6f), 0L, null, 0L, new k39(3), 0L, 0, false, 0, 0, b89.a(((dh9) b33Var.k(i89.b)).e, 0L, hk8.h(20), null, null, null, null, 0L, null, 0, hk8.h(26), null, 0, 16646141), b33Var, 0, 0, 130042);
            il5 il5Var = il5.b;
            d6.j(b33Var, l68.h(il5Var, 8.0f));
            el7 el7VarA = cl7.a(new ys(8.0f, true, new qi0((byte) 6)), t.s0, b33Var, 6);
            int iHashCode2 = Long.hashCode(b33Var.U);
            sb6 sb6VarM2 = b33Var.m();
            ll5 ll5VarB2 = bi1.B(b33Var, il5Var);
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(do3Var);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, ne1Var, el7VarA);
            nl8.B(b33Var, ne1Var2, sb6VarM2);
            fo0.t(iHashCode2, b33Var, ne1Var3, b33Var);
            nl8.B(b33Var, ne1Var4, ll5VarB2);
            int i4 = (i3 << 3) & 112;
            int i5 = i4 | 384;
            b33Var = b33Var;
            q(un9.i(R.string.lyrics_choose_source, b33Var), j2, true, false, f13Var, b33Var, i4 | 24960, 8);
            String strI = un9.i(R.string.lyrics_try_again, b33Var);
            boolean zBooleanValue = ((Boolean) zq5Var.getValue()).booleanValue();
            boolean z3 = (i3 & 896) == 256;
            Object objP2 = b33Var.P();
            if (z3 || objP2 == zh0Var) {
                objP2 = new w40(f13Var2, zq5Var, (byte) 5);
                b33Var.k0(objP2);
            }
            q(strI, j2, false, zBooleanValue, (f13) objP2, b33Var, i5, 0);
            b33Var.q(true);
            b33Var.q(true);
            if (((Boolean) zq5Var.getValue()).booleanValue()) {
                b33Var.b0(2024693722);
                Object objP3 = b33Var.P();
                if (objP3 == zh0Var) {
                    objP3 = new te(zq5Var, null, (byte) 4);
                    b33Var.k0(objP3);
                }
                mj7.W(b33Var, (v13) objP3, dj9.a);
                b33Var.q(false);
            } else {
                b33Var.b0(2024788861);
                b33Var.q(false);
            }
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new kh(i2, j2, f13Var, f13Var2);
        }
    }

    public static ll5 h0(ll5 ll5Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return g0(ll5Var, f2, f3);
    }

    public static z46 i(float f2, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        return new z46(f2, 0.0f, f2, 0.0f);
    }

    public static final ll5 i0(ll5 ll5Var, float f2, float f3, float f4, float f5) {
        return ll5Var.c(new v46(f2, f3, f4, f5));
    }

    public static z46 j(float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        return new z46(f2, f3, f4, f5);
    }

    public static ll5 j0(ll5 ll5Var, float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f5 = 0.0f;
        }
        return i0(ll5Var, f2, f3, f4, f5);
    }

    public static final void k(String str, long j2, ll5 ll5Var, f13 f13Var, lf1 lf1Var, int i2) {
        b33 b33Var;
        ll5 ll5Var2;
        str.getClass();
        f13Var.getClass();
        b33 b33Var2 = (b33) lf1Var;
        b33Var2.c0(937427647);
        int i3 = i2 | (b33Var2.g(str) ? 4 : 2) | (b33Var2.f(j2) ? 32 : 16) | 3072 | (b33Var2.i(f13Var) ? 16384 : 8192);
        if (b33Var2.S(i3 & 1, (i3 & 9363) != 9362)) {
            b89 b89Var = ((dh9) b33Var2.k(i89.b)).k;
            b33Var2.b0(-1075156478);
            b33Var2.q(false);
            fk7 fk7VarA = hk7.a(50);
            il5 il5Var = il5.b;
            b33Var = b33Var2;
            z69.b(str, g0(eh9.Z(bi1.h(B(il5Var, fk7VarA), p81.c(j2, 0.08f), oz.z), false, null, null, f13Var, 15), 14.0f, 9.0f), j2, 0L, null, 0L, null, 0L, 0, false, 0, 0, b89Var, b33Var, i3 & 14, 0, 131064);
            ll5Var2 = il5Var;
        } else {
            b33Var = b33Var2;
            b33Var.V();
            ll5Var2 = ll5Var;
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new e25(str, j2, ll5Var2, f13Var, i2, (byte) 0);
        }
    }

    public static hm8 k0(File file) {
        Object tg7Var;
        try {
            DataInputStream dataInputStream = new DataInputStream(new InflaterInputStream(new FileInputStream(file)));
            try {
                int i2 = dataInputStream.readInt();
                int i3 = dataInputStream.readInt();
                if (1 > i2 || i2 >= 8193 || 1 > i3 || i3 >= 8193) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                byte[] bArr = new byte[i2 * i3];
                dataInputStream.readFully(bArr);
                tg7Var = new hm8(bArr, i2, i3);
                dataInputStream.close();
                if (tg7Var instanceof tg7) {
                    tg7Var = null;
                }
                return (hm8) tg7Var;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    s38.w0(dataInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            tg7Var = new tg7(th3);
        }
    }

    public static final void l(h13 h13Var, f13 f13Var, ll5 ll5Var, lf1 lf1Var, int i2) {
        h13Var.getClass();
        f13Var.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(1766146022);
        int i3 = i2 | (b33Var.i(h13Var) ? 4 : 2) | (b33Var.i(f13Var) ? 32 : 16);
        if (b33Var.S(i3 & 1, (i3 & 147) != 146)) {
            Context context = (Context) b33Var.k(ch.b);
            bi4 bi4Var = (bi4) b33Var.k(mv4.a);
            Object objP = b33Var.P();
            zh0 zh0Var = kf1.a;
            if (objP == zh0Var) {
                objP = n62.N(null);
                b33Var.k0(objP);
            }
            zq5 zq5Var = (zq5) objP;
            zq5 zq5VarT = n62.T(h13Var, b33Var);
            zq5 zq5VarT2 = n62.T(f13Var, b33Var);
            boolean zG = b33Var.g(zq5VarT) | b33Var.i(context) | b33Var.g(zq5VarT2) | b33Var.i(bi4Var);
            Object objP2 = b33Var.P();
            if (zG || objP2 == zh0Var) {
                aa aaVar = new aa(context, zq5Var, zq5VarT, bi4Var, zq5VarT2);
                b33Var.k0(aaVar);
                objP2 = aaVar;
            }
            mj7.R(bi4Var, (h13) objP2, b33Var);
            ll5 ll5VarH = bi1.h(ll5Var, -72057594037927936L, oz.z);
            b85 b85VarC = de0.c(t.j0, false);
            int iHashCode = Long.hashCode(b33Var.U);
            sb6 sb6VarM = b33Var.m();
            ll5 ll5VarB = bi1.B(b33Var, ll5VarH);
            ff1.l.getClass();
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(p74.W0);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, t.O0, b85VarC);
            nl8.B(b33Var, t.N0, sb6VarM);
            nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode));
            nl8.y(b33Var);
            nl8.B(b33Var, t.M0, ll5VarB);
            nt8 nt8Var = (nt8) zq5Var.getValue();
            if (nt8Var == null) {
                b33Var.b0(93027408);
                b33Var.q(false);
            } else {
                b33Var.b0(93027409);
                y06.k(nt8Var, l68.c, null, null, null, null, null, 0L, null, null, null, b33Var, 48);
                b33Var.q(false);
            }
            b33Var.q(true);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new hx4((byte) 15, i2, (Object) h13Var, (Object) f13Var, (Object) ll5Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x007d  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final q15 l0(long j2, lf1 lf1Var, int i2) {
        boolean z2;
        b33 b33Var = (b33) lf1Var;
        Context context = (Context) b33Var.k(ch.b);
        aj0 aj0Var = y76.D(context).e;
        pj8 pj8VarV1 = aj0Var.v1(p25.c, b33Var, 0);
        pj8 pj8VarV2 = aj0Var.v1(p25.h, b33Var, 0);
        pj8 pj8VarV3 = aj0Var.v1(p25.d, b33Var, 0);
        pj8 pj8VarV4 = aj0Var.v1(p25.i, b33Var, 0);
        pj8 pj8VarV5 = aj0Var.v1(p25.e, b33Var, 0);
        pj8 pj8VarV6 = aj0Var.v1(p25.f, b33Var, 0);
        pj8 pj8VarV7 = aj0Var.v1(p25.j, b33Var, 0);
        pj8 pj8VarV8 = aj0Var.v1(p25.k, b33Var, 0);
        pj8 pj8VarV9 = aj0Var.v1(p25.n, b33Var, 0);
        b33Var.b0(1799799714);
        e86 e86Var = hb6.a;
        boolean z3 = hb6.a().e;
        boolean zH = b33Var.h(z3);
        Object objP = b33Var.P();
        zh0 zh0Var = kf1.a;
        if (zH || objP == zh0Var) {
            if (z3) {
                try {
                    if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } catch (RuntimeException unused) {
                }
            } else {
                z2 = false;
            }
            objP = Boolean.valueOf(z2);
            b33Var.k0(objP);
        }
        boolean zBooleanValue = ((Boolean) objP).booleanValue();
        b33Var.q(false);
        aw2 aw2Var = ((dh9) b33Var.k(i89.b)).b.a.f;
        long j3 = ((k76) b33Var.k(i89.a)).k;
        o79 o79Var = (o79) pj8VarV1.getValue();
        boolean zH2 = b33Var.h(((Boolean) pj8VarV3.getValue()).booleanValue()) | b33Var.h(((Boolean) pj8VarV2.getValue()).booleanValue()) | b33Var.e(o79Var.ordinal()) | b33Var.h(((Boolean) pj8VarV4.getValue()).booleanValue()) | b33Var.h(((Boolean) pj8VarV5.getValue()).booleanValue()) | b33Var.h(((Boolean) pj8VarV6.getValue()).booleanValue()) | b33Var.d(((Number) pj8VarV7.getValue()).floatValue()) | b33Var.d(((Number) pj8VarV8.getValue()).floatValue()) | b33Var.h(((Boolean) pj8VarV9.getValue()).booleanValue()) | ((((i2 & 14) ^ 6) > 4 && b33Var.f(j2)) || (i2 & 6) == 4) | b33Var.h(zBooleanValue) | b33Var.g(aw2Var) | b33Var.f(j3);
        Object objP2 = b33Var.P();
        if (zH2 || objP2 == zh0Var) {
            objP2 = new q15((o79) pj8VarV1.getValue(), ((Boolean) pj8VarV2.getValue()).booleanValue(), ((Boolean) pj8VarV3.getValue()).booleanValue(), ((Boolean) pj8VarV4.getValue()).booleanValue(), ((Boolean) pj8VarV5.getValue()).booleanValue(), ((Boolean) pj8VarV6.getValue()).booleanValue(), v62.A(((Number) pj8VarV7.getValue()).floatValue() / 24.0f, 0.75f, 1.35f), v62.A(((Number) pj8VarV8.getValue()).floatValue() / 1.2f, 0.85f, 1.3f), j2, zBooleanValue, ((Boolean) pj8VarV9.getValue()).booleanValue(), aw2Var, j3, 0.0f, false);
            b33Var.k0(objP2);
        }
        return (q15) objP2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void m(v05 v05Var, rc8 rc8Var, lf1 lf1Var, int i2) {
        Object f81Var;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-411766183);
        int i3 = (b33Var.g(v05Var) ? 4 : 2) | i2 | (b33Var.i(rc8Var) ? 32 : 16);
        boolean z2 = true;
        if (b33Var.S(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) b33Var.k(ch.b);
            aj0 aj0Var = y76.D(context).e;
            pj8 pj8VarV1 = aj0Var.v1(p25.p, b33Var, 0);
            pj8 pj8VarV2 = aj0Var.v1(p25.o, b33Var, 0);
            Boolean boolValueOf = Boolean.valueOf(rc8Var.g);
            Set set = (Set) pj8VarV1.getValue();
            Boolean bool = (Boolean) pj8VarV2.getValue();
            bool.getClass();
            Object[] objArr = {v05Var, boolValueOf, set, bool};
            boolean z3 = (i3 & 14) == 4;
            if ((i3 & 112) != 32 && !b33Var.i(rc8Var)) {
                z2 = false;
            }
            boolean zG = z3 | z2 | b33Var.g(pj8VarV1) | b33Var.i(context) | b33Var.i(aj0Var);
            Object objP = b33Var.P();
            if (zG || objP == kf1.a) {
                f81Var = new f81(v05Var, rc8Var, context, aj0Var, pj8VarV1, (ek1) null);
                b33Var.k0(f81Var);
            } else {
                f81Var = objP;
            }
            mj7.Z(objArr, (v13) f81Var, b33Var);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new bo4(v05Var, rc8Var, i2, (byte) 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    public static String m0(Context context, Thread thread, Throwable th, String str) {
        Object tg7Var;
        long longVersionCode;
        boolean z2 = false;
        try {
            tg7Var = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
        } catch (Throwable th2) {
            tg7Var = new tg7(th2);
        }
        if (tg7Var instanceof tg7) {
            tg7Var = null;
        }
        PackageInfo packageInfo = (PackageInfo) tg7Var;
        if (Build.VERSION.SDK_INT >= 28) {
            if (packageInfo != null) {
                longVersionCode = packageInfo.getLongVersionCode();
            } else {
                longVersionCode = 0;
            }
        } else if (packageInfo != null) {
            longVersionCode = packageInfo.versionCode;
        } else {
            longVersionCode = 0;
        }
        Iterator it = nx7.h0(nx7.e0(th, new nj1((byte) 15)), 10).iterator();
        while (it.hasNext()) {
            if (((Throwable) it.next()) instanceof OutOfMemoryError) {
                z2 = true;
                break;
            }
        }
        StringBuilder sb = new StringBuilder("Auvalys crash report\n");
        sb.append(new SimpleDateFormat("yyyy-MM-dd HH:mm:ss Z", Locale.US).format(new Date()));
        sb.append("\n\n");
        sb.append("Device: " + Build.MANUFACTURER + " " + Build.MODEL);
        sb.append('\n');
        sb.append("Android: " + Build.VERSION.RELEASE + " (SDK " + Build.VERSION.SDK_INT + ")");
        sb.append('\n');
        StringBuilder sbQ = wl1.q("App: ", packageInfo != null ? packageInfo.versionName : null, " (", longVersionCode);
        sbQ.append(")");
        sb.append(sbQ.toString());
        sb.append('\n');
        Runtime runtime = Runtime.getRuntime();
        long jFreeMemory = (runtime.totalMemory() - runtime.freeMemory()) / 1048576;
        long jMaxMemory = runtime.maxMemory() / 1048576;
        StringBuilder sbM = um2.m(jFreeMemory, "Java heap: ", " MB used of ");
        sbM.append(jMaxMemory);
        sbM.append(" MB");
        sb.append(sbM.toString());
        sb.append('\n');
        sb.append("Native heap: " + (Debug.getNativeHeapAllocatedSize() / 1048576) + " MB");
        sb.append('\n');
        if (!z2) {
            try {
                Set<Thread> setKeySet = Thread.getAllStackTraces().keySet();
                sb.append("Threads: " + setKeySet.size() + " (" + i81.Q0(i81.m1(setKeySet, 6), null, null, null, new nj1((byte) 16), 31) + ")");
                sb.append('\n');
            } catch (Throwable unused) {
            }
        }
        sb.append("Thread: " + thread.getName());
        sb.append("\n\n");
        sb.append(str);
        return sb.toString();
    }

    public static final void n(final iy5 iy5Var, final boolean z2, final bg7 bg7Var, final boolean z3, long j2, final float f2, final ll5 ll5Var, lf1 lf1Var, final int i2) {
        int i3;
        final long j3;
        int i4;
        long j4;
        final boolean z4;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-466280168);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? b33Var.g(iy5Var) : b33Var.i(iy5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= b33Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= b33Var.e(bg7Var.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= b33Var.h(z3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= 8192;
        }
        if ((1572864 & i2) == 0) {
            i3 |= b33Var.g(ll5Var) ? 1048576 : 524288;
        }
        byte b2 = 0;
        if (b33Var.S(i3 & 1, (533651 & i3) != 533650)) {
            b33Var.X();
            if ((i2 & 1) == 0 || b33Var.B()) {
                i4 = i3 & (-57345);
                j4 = 9205357640488583168L;
            } else {
                b33Var.V();
                i4 = i3 & (-57345);
                j4 = j2;
            }
            b33Var.r();
            bg7 bg7Var2 = bg7.Y;
            bg7 bg7Var3 = bg7.X;
            if (z2) {
                vw7 vw7Var = iv7.a;
                z4 = (bg7Var == bg7Var3 && !z3) || (bg7Var == bg7Var2 && z3);
            } else {
                vw7 vw7Var2 = iv7.a;
                z4 = (bg7Var != bg7Var3 || z3) && !(bg7Var == bg7Var2 && z3);
            }
            kb0 kb0Var = z4 ? l80.c : l80.b;
            int i5 = i4 & 14;
            boolean zH = ((i4 & 112) == 32) | (i5 == 4 || ((i4 & 8) != 0 && b33Var.i(iy5Var))) | b33Var.h(z4);
            Object objP = b33Var.P();
            if (zH || objP == kf1.a) {
                objP = new tk(b2, iy5Var, z2, z4);
                b33Var.k0(objP);
            }
            final ll5 ll5VarB = nw7.b(ll5Var, false, (h13) objP);
            final cu9 cu9Var = (cu9) b33Var.k(jg1.v);
            long j5 = j4;
            kb0 kb0Var2 = kb0Var;
            j3 = j5;
            d(iy5Var, kb0Var2, rw.Y(1365123137, new v13() { // from class: vk
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    lf1 lf1Var2 = (lf1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    b33 b33Var2 = (b33) lf1Var2;
                    if (b33Var2.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                        st3.d(jg1.v.a(cu9Var), rw.Y(1260045569, new xk(j3, z4, ll5VarB, iy5Var, (byte) 0), b33Var2), b33Var2, 56);
                    } else {
                        b33Var2.V();
                    }
                    return dj9.a;
                }
            }, b33Var), b33Var, i5 | 384);
        } else {
            b33Var.V();
            j3 = j2;
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            final long j6 = j3;
            zb7VarU.d = new v13() { // from class: wk
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rr5.n(iy5Var, z2, bg7Var, z3, j6, f2, ll5Var, (lf1) obj, o42.t0(i2 | 1));
                    return dj9.a;
                }
            };
        }
    }

    public static void n0(yf2 yf2Var, short[] sArr, int i2, int i3, int i4) {
        short s2;
        int i5;
        char c2;
        yf2 yf2Var2 = yf2Var;
        int[] iArr = new int[20];
        int[] iArr2 = new int[20];
        int iC = yf2Var2.c(w48.G[i2 >> 1], 8);
        int i6 = i4 >> 4;
        int i7 = 0;
        char c3 = 1;
        if (i6 * 16 < i4) {
            sd0.s(i4 == 120);
            i6++;
        }
        int i8 = i6;
        for (int i9 = 0; i9 < i8; i9++) {
            iArr2[i9] = 0;
            iArr[i9] = yf2Var2.c(w48.F[iC], 8);
            while (iArr[i9] == 17) {
                int i10 = iArr2[i9] + 1;
                iArr2[i9] = i10;
                iArr[i9] = yf2Var2.d(w48.F[9], i10 == 10 ? 1 : 0);
            }
        }
        int i11 = 0;
        while (true) {
            s2 = 16;
            if (i11 >= i8) {
                break;
            }
            int i12 = iArr[i11];
            if (i12 > 0) {
                int i13 = ((short) i11) * 16;
                short[] sArr2 = new short[8];
                short[] sArr3 = new short[4];
                short[] sArr4 = new short[2];
                c2 = c3;
                n62.u(sArr4, 0, sArr4, 1, yf2Var2, i12, w48.K);
                short s3 = sArr4[0];
                short[] sArr5 = w48.J;
                yf2Var2 = yf2Var;
                n62.u(sArr3, 0, sArr3, 1, yf2Var2, s3, sArr5);
                short s4 = sArr3[0];
                short[] sArr6 = w48.I;
                n62.u(sArr2, 0, sArr2, 1, yf2Var2, s4, sArr6);
                short s5 = sArr2[0];
                short[] sArr7 = w48.H;
                n62.u(sArr, i13, sArr, i13 + 1, yf2Var2, s5, sArr7);
                n62.u(sArr, i13 + 2, sArr, i13 + 3, yf2Var2, sArr2[c2], sArr7);
                n62.u(sArr2, 2, sArr2, 3, yf2Var2, sArr3[c2], sArr6);
                n62.u(sArr, i13 + 4, sArr, i13 + 5, yf2Var2, sArr2[2], sArr7);
                n62.u(sArr, i13 + 6, sArr, i13 + 7, yf2Var2, sArr2[3], sArr7);
                n62.u(sArr3, 2, sArr3, 3, yf2Var2, sArr4[c2], sArr5);
                n62.u(sArr2, 4, sArr2, 5, yf2Var2, sArr3[2], sArr6);
                n62.u(sArr, i13 + 8, sArr, i13 + 9, yf2Var2, sArr2[4], sArr7);
                n62.u(sArr, i13 + 10, sArr, i13 + 11, yf2Var2, sArr2[5], sArr7);
                n62.u(sArr2, 6, sArr2, 7, yf2Var2, sArr3[3], sArr6);
                n62.u(sArr, i13 + 12, sArr, i13 + 13, yf2Var2, sArr2[6], sArr7);
                n62.u(sArr, i13 + 14, sArr, i13 + 15, yf2Var2, sArr2[7], sArr7);
            } else {
                c2 = c3;
                int i14 = ((short) i11) * 16;
                Arrays.fill(sArr, i14, i14 + 16, (short) 0);
            }
            i11++;
            c3 = c2;
        }
        char c4 = c3;
        int i15 = 0;
        while (i15 < i8) {
            int i16 = iArr2[i15];
            if (i16 > 0) {
                int i17 = ((short) i15) * s2;
                int i18 = i7;
                while (i18 < s2) {
                    int i19 = i17 + i18;
                    int i20 = i7;
                    int iC2 = sArr[i19];
                    while (i20 < i16) {
                        iC2 = (iC2 << 1) + yf2Var2.c(w48.m, 8);
                        i20++;
                    }
                    sArr[i19] = (short) iC2;
                    i18++;
                    i7 = i20;
                    s2 = 16;
                }
                i5 = i7;
                iArr[i15] = (i16 << 5) | iArr[i15];
            } else {
                i5 = i7;
            }
            i15++;
            i7 = i5;
            s2 = 16;
        }
        short s6 = i7;
        short[] sArr8 = new short[2];
        short[] sArr9 = w48.M;
        sArr8[c4] = s6;
        int i21 = 7 * ((short) (i3 + (i2 << 1)));
        int i22 = (i4 + 8) >> 4;
        int i23 = s6;
        int i24 = i23;
        while (i23 < i22) {
            int i25 = iArr[i23];
            if (i25 > 0) {
                int i26 = i25 & 31;
                if (i26 >= 6) {
                    i26 = 6;
                }
                sArr8[s6] = sArr9[i26 + i21];
                for (int i27 = s6; i27 < 16; i27++) {
                    int i28 = i24 + i27;
                    short s7 = sArr[i28];
                    if (s7 > 0) {
                        sArr[i28] = (short) (s7 * ((short) ((yf2Var2.c(sArr8, 8) << 1) - 1)));
                    }
                }
            }
            i24 += 16;
            i23++;
        }
    }

    public static final void o(ll5 ll5Var, f13 f13Var, boolean z2, lf1 lf1Var, int i2) {
        int i3;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(2111672474);
        if ((i2 & 6) == 0) {
            i3 = (b33Var.g(ll5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (b33Var.i(f13Var) ? 32 : 16) | (b33Var.h(z2) ? 256 : 128);
        if (b33Var.S(i4 & 1, (i4 & 147) != 146)) {
            vw7 vw7Var = iv7.a;
            d6.j(b33Var, bi1.n(l68.n(ll5Var, 25.0f, 25.0f), new me(f13Var, z2)));
        } else {
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new zk(ll5Var, f13Var, z2, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0302  */
    /* JADX WARN: Code duplicated, block: B:106:0x030e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0312  */
    /* JADX WARN: Code duplicated, block: B:110:0x0329  */
    /* JADX WARN: Code duplicated, block: B:118:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:119:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:53:0x01ee A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:54:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:57:0x0209  */
    /* JADX WARN: Code duplicated, block: B:59:0x0217  */
    /* JADX WARN: Code duplicated, block: B:60:0x021a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0220  */
    /* JADX WARN: Code duplicated, block: B:65:0x0224  */
    /* JADX WARN: Code duplicated, block: B:67:0x0229  */
    /* JADX WARN: Code duplicated, block: B:69:0x0239  */
    /* JADX WARN: Code duplicated, block: B:70:0x0245  */
    /* JADX WARN: Code duplicated, block: B:71:0x0251  */
    /* JADX WARN: Code duplicated, block: B:73:0x0256  */
    /* JADX WARN: Code duplicated, block: B:75:0x026c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0275  */
    /* JADX WARN: Code duplicated, block: B:77:0x027e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0290  */
    /* JADX WARN: Code duplicated, block: B:80:0x0299  */
    /* JADX WARN: Code duplicated, block: B:84:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:86:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:87:0x02b3 A[PHI: r0 r1 r6 r10 r12
      0x02b3: PHI (r0v31 double[]) = (r0v20 double[]), (r0v20 double[]), (r0v35 double[]) binds: [B:82:0x02a5, B:90:0x02c3, B:86:0x02ae] A[DONT_GENERATE, DONT_INLINE]
      0x02b3: PHI (r1v10 double[]) = (r1v1 double[]), (r1v1 double[]), (r1v14 double[]) binds: [B:82:0x02a5, B:90:0x02c3, B:86:0x02ae] A[DONT_GENERATE, DONT_INLINE]
      0x02b3: PHI (r6v13 boolean) = (r6v8 boolean), (r6v8 boolean), (r6v15 boolean) binds: [B:82:0x02a5, B:90:0x02c3, B:86:0x02ae] A[DONT_GENERATE, DONT_INLINE]
      0x02b3: PHI (r10v15 double) = (r10v6 double), (r10v6 double), (r10v20 double) binds: [B:82:0x02a5, B:90:0x02c3, B:86:0x02ae] A[DONT_GENERATE, DONT_INLINE]
      0x02b3: PHI (r12v14 double) = (r12v5 double), (r12v5 double), (r12v18 double) binds: [B:82:0x02a5, B:90:0x02c3, B:86:0x02ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:96:0x02db  */
    /* JADX WARN: Code duplicated, block: B:98:0x02e1  */
    public static int o0(double d2, double d3, double d4) {
        double d5;
        int i2;
        int iR;
        double[] dArr;
        double d6;
        double[] dArr2;
        double d7;
        double d8;
        boolean z2;
        int i3;
        int i4;
        double d9;
        double[] dArr3;
        double dR;
        double[] dArr4;
        int i5;
        double d10;
        double d11;
        int iCeil;
        double dFloor;
        int i6;
        int i7;
        int iFloor;
        double[] dArr5;
        double dR2;
        boolean zS;
        double d12;
        double d13;
        double d14;
        double d15;
        double d16;
        double d17;
        double d18;
        double d19;
        double dC;
        double[] dArr6;
        double dC2;
        double d20;
        double d21;
        double dR3;
        double d22;
        double d23;
        double d24;
        double d25;
        double dC3;
        double d26 = d2 % 360.0d;
        if (d26 < 0.0d) {
            d26 += 360.0d;
        }
        if (d3 < 1.0E-4d || d4 < 1.0E-4d || d4 > 99.9999d) {
            int iE = rw.E(rw.j0(d4));
            return rw.r(iE, iE, iE);
        }
        double d27 = (d26 / 180.0d) * 3.141592653589793d;
        double d28 = (d4 + 16.0d) / 116.0d;
        double d29 = d28 * d28 * d28;
        if (d29 <= 0.008856451679035631d) {
            d29 = ((116.0d * d28) - 16.0d) / 903.2962962962963d;
        }
        double d30 = d29 * 100.0d;
        double dSqrt = Math.sqrt(d30) * 11.0d;
        mv9 mv9Var = mv9.k;
        double d31 = 100.0d;
        double d32 = 1.0d;
        double dPow = 1.0d / Math.pow(1.64d - Math.pow(0.29d, mv9Var.a), 0.73d);
        double dCos = (Math.cos(d27 + 2.0d) + 3.8d) * 0.25d * 3846.153846153846d * mv9Var.f * mv9Var.d;
        double dSin = Math.sin(d27);
        double dCos2 = Math.cos(d27);
        int i8 = 0;
        while (true) {
            double d33 = d32;
            double[] dArr7 = A;
            double d34 = d31;
            if (i8 < 5) {
                i2 = 1;
                double d35 = dSqrt / d34;
                d5 = d30;
                double dPow2 = Math.pow(((d3 == 0.0d || dSqrt == 0.0d) ? 0.0d : d3 / Math.sqrt(d35)) * dPow, 1.1111111111111112d);
                double d36 = dPow;
                mv9 mv9Var2 = mv9Var;
                double dPow3 = (Math.pow(d35, (d33 / mv9Var.e) / mv9Var.j) * mv9Var.b) / mv9Var2.c;
                double d37 = (((0.305d + dPow3) * 23.0d) * dPow2) / (((dPow2 * 108.0d) * dSin) + (((11.0d * dPow2) * dCos2) + (23.0d * dCos)));
                double d38 = d37 * dCos2;
                double d39 = d37 * dSin;
                double d40 = dPow3 * 460.0d;
                double[] dArrE0 = o42.e0(new double[]{T(((288.0d * d39) + ((451.0d * d38) + d40)) / 1403.0d), T(fo0.c(d39, 261.0d, d40 - (891.0d * d38), 1403.0d)), T(fo0.c(d39, 6300.0d, d40 - (d38 * 220.0d), 1403.0d))}, z);
                double d41 = dArrE0[0];
                if (d41 >= 0.0d) {
                    double d42 = dArrE0[1];
                    if (d42 >= 0.0d) {
                        double d43 = dArrE0[2];
                        if (d43 >= 0.0d) {
                            double d44 = (dArr7[2] * d43) + (dArr7[1] * d42) + (dArr7[0] * d41);
                            if (d44 > 0.0d) {
                                if (i8 != 4) {
                                    double d45 = d44 - d5;
                                    if (Math.abs(d45) >= 0.002d) {
                                        dSqrt -= (d45 * dSqrt) / (d44 * 2.0d);
                                        i8++;
                                        d32 = d33;
                                        mv9Var = mv9Var2;
                                        d31 = d34;
                                        d30 = d5;
                                        dPow = d36;
                                    }
                                }
                                double d46 = dArrE0[0];
                                if (d46 <= 100.01d && dArrE0[1] <= 100.01d && dArrE0[2] <= 100.01d) {
                                    iR = rw.r(rw.E(d46), rw.E(dArrE0[1]), rw.E(dArrE0[2]));
                                }
                                if (iR != 0) {
                                    return iR;
                                }
                                dArr = new double[3];
                                d6 = -1.0d;
                                dArr[0] = -1.0d;
                                dArr[i2] = -1.0d;
                                dArr[2] = -1.0d;
                                dArr2 = dArr;
                                d7 = 0.0d;
                                d8 = 0.0d;
                                z2 = false;
                                i3 = 0;
                                i4 = i2;
                                while (i3 < 12) {
                                    d13 = dArr7[0];
                                    d14 = dArr7[i2];
                                    d15 = dArr7[2];
                                    d16 = d6;
                                    if (i3 % 4 <= i2) {
                                        d17 = 0.0d;
                                    } else {
                                        d17 = d34;
                                    }
                                    if (i3 % 2 == 0) {
                                        d18 = 0.0d;
                                    } else {
                                        d18 = d34;
                                    }
                                    if (i3 < 4) {
                                        dC3 = fo0.c(d18, d15, d5 - (d14 * d17), d13);
                                        if (U(dC3)) {
                                            dArr6 = new double[]{dC3, d17, d18};
                                        } else {
                                            dArr6 = new double[]{d16, d16, d16};
                                        }
                                    } else if (i3 < 8) {
                                        dC2 = fo0.c(d17, d15, d5 - (d18 * d13), d14);
                                        d20 = d17;
                                        if (U(dC2)) {
                                            dArr6 = new double[]{d18, dC2, d20};
                                        } else {
                                            dArr6 = new double[]{d16, d16, d16};
                                        }
                                    } else {
                                        d19 = d17;
                                        dC = fo0.c(d18, d14, d5 - (d19 * d13), d15);
                                        if (U(dC)) {
                                            dArr6 = new double[]{d19, d18, dC};
                                        } else {
                                            dArr6 = new double[]{d16, d16, d16};
                                        }
                                    }
                                    if (dArr6[0] < 0.0d) {
                                        d21 = d27;
                                    } else {
                                        dR3 = R(dArr6);
                                        if (!z2) {
                                            d7 = dR3;
                                            d8 = d7;
                                            dArr = dArr6;
                                            dArr2 = dArr;
                                            z2 = true;
                                        } else if (i4 == 0 || s(d7, dR3, d8)) {
                                            d23 = d27;
                                            d24 = d7;
                                            d7 = d24;
                                            d21 = d23;
                                            d25 = d22;
                                            if (s(d24, d23, d22)) {
                                                dArr2 = dArr6;
                                                d8 = d25;
                                            } else {
                                                dArr = dArr6;
                                                d7 = d25;
                                            }
                                            i4 = 0;
                                        }
                                        d21 = d27;
                                    }
                                    i3++;
                                    d27 = d21;
                                    d6 = d16;
                                    i2 = 1;
                                }
                                d9 = d27;
                                double[][] dArr8 = {dArr, dArr2};
                                dArr3 = dArr8[0];
                                dR = R(dArr3);
                                dArr4 = dArr8[1];
                                i5 = 0;
                                while (i5 < 3) {
                                    d10 = dArr3[i5];
                                    d11 = dArr4[i5];
                                    if (d10 != d11) {
                                        if (d10 < d11) {
                                            iCeil = (int) Math.floor(w0(d10) - 0.5d);
                                            dFloor = Math.ceil(w0(dArr4[i5]) - 0.5d);
                                        } else {
                                            iCeil = (int) Math.ceil(w0(d10) - 0.5d);
                                            dFloor = Math.floor(w0(dArr4[i5]) - 0.5d);
                                        }
                                        i6 = (int) dFloor;
                                        i7 = 0;
                                        while (i7 < 8 && Math.abs(i6 - iCeil) > 1) {
                                            iFloor = (int) Math.floor(((double) (iCeil + i6)) / 2.0d);
                                            double d47 = B[iFloor];
                                            double d48 = dArr3[i5];
                                            double d49 = (d47 - d48) / (dArr4[i5] - d48);
                                            double d50 = dArr3[0];
                                            double d51 = ((dArr4[0] - d50) * d49) + d50;
                                            double d52 = dArr3[1];
                                            double d53 = ((dArr4[1] - d52) * d49) + d52;
                                            double d54 = dArr3[2];
                                            dArr5 = new double[]{d51, d53, ((dArr4[2] - d54) * d49) + d54};
                                            dR2 = R(dArr5);
                                            double d55 = d9;
                                            double d56 = dR;
                                            zS = s(d56, d55, dR2);
                                            d12 = d56;
                                            if (zS) {
                                                i6 = iFloor;
                                                dArr4 = dArr5;
                                            } else {
                                                iCeil = iFloor;
                                                dArr3 = dArr5;
                                                d12 = dR2;
                                            }
                                            i7++;
                                            d9 = d55;
                                            dR = d12;
                                        }
                                    }
                                    i5++;
                                    d9 = d9;
                                    dR = dR;
                                }
                                double[] dArr9 = {(dArr3[0] + dArr4[0]) / 2.0d, (dArr3[1] + dArr4[1]) / 2.0d, (dArr3[2] + dArr4[2]) / 2.0d};
                                return rw.r(rw.E(dArr9[0]), rw.E(dArr9[1]), rw.E(dArr9[2]));
                            }
                        }
                    }
                }
            } else {
                d5 = d30;
                i2 = 1;
            }
            iR = 0;
            if (iR != 0) {
                return iR;
            }
            dArr = new double[3];
            d6 = -1.0d;
            dArr[0] = -1.0d;
            dArr[i2] = -1.0d;
            dArr[2] = -1.0d;
            dArr2 = dArr;
            d7 = 0.0d;
            d8 = 0.0d;
            z2 = false;
            i3 = 0;
            i4 = i2;
            while (i3 < 12) {
                d13 = dArr7[0];
                d14 = dArr7[i2];
                d15 = dArr7[2];
                d16 = d6;
                if (i3 % 4 <= i2) {
                    d17 = 0.0d;
                } else {
                    d17 = d34;
                }
                if (i3 % 2 == 0) {
                    d18 = 0.0d;
                } else {
                    d18 = d34;
                }
                if (i3 < 4) {
                    dC3 = fo0.c(d18, d15, d5 - (d14 * d17), d13);
                    if (U(dC3)) {
                        dArr6 = new double[]{dC3, d17, d18};
                    } else {
                        dArr6 = new double[]{d16, d16, d16};
                    }
                } else if (i3 < 8) {
                    dC2 = fo0.c(d17, d15, d5 - (d18 * d13), d14);
                    d20 = d17;
                    if (U(dC2)) {
                        dArr6 = new double[]{d18, dC2, d20};
                    } else {
                        dArr6 = new double[]{d16, d16, d16};
                    }
                } else {
                    d19 = d17;
                    dC = fo0.c(d18, d14, d5 - (d19 * d13), d15);
                    if (U(dC)) {
                        dArr6 = new double[]{d19, d18, dC};
                    } else {
                        dArr6 = new double[]{d16, d16, d16};
                    }
                }
                if (dArr6[0] < 0.0d) {
                    d21 = d27;
                } else {
                    dR3 = R(dArr6);
                    if (!z2) {
                        d7 = dR3;
                        d8 = d7;
                        dArr = dArr6;
                        dArr2 = dArr;
                        z2 = true;
                    } else {
                        d22 = i4 == 0 ? dR3 : dR3;
                        d23 = d27;
                        d24 = d7;
                        d7 = d24;
                        d21 = d23;
                        d25 = d22;
                        if (s(d24, d23, d22)) {
                            dArr2 = dArr6;
                            d8 = d25;
                        } else {
                            dArr = dArr6;
                            d7 = d25;
                        }
                        i4 = 0;
                    }
                    d21 = d27;
                }
                i3++;
                d27 = d21;
                d6 = d16;
                i2 = 1;
            }
            d9 = d27;
            double[][] dArr10 = {dArr, dArr2};
            dArr3 = dArr10[0];
            dR = R(dArr3);
            dArr4 = dArr10[1];
            i5 = 0;
            while (i5 < 3) {
                d10 = dArr3[i5];
                d11 = dArr4[i5];
                if (d10 != d11) {
                    if (d10 < d11) {
                        iCeil = (int) Math.floor(w0(d10) - 0.5d);
                        dFloor = Math.ceil(w0(dArr4[i5]) - 0.5d);
                    } else {
                        iCeil = (int) Math.ceil(w0(d10) - 0.5d);
                        dFloor = Math.floor(w0(dArr4[i5]) - 0.5d);
                    }
                    i6 = (int) dFloor;
                    i7 = 0;
                    while (i7 < 8) {
                        iFloor = (int) Math.floor(((double) (iCeil + i6)) / 2.0d);
                        double d410 = B[iFloor];
                        double d411 = dArr3[i5];
                        double d412 = (d410 - d411) / (dArr4[i5] - d411);
                        double d57 = dArr3[0];
                        double d58 = ((dArr4[0] - d57) * d412) + d57;
                        double d59 = dArr3[1];
                        double d510 = ((dArr4[1] - d59) * d412) + d59;
                        double d511 = dArr3[2];
                        dArr5 = new double[]{d58, d510, ((dArr4[2] - d511) * d412) + d511};
                        dR2 = R(dArr5);
                        double d512 = d9;
                        double d513 = dR;
                        zS = s(d513, d512, dR2);
                        d12 = d513;
                        if (zS) {
                            i6 = iFloor;
                            dArr4 = dArr5;
                        } else {
                            iCeil = iFloor;
                            dArr3 = dArr5;
                            d12 = dR2;
                        }
                        i7++;
                        d9 = d512;
                        dR = d12;
                    }
                }
                i5++;
                d9 = d9;
                dR = dR;
            }
            double[] dArr11 = {(dArr3[0] + dArr4[0]) / 2.0d, (dArr3[1] + dArr4[1]) / 2.0d, (dArr3[2] + dArr4[2]) / 2.0d};
            return rw.r(rw.E(dArr11[0]), rw.E(dArr11[1]), rw.E(dArr11[2]));
        }
    }

    public static final void p(final v05 v05Var, final rc8 rc8Var, final long j2, final f13 f13Var, lf1 lf1Var, final int i2) {
        nb0 nb0Var;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(465708429);
        byte b2 = 2;
        int i3 = i2 | (b33Var.g(v05Var) ? 4 : 2) | (b33Var.i(rc8Var) ? 32 : 16) | (b33Var.f(j2) ? 256 : 128);
        if (b33Var.S(i3 & 1, (i3 & 1171) != 1170)) {
            String strQ0 = q0(rc8Var.d, b33Var);
            if (strQ0 == null) {
                zb7 zb7VarU = b33Var.u();
                if (zb7VarU != null) {
                    final byte b3 = 0;
                    zb7VarU.d = new v13(v05Var, rc8Var, j2, f13Var, i2, b3) { // from class: b25
                        public final /* synthetic */ byte X;
                        public final /* synthetic */ v05 Y;
                        public final /* synthetic */ rc8 Z;
                        public final /* synthetic */ long h0;
                        public final /* synthetic */ f13 i0;

                        {
                            this.X = b3;
                        }

                        @Override // defpackage.v13
                        public final Object l(Object obj, Object obj2) {
                            byte b4 = this.X;
                            dj9 dj9Var = dj9.a;
                            switch (b4) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT0 = o42.t0(3137);
                                    rr5.p(this.Y, this.Z, this.h0, this.i0, (lf1) obj, iT0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT1 = o42.t0(3137);
                                    rr5.p(this.Y, this.Z, this.h0, this.i0, (lf1) obj, iT1);
                                    break;
                            }
                            return dj9Var;
                        }
                    };
                    return;
                }
                return;
            }
            float fD0 = ((r02) b33Var.k(jg1.i)).D0(32.0f);
            ll5 ll5VarF = l68.f(il5.b, 1.0f);
            boolean zD = ((i3 & 14) == 4) | b33Var.d(fD0);
            Object objP = b33Var.P();
            if (zD || objP == kf1.a) {
                objP = new o82(v05Var, fD0, b2);
                b33Var.k0(objP);
            }
            ll5 ll5VarH0 = h0(yd5.C(ll5VarF, (h13) objP), 14.0f, 0.0f, 2);
            int iOrdinal = v05Var.b.a.ordinal();
            if (iOrdinal == 0) {
                nb0Var = t.m0;
            } else if (iOrdinal == 1) {
                nb0Var = t.n0;
            } else {
                if (iOrdinal != 2) {
                    k91.d();
                    return;
                }
                nb0Var = t.o0;
            }
            b85 b85VarC = de0.c(nb0Var, false);
            int iHashCode = Long.hashCode(b33Var.U);
            sb6 sb6VarM = b33Var.m();
            ll5 ll5VarB = bi1.B(b33Var, ll5VarH0);
            ff1.l.getClass();
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(p74.W0);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, t.O0, b85VarC);
            nl8.B(b33Var, t.N0, sb6VarM);
            nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode));
            nl8.y(b33Var);
            nl8.B(b33Var, t.M0, ll5VarB);
            q(un9.j(R.string.lyrics_from, new Object[]{strQ0}, b33Var), j2, true, false, f13Var, b33Var, ((i3 >> 3) & 112) | 24960, 8);
            b33Var.q(true);
        } else {
            b33Var.V();
        }
        zb7 zb7VarU2 = b33Var.u();
        if (zb7VarU2 != null) {
            final byte b4 = 1;
            zb7VarU2.d = new v13(v05Var, rc8Var, j2, f13Var, i2, b4) { // from class: b25
                public final /* synthetic */ byte X;
                public final /* synthetic */ v05 Y;
                public final /* synthetic */ rc8 Z;
                public final /* synthetic */ long h0;
                public final /* synthetic */ f13 i0;

                {
                    this.X = b4;
                }

                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    byte b5 = this.X;
                    dj9 dj9Var = dj9.a;
                    switch (b5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT0 = o42.t0(3137);
                            rr5.p(this.Y, this.Z, this.h0, this.i0, (lf1) obj, iT0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT1 = o42.t0(3137);
                            rr5.p(this.Y, this.Z, this.h0, this.i0, (lf1) obj, iT1);
                            break;
                    }
                    return dj9Var;
                }
            };
        }
    }

    public static final String p0(fe8 fe8Var, lf1 lf1Var) {
        fe8Var.getClass();
        b33 b33Var = (b33) lf1Var;
        if (fe8Var == fe8.u0) {
            return um2.h(b33Var, 145076299, R.string.lyrics_src_yt_subtitles, b33Var, false);
        }
        b33Var.b0(145078086);
        b33Var.q(false);
        return fe8Var.Y;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x013f  */
    /* JADX WARN: Code duplicated, block: B:59:0x015e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0167  */
    /* JADX WARN: Code duplicated, block: B:63:0x018e  */
    /* JADX WARN: Code duplicated, block: B:65:0x019c  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    public static final void q(final String str, final long j2, final boolean z2, boolean z3, final f13 f13Var, lf1 lf1Var, final int i2, final int i3) {
        int i4;
        final boolean z4;
        f13 f13Var2;
        boolean z5;
        zb7 zb7VarU;
        il5 il5Var;
        int i5;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(-1237920382);
        if ((i2 & 6) == 0) {
            i4 = (b33Var.g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= b33Var.f(j2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= b33Var.h(z2) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                z4 = z3;
                i4 |= b33Var.h(z4) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                f13Var2 = f13Var;
                if (b33Var.i(f13Var2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i4 |= i5;
            } else {
                f13Var2 = f13Var;
            }
            if ((i4 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (b33Var.S(i4 & 1, z5)) {
                if (i6 != 0) {
                    z4 = false;
                }
                fk7 fk7VarA = hk7.a(50);
                il5Var = il5.b;
                ll5 ll5VarG0 = g0(eh9.Z(B(il5Var, fk7VarA), false, null, null, f13Var2, 15), 10.0f, 6.0f);
                el7 el7VarA = cl7.a(rw.c, t.t0, b33Var, 48);
                int iHashCode = Long.hashCode(b33Var.U);
                sb6 sb6VarM = b33Var.m();
                ll5 ll5VarB = bi1.B(b33Var, ll5VarG0);
                ff1.l.getClass();
                b33Var.e0();
                if (b33Var.T) {
                    b33Var.l(p74.W0);
                } else {
                    b33Var.n0();
                }
                nl8.B(b33Var, t.O0, el7VarA);
                nl8.B(b33Var, t.N0, sb6VarM);
                nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode));
                nl8.y(b33Var);
                nl8.B(b33Var, t.M0, ll5VarB);
                z69.b(str, null, p81.c(j2, 0.6f), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((dh9) b33Var.k(i89.b)).l, b33Var, i4 & 14, 24576, 114682);
                b33Var = b33Var;
                if (z2) {
                    b33Var.b0(-916347112);
                    fi3.a(m52.v(), null, l68.m(il5Var, 16.0f), p81.c(j2, 0.6f), b33Var, 432, 0);
                } else {
                    b33Var.b0(-916251012);
                }
                b33Var.q(false);
                if (z4) {
                    fo0.s(6.0f, -916226739, b33Var, b33Var, il5Var);
                    dz6.a(l68.m(il5Var, 12.0f), p81.c(j2, 0.6f), 2.0f, 0, 0.0f, b33Var, 390, 56);
                    b33Var = b33Var;
                    b33Var.q(false);
                } else {
                    b33Var.b0(-916058564);
                    b33Var.q(false);
                }
                b33Var.q(true);
            } else {
                b33Var.V();
            }
            zb7VarU = b33Var.u();
            if (zb7VarU != null) {
                zb7VarU.d = new v13() { // from class: d25
                    @Override // defpackage.v13
                    public final Object l(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        rr5.q(str, j2, z2, z4, f13Var, (lf1) obj, o42.t0(i2 | 1), i3);
                        return dj9.a;
                    }
                };
            }
        }
        i4 |= 3072;
        z4 = z3;
        if ((i2 & 24576) == 0) {
            f13Var2 = f13Var;
            if (b33Var.i(f13Var2)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i4 |= i5;
        } else {
            f13Var2 = f13Var;
        }
        if ((i4 & 9363) != 9362) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (b33Var.S(i4 & 1, z5)) {
            if (i6 != 0) {
                z4 = false;
            }
            fk7 fk7VarA2 = hk7.a(50);
            il5Var = il5.b;
            ll5 ll5VarG1 = g0(eh9.Z(B(il5Var, fk7VarA2), false, null, null, f13Var2, 15), 10.0f, 6.0f);
            el7 el7VarA2 = cl7.a(rw.c, t.t0, b33Var, 48);
            int iHashCode2 = Long.hashCode(b33Var.U);
            sb6 sb6VarM2 = b33Var.m();
            ll5 ll5VarB2 = bi1.B(b33Var, ll5VarG1);
            ff1.l.getClass();
            b33Var.e0();
            if (b33Var.T) {
                b33Var.l(p74.W0);
            } else {
                b33Var.n0();
            }
            nl8.B(b33Var, t.O0, el7VarA2);
            nl8.B(b33Var, t.N0, sb6VarM2);
            nl8.B(b33Var, t.P0, Integer.valueOf(iHashCode2));
            nl8.y(b33Var);
            nl8.B(b33Var, t.M0, ll5VarB2);
            z69.b(str, null, p81.c(j2, 0.6f), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((dh9) b33Var.k(i89.b)).l, b33Var, i4 & 14, 24576, 114682);
            b33Var = b33Var;
            if (z2) {
                b33Var.b0(-916347112);
                fi3.a(m52.v(), null, l68.m(il5Var, 16.0f), p81.c(j2, 0.6f), b33Var, 432, 0);
            } else {
                b33Var.b0(-916251012);
            }
            b33Var.q(false);
            if (z4) {
                fo0.s(6.0f, -916226739, b33Var, b33Var, il5Var);
                dz6.a(l68.m(il5Var, 12.0f), p81.c(j2, 0.6f), 2.0f, 0, 0.0f, b33Var, 390, 56);
                b33Var = b33Var;
                b33Var.q(false);
            } else {
                b33Var.b0(-916058564);
                b33Var.q(false);
            }
            b33Var.q(true);
        } else {
            b33Var.V();
        }
        zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new v13() { // from class: d25
                @Override // defpackage.v13
                public final Object l(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rr5.q(str, j2, z2, z4, f13Var, (lf1) obj, o42.t0(i2 | 1), i3);
                    return dj9.a;
                }
            };
        }
    }

    public static final String q0(String str, lf1 lf1Var) {
        str.getClass();
        b33 b33Var = (b33) lf1Var;
        b33Var.b0(16820301);
        fe8.i0.getClass();
        fe8 fe8VarQ = ww6.q(str);
        if (fe8VarQ == null) {
            b33Var.q(false);
            return null;
        }
        String strP0 = p0(fe8VarQ, b33Var);
        b33Var.q(false);
        return strP0;
    }

    public static final void r(rc8 rc8Var, ll5 ll5Var, lf1 lf1Var, int i2) {
        ll5 ll5Var2;
        b33 b33Var = (b33) lf1Var;
        b33Var.c0(1950068666);
        int i3 = (b33Var.i(rc8Var) ? 4 : 2) | i2 | (b33Var.g(ll5Var) ? 32 : 16);
        boolean z2 = false;
        if (b33Var.S(i3 & 1, (i3 & 19) != 18)) {
            if9 if9Var = (if9) jf9.a.getValue();
            if (rc8Var != null && if9Var != null && tt3.o0(if9Var.a, rc8Var.a)) {
                z2 = true;
            }
            ll5Var2 = ll5Var;
            mj7.G(z2, ll5Var2, qf2.c(null, 0.0f, 3), qf2.d(null, 0.0f, 3), null, rw.Y(-1966864238, new yf0((Object) if9Var, (byte) 13), b33Var), b33Var, (i3 & 112) | 200064);
        } else {
            ll5Var2 = ll5Var;
            b33Var.V();
        }
        zb7 zb7VarU = b33Var.u();
        if (zb7VarU != null) {
            zb7VarU.d = new bo4(rc8Var, ll5Var2, i2, (byte) 10);
        }
    }

    public static final String r0(int i2) {
        if (i2 == 0) {
            return "0";
        }
        char[] cArr = ah.a;
        int i3 = 0;
        char[] cArr2 = {cArr[(i2 >> 28) & 15], cArr[(i2 >> 24) & 15], cArr[(i2 >> 20) & 15], cArr[(i2 >> 16) & 15], cArr[(i2 >> 12) & 15], cArr[(i2 >> 8) & 15], cArr[(i2 >> 4) & 15], cArr[i2 & 15]};
        while (i3 < 8 && cArr2[i3] == '0') {
            i3++;
        }
        return zp8.E(cArr2, i3, 8);
    }

    public static boolean s(double d2, double d3, double d4) {
        return ((d3 - d2) + 25.132741228718345d) % 6.283185307179586d < ((d4 - d2) + 25.132741228718345d) % 6.283185307179586d;
    }

    public static String s0(int i2) {
        return u06.l("OperatingMode(mode=", i2, ")");
    }

    public static int t(double d2) {
        double d3 = (d2 + 16.0d) / 116.0d;
        double d4 = d2 > 8.0d ? d3 * d3 * d3 : d2 / 903.2962962962963d;
        double d5 = d3 * d3 * d3;
        boolean z2 = d5 > 0.008856451679035631d;
        double d6 = z2 ? d5 : d2 / 903.2962962962963d;
        if (!z2) {
            d5 = d2 / 903.2962962962963d;
        }
        float[] fArr = k;
        double d7 = d6 * ((double) fArr[0]);
        double d8 = d4 * ((double) fArr[1]);
        double d9 = d5 * ((double) fArr[2]);
        double[][] dArr = m;
        double[] dArr2 = dArr[0];
        double d10 = (dArr2[2] * d9) + (dArr2[1] * d8) + (dArr2[0] * d7);
        double[] dArr3 = dArr[1];
        double d11 = (dArr3[2] * d9) + (dArr3[1] * d8) + (dArr3[0] * d7);
        double[] dArr4 = dArr[2];
        return ((G(d10) & 255) << 16) | (-16777216) | ((G(d11) & 255) << 8) | (G((dArr4[2] * d9) + (dArr4[1] * d8) + (dArr4[0] * d7)) & 255);
    }

    public static String t0(long j2) {
        if (I(j2, 12884901888L)) {
            return "Rgb";
        }
        if (I(j2, 12884901889L)) {
            return "Xyz";
        }
        if (I(j2, 12884901890L)) {
            return "Lab";
        }
        return I(j2, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static final boolean u(int i2, int i3, int i4, byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        for (int i5 = 0; i5 < i4; i5++) {
            if (bArr[i5 + i2] != bArr2[i5 + i3]) {
                return false;
            }
        }
        return true;
    }

    public static final void u0(Context context, pz4 pz4Var) {
        int i2;
        pz4Var.getClass();
        int iOrdinal = pz4Var.ordinal();
        if (iOrdinal == 0) {
            i2 = R.string.lyrics_updated;
        } else if (iOrdinal == 1) {
            i2 = R.string.lyrics_nothing_better;
        } else if (iOrdinal == 2) {
            i2 = R.string.lyrics_not_found;
        } else if (iOrdinal == 3) {
            i2 = R.string.lyrics_offline;
        } else {
            if (iOrdinal != 4) {
                k91.d();
                return;
            }
            i2 = R.string.lyrics_no_other_match;
        }
        Toast.makeText(context, i2, 0).show();
    }

    public static qz1 v(im1 im1Var, zl1 zl1Var, v13 v13Var, int i2) throws Throwable {
        if ((i2 & 1) != 0) {
            zl1Var = de2.X;
        }
        lm1 lm1Var = (i2 & 2) != 0 ? lm1.X : lm1.h0;
        zl1 zl1VarD0 = dt1.d0(im1Var, zl1Var);
        qz1 h84Var = lm1Var == lm1.Y ? new h84(zl1VarD0, v13Var) : new qz1(zl1VarD0, true);
        h84Var.s0(lm1Var, h84Var, v13Var);
        return h84Var;
    }

    public static final CharSequence v0(CharSequence charSequence) {
        if (charSequence.length() <= 5000) {
            return charSequence;
        }
        return (Character.isHighSurrogate(charSequence.charAt(4999)) && Character.isLowSurrogate(charSequence.charAt(5000))) ? rp8.z0(charSequence, 4999) : rp8.z0(charSequence, 5000);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0080, code lost:
    
        if (r12.o() == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object w(defpackage.fk1 r12) {
        /*
            boolean r0 = r12 instanceof defpackage.j25
            if (r0 == 0) goto L13
            r0 = r12
            j25 r0 = (defpackage.j25) r0
            int r1 = r0.j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j0 = r1
            goto L18
        L13:
            j25 r0 = new j25
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.i0
            jm1 r1 = defpackage.jm1.X
            int r2 = r0.j0
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L37
            if (r2 == r5) goto L31
            if (r2 != r4) goto L2b
            defpackage.x32.R(r12)
            goto L83
        L2b:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qi0.p(r12)
            return r3
        L31:
            u02 r2 = r0.h0
            defpackage.x32.R(r12)
            goto L3d
        L37:
            defpackage.x32.R(r12)
            u02 r12 = defpackage.u02.x0
            r2 = r12
        L3d:
            long r6 = android.os.SystemClock.uptimeMillis()
            r2.getClass()
            long r8 = defpackage.u02.y0
            long r6 = r6 - r8
            boolean r12 = defpackage.u02.z0
            r8 = 800(0x320, double:3.953E-321)
            if (r12 != 0) goto L86
            int r12 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r12 >= 0) goto L52
            goto L86
        L52:
            r0.h0 = r3
            r0.j0 = r4
            dt0 r12 = new dt0
            ek1 r0 = defpackage.a52.N(r0)
            r12.<init>(r5, r0)
            r12.q()
            android.os.MessageQueue r0 = android.os.Looper.myQueue()
            r0.getClass()
            k25 r2 = new k25
            r3 = 0
            r2.<init>(r12, r3)
            r0.addIdleHandler(r2)
            yf4 r3 = new yf4
            r4 = 16
            r3.<init>(r0, r2, r4)
            r12.s(r3)
            java.lang.Object r12 = r12.o()
            if (r12 != r1) goto L83
            goto L9a
        L83:
            dj9 r12 = defpackage.dj9.a
            return r12
        L86:
            long r6 = r8 - r6
            r8 = 100
            r10 = 800(0x320, double:3.953E-321)
            long r6 = defpackage.v62.C(r6, r8, r10)
            r0.h0 = r2
            r0.j0 = r5
            java.lang.Object r12 = defpackage.s38.z0(r6, r0)
            if (r12 != r1) goto L3d
        L9a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rr5.w(fk1):java.lang.Object");
    }

    public static double w0(double d2) {
        double d3 = d2 / 100.0d;
        return (d3 <= 0.0031308d ? d3 * 12.92d : (Math.pow(d3, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d;
    }

    public static final float x(x46 x46Var, y64 y64Var) {
        return y64Var == y64.X ? x46Var.c(y64Var) : x46Var.b(y64Var);
    }

    public static final Object x0(zl1 zl1Var, v13 v13Var, ek1 ek1Var) {
        Unsafe unsafe;
        long j2;
        zl1 zl1VarZ = ek1Var.z();
        zl1 zl1VarF0 = !((Boolean) zl1Var.E(new ne1((byte) 13), Boolean.FALSE)).booleanValue() ? zl1VarZ.f0(zl1Var) : dt1.V(zl1VarZ, zl1Var, false);
        y12.T(zl1VarF0);
        if (zl1VarF0 == zl1VarZ) {
            rp7 rp7Var = new rp7(ek1Var, zl1VarF0);
            return ur8.h(rp7Var, true, rp7Var, v13Var);
        }
        t tVar = t.U0;
        if (tt3.o0(zl1VarF0.k0(tVar), zl1VarZ.k0(tVar))) {
            yi9 yi9Var = new yi9(ek1Var, zl1VarF0);
            zl1 zl1Var2 = yi9Var.h0;
            Object objO0 = r55.o0(zl1Var2, null);
            try {
                return ur8.h(yi9Var, true, yi9Var, v13Var);
            } finally {
                r55.g0(zl1Var2, objO0);
            }
        }
        r32 r32Var = new r32(ek1Var, zl1VarF0);
        try {
            k75.k0(a52.N(a52.u(r32Var, r32Var, v13Var)), dj9.a);
            do {
                unsafe = vt.a;
                j2 = r32.j0;
                int intVolatile = unsafe.getIntVolatile(r32Var, j2);
                if (intVolatile != 0) {
                    if (intVolatile != 2) {
                        qi0.p("Already suspended");
                        return null;
                    }
                    Object objQ0 = dt1.q0(r32Var.Q());
                    if (objQ0 instanceof hd1) {
                        throw ((hd1) objQ0).a;
                    }
                    return objQ0;
                }
            } while (!unsafe.compareAndSwapInt(r32Var, j2, 0, 1));
            return jm1.X;
        } catch (Throwable th) {
            Throwable th2 = th;
            if (th2 instanceof p32) {
                th2 = ((p32) th2).X;
            }
            r32Var.u(new tg7(th2));
            throw th2;
        }
    }

    public static final float y(x46 x46Var, y64 y64Var) {
        return y64Var == y64.X ? x46Var.b(y64Var) : x46Var.c(y64Var);
    }

    public static void y0(Context context, ArrayList arrayList) throws IOException {
        JSONArray jSONArray = new JSONArray();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            gm8 gm8Var = (gm8) obj;
            jSONArray.put(new JSONObject().put("id", gm8Var.a).put("at", gm8Var.b));
        }
        File file = new File(H(context), "index.json.part");
        String string = jSONArray.toString();
        string.getClass();
        kp2.B0(file, string, cx0.a);
        File file2 = new File(H(context), "index.json");
        file2.delete();
        file.renameTo(file2);
    }

    public static final void z(long j2, long j3, long j4) {
        if ((j3 | j4) < 0 || j3 > j2 || j2 - j3 < j4) {
            StringBuilder sbM = um2.m(j2, "size=", " offset=");
            sbM.append(j3);
            sbM.append(" byteCount=");
            sbM.append(j4);
            throw new ArrayIndexOutOfBoundsException(sbM.toString());
        }
    }

    public static void z0(File file, hm8 hm8Var) throws IOException {
        File file2 = new File(file.getParentFile(), wl1.n(file.getName(), ".part"));
        DataOutputStream dataOutputStream = new DataOutputStream(new DeflaterOutputStream(new FileOutputStream(file2)));
        try {
            dataOutputStream.writeInt(hm8Var.a);
            dataOutputStream.writeInt(hm8Var.b);
            dataOutputStream.write(hm8Var.c);
            dataOutputStream.close();
            file.delete();
            file2.renameTo(file);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                s38.w0(dataOutputStream, th);
                throw th2;
            }
        }
    }
}
