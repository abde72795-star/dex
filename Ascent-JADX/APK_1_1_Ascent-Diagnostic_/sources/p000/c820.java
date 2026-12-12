package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f8516a;

    /* JADX INFO: renamed from: b */
    public z250 f8517b;

    /* JADX INFO: renamed from: a */
    public static c820 m3687a(z250 z250Var, z250 z250Var2) {
        c820 c820Var = new c820();
        c820Var.f8516a = z250Var;
        c820Var.f8517b = z250Var2;
        return c820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        return new lc20((k620) this.f8516a.zzb(), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f843Wd)).intValue(), (ScheduledExecutorService) this.f8517b.zzb());
    }
}
