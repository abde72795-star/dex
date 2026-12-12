package p000;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o930 implements j930 {

    /* JADX INFO: renamed from: a */
    public ScheduledExecutorService f65721a;

    @Override // p000.j930
    /* JADX INFO: renamed from: a */
    public final void mo26107a(long j, Runnable runnable) {
        this.f65721a.schedule(runnable, j, TimeUnit.MILLISECONDS);
    }

    @Override // p000.j930
    public final void zzb() {
    }
}
