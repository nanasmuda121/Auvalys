package defpackage;

import android.graphics.Bitmap;
import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cq9 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Bitmap b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ cq9(Object obj, Bitmap bitmap, long j, byte b) {
        this.a = b;
        this.d = obj;
        this.b = bitmap;
        this.c = j;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    /* JADX WARN: Code duplicated, block: B:53:0x0091  */
    /* JADX WARN: Undo finally extract visitor
    java.lang.NullPointerException: Cannot invoke "Object.hashCode()" because "this.second" is null
    	at jadx.core.utils.Pair.hashCode(Pair.java:35)
    	at java.base/java.util.HashMap.hash(HashMap.java:338)
    	at java.base/java.util.HashMap.getNode(HashMap.java:568)
    	at java.base/java.util.HashMap.containsKey(HashMap.java:594)
    	at jadx.core.dex.visitors.finaly.traverser.state.TraverserGlobalCommonState.hasBlocksBeenCached(TraverserGlobalCommonState.java:35)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.MergePathActivePathTraverserHandler.handle(MergePathActivePathTraverserHandler.java:174)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.AbstractActivePathTraverserHandler.process(AbstractActivePathTraverserHandler.java:19)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.processHandlerImplementations(TraverserController.java:43)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.advance(TraverserController.java:156)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.process(TraverserController.java:79)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.findCommonInsns(MarkFinallyVisitor.java:404)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.extractFinally(MarkFinallyVisitor.java:284)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.processTryBlock(MarkFinallyVisitor.java:202)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.visit(MarkFinallyVisitor.java:135)
     */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                dq9 dq9Var = (dq9) this.d;
                Bitmap bitmap = this.b;
                long j = this.c;
                try {
                    if (!(dq9Var.f.a || dq9Var.O != null)) {
                        dq9Var.e(bitmap, j);
                    }
                    if (dq9Var.z.size() < 4) {
                        dq9Var.z.offer(bitmap);
                    } else {
                        bitmap.recycle();
                    }
                    break;
                } catch (CancellationException unused) {
                    if (dq9Var.z.size() >= 4) {
                        bitmap.recycle();
                    }
                } catch (Throwable th) {
                    try {
                        if (!dq9Var.f.a) {
                            Log.w("AuvalysCutout", "video cut-out: frame failed", th);
                            dq9Var.O = th;
                        }
                        if (dq9Var.z.size() >= 4) {
                            bitmap.recycle();
                        }
                    } catch (Throwable th2) {
                        if (dq9Var.z.size() < 4) {
                            dq9Var.z.offer(bitmap);
                        } else {
                            bitmap.recycle();
                        }
                        throw th2;
                    }
                    break;
                }
                return dj9.a;
            default:
                pr9 pr9Var = (pr9) this.d;
                Bitmap bitmap2 = this.b;
                long j2 = this.c;
                try {
                    if (!pr9Var.r) {
                        pr9Var.f(bitmap2, j2);
                    }
                    if (pr9Var.t.size() < 2) {
                        pr9Var.t.offer(bitmap2);
                    } else {
                        bitmap2.recycle();
                    }
                    break;
                } catch (Throwable th3) {
                    try {
                        if (!pr9Var.r) {
                            Log.w("AuvalysPoster", "video frames: frame failed", th3);
                            synchronized (pr9Var.k) {
                                try {
                                    pr9Var.n = th3;
                                    pr9Var.k.notifyAll();
                                } catch (Throwable th4) {
                                    throw th4;
                                }
                            }
                        }
                        if (pr9Var.t.size() >= 2) {
                            bitmap2.recycle();
                        }
                    } catch (Throwable th5) {
                        if (pr9Var.t.size() < 2) {
                            pr9Var.t.offer(bitmap2);
                        } else {
                            bitmap2.recycle();
                        }
                        throw th5;
                    }
                }
                return dj9.a;
        }
    }
}
