package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ah20 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f2322a;

    /* JADX INFO: renamed from: b */
    public n500 f2323b;

    @Override // p000.z250
    public final Object zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f2322a.zzb();
        this.f2323b.m30442a();
        yg20 yg20Var = new yg20();
        yg20Var.f117999a = scheduledExecutorService;
        return yg20Var;
    }
}
