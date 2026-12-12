package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r720 implements o250 {

    /* JADX INFO: renamed from: a */
    public x320 f77248a;

    /* JADX INFO: renamed from: b */
    public z250 f77249b;

    /* JADX INFO: renamed from: a */
    public static r720 m34389a(x320 x320Var, z250 z250Var) {
        r720 r720Var = new r720();
        r720Var.f77248a = x320Var;
        r720Var.f77249b = z250Var;
        return r720Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        return new lc20(this.f77248a.zzb(), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f912ae)).intValue(), (ScheduledExecutorService) this.f77249b.zzb());
    }
}
