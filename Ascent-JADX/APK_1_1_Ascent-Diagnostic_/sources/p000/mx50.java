package p000;

import com.google.android.gms.common.ConnectionResult;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mx50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ConnectionResult f61858c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qx50 f61859d;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50Var = this.f61859d.f76494e;
        uy50Var.f90509d = null;
        if (this.f61858c.f13645d != 7777) {
            uy50Var.m37032u();
            return;
        }
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = uy50Var.f90512g;
        if (scheduledExecutorServiceNewScheduledThreadPool == null) {
            scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1);
            uy50Var.f90512g = scheduledExecutorServiceNewScheduledThreadPool;
        }
        dx50 dx50Var = new dx50();
        dx50Var.f25247c = this;
        scheduledExecutorServiceNewScheduledThreadPool.schedule(dx50Var, ((Long) i130.f36935Z.m20074a(null)).longValue(), TimeUnit.MILLISECONDS);
    }
}
