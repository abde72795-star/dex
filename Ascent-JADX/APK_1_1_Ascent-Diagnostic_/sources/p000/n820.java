package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n820 implements o250 {

    /* JADX INFO: renamed from: a */
    public xb20 f62779a;

    /* JADX INFO: renamed from: b */
    public z250 f62780b;

    /* JADX INFO: renamed from: a */
    public static n820 m30505a(xb20 xb20Var, z250 z250Var) {
        n820 n820Var = new n820();
        n820Var.f62779a = xb20Var;
        n820Var.f62780b = z250Var;
        return n820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        om20 om20Var = (om20) this.f62779a.f97351a.zzb();
        vb20 vb20Var = new vb20();
        vb20Var.f91445a = om20Var;
        return new lc20(vb20Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1056ie)).intValue(), (ScheduledExecutorService) this.f62780b.zzb());
    }
}
