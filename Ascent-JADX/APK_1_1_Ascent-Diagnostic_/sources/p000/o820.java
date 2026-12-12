package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o820 implements o250 {

    /* JADX INFO: renamed from: a */
    public fc20 f65671a;

    /* JADX INFO: renamed from: b */
    public z250 f65672b;

    /* JADX INFO: renamed from: a */
    public static o820 m31282a(fc20 fc20Var, z250 z250Var) {
        o820 o820Var = new o820();
        o820Var.f65671a = fc20Var;
        o820Var.f65672b = z250Var;
        return o820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        fc20 fc20Var = this.f65671a;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ((n500) fc20Var.f29046a).m30442a();
        dc20 dc20Var = new dc20();
        dc20Var.f23609a = hwzVar;
        return new lc20(dc20Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f724Pd)).intValue(), (ScheduledExecutorService) this.f65672b.zzb());
    }
}
