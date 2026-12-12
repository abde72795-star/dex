package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lc20 implements le20 {

    /* JADX INFO: renamed from: a */
    public final le20 f57089a;

    /* JADX INFO: renamed from: b */
    public final long f57090b;

    /* JADX INFO: renamed from: c */
    public final ScheduledExecutorService f57091c;

    public lc20(le20 le20Var, long j, ScheduledExecutorService scheduledExecutorService) {
        this.f57089a = le20Var;
        this.f57090b = j;
        this.f57091c = scheduledExecutorService;
    }

    @Override // p000.le20
    public final ListenableFuture zza() {
        ListenableFuture listenableFutureZza = this.f57089a.zza();
        TimeUnit timeUnit = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1062j3)).booleanValue() ? TimeUnit.MICROSECONDS : TimeUnit.MILLISECONDS;
        long j = this.f57090b;
        if (j > 0) {
            listenableFutureZza = xy30.m39314g(listenableFutureZza, j, timeUnit, this.f57091c);
        }
        kc20 kc20Var = new kc20();
        kc20Var.f47479a = this;
        return xy30.m39313f(listenableFutureZza, Throwable.class, kc20Var, iwz.f43473h);
    }

    @Override // p000.le20
    public final int zzb() {
        return this.f57089a.zzb();
    }
}
