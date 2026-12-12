package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z620 f28841a;

    /* JADX INFO: renamed from: b */
    public z250 f28842b;

    /* JADX INFO: renamed from: a */
    public static f820 m20285a(z620 z620Var, z250 z250Var) {
        f820 f820Var = new f820();
        f820Var.f28841a = z620Var;
        f820Var.f28842b = z250Var;
        return f820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        return new lc20(this.f28841a.zzb(), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f966de)).intValue(), (ScheduledExecutorService) this.f28842b.zzb());
    }
}
