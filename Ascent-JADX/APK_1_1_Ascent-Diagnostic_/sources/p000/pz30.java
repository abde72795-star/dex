package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pz30 extends lz30 implements ScheduledExecutorService {

    /* JADX INFO: renamed from: d */
    public ScheduledExecutorService f73793d;

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        ScheduledExecutorService scheduledExecutorService = this.f73793d;
        wz30 wz30Var = new wz30(Executors.callable(runnable, null));
        return new nz30(wz30Var, scheduledExecutorService.schedule(wz30Var, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        wz30 wz30Var = new wz30(callable);
        return new nz30(wz30Var, this.f73793d.schedule(wz30Var, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        oz30 oz30Var = new oz30(runnable);
        return new nz30(oz30Var, this.f73793d.scheduleAtFixedRate(oz30Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        oz30 oz30Var = new oz30(runnable);
        return new nz30(oz30Var, this.f73793d.scheduleWithFixedDelay(oz30Var, j, j2, timeUnit));
    }
}
