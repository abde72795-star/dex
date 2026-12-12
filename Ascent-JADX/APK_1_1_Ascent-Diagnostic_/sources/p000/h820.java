package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f34646a;

    /* JADX INFO: renamed from: a */
    public static h820 m22005a(z250 z250Var) {
        h820 h820Var = new h820();
        h820Var.f34646a = z250Var;
        return h820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        pa20 pa20Var = new pa20();
        pa20Var.f71735a = hwzVar;
        return new lc20(pa20Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f792Td)).intValue(), (ScheduledExecutorService) this.f34646a.zzb());
    }
}
