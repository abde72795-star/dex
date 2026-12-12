package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f91256a;

    /* JADX INFO: renamed from: b */
    public z250 f91257b;

    /* JADX INFO: renamed from: a */
    public static v820 m37206a(z250 z250Var, z250 z250Var2) {
        v820 v820Var = new v820();
        v820Var.f91256a = z250Var;
        v820Var.f91257b = z250Var2;
        return v820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        return new lc20((k620) this.f91256a.zzb(), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f622Jd)).intValue(), (ScheduledExecutorService) this.f91257b.zzb());
    }
}
