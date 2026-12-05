package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class co0 implements Runnable {
    public final /* synthetic */ byte X;
    public final /* synthetic */ Runnable Y;

    public /* synthetic */ co0(Runnable runnable, byte b) {
        this.X = b;
        this.Y = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.X) {
            case 0:
                Process.setThreadPriority(-3);
                this.Y.run();
                break;
            case 1:
                Process.setThreadPriority(9);
                this.Y.run();
                break;
            case 2:
                Process.setThreadPriority(9);
                this.Y.run();
                break;
            case 3:
                try {
                    Process.setThreadPriority(10);
                    break;
                } catch (Throwable unused) {
                }
                this.Y.run();
                break;
            case 4:
                Process.setThreadPriority(10);
                this.Y.run();
                break;
            case 5:
                Process.setThreadPriority(10);
                this.Y.run();
                break;
            default:
                Process.setThreadPriority(9);
                this.Y.run();
                break;
        }
    }
}
