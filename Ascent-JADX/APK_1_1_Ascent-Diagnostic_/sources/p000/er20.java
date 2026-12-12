package p000;

import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class er20 implements zyy {

    /* JADX INFO: renamed from: c */
    public ScheduledExecutorService f27583c;

    /* JADX INFO: renamed from: d */
    public hwz f27584d;

    /* JADX INFO: renamed from: e */
    public HashMap f27585e;

    /* JADX INFO: renamed from: f */
    public boolean f27586f;

    @Override // p000.zyy
    /* JADX INFO: renamed from: Y */
    public final void mo594Y(boolean z) {
        if (z) {
            hwz hwzVar = this.f27584d;
            cr20 cr20Var = new cr20();
            cr20Var.f21922c = this;
            hwzVar.execute(cr20Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m19658a(long j, Runnable runnable) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (!this.f27586f) {
                    fr60.f30317A.f30324g.m2275b(this);
                    this.f27586f = true;
                }
                fr60.f30317A.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() + j;
                dr20 dr20Var = new dr20();
                dr20Var.f24708d = this;
                dr20Var.f24705a = runnable;
                dr20Var.f24706b = jCurrentTimeMillis;
                ScheduledExecutorService scheduledExecutorService = this.f27583c;
                br20 br20Var = new br20();
                br20Var.f7212c = dr20Var;
                ScheduledFuture<?> scheduledFutureSchedule = scheduledExecutorService.schedule(br20Var, j, timeUnit);
                dr20Var.f24707c = scheduledFutureSchedule;
                this.f27585e.put(scheduledFutureSchedule, dr20Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
