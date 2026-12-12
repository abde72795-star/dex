package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d820 implements o250 {

    /* JADX INFO: renamed from: a */
    public g620 f23384a;

    /* JADX INFO: renamed from: b */
    public z250 f23385b;

    /* JADX INFO: renamed from: a */
    public static d820 m18036a(g620 g620Var, z250 z250Var) {
        d820 d820Var = new d820();
        d820Var.f23384a = g620Var;
        d820Var.f23385b = z250Var;
        return d820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        pj20 pj20Var = (pj20) this.f23384a.f31689a.zzb();
        f620 f620Var = new f620();
        f620Var.f28725a = pj20Var;
        return new lc20(f620Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f826Vd)).intValue(), (ScheduledExecutorService) this.f23385b.zzb());
    }
}
