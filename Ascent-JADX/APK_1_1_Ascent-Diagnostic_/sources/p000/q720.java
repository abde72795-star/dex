package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q720 implements o250 {

    /* JADX INFO: renamed from: a */
    public n320 f74335a;

    /* JADX INFO: renamed from: b */
    public z250 f74336b;

    /* JADX INFO: renamed from: a */
    public static q720 m33758a(n320 n320Var, z250 z250Var) {
        q720 q720Var = new q720();
        q720Var.f74335a = n320Var;
        q720Var.f74336b = z250Var;
        return q720Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        return new lc20(this.f74335a.zzb(), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f930be)).intValue(), (ScheduledExecutorService) this.f74336b.zzb());
    }
}
