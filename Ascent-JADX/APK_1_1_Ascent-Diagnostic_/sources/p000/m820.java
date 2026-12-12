package p000;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f59837a;

    /* JADX INFO: renamed from: b */
    public z250 f59838b;

    /* JADX INFO: renamed from: c */
    public z250 f59839c;

    /* JADX INFO: renamed from: a */
    public static m820 m29604a(z250 z250Var, z250 z250Var2, z250 z250Var3) {
        m820 m820Var = new m820();
        m820Var.f59837a = z250Var;
        m820Var.f59838b = z250Var2;
        m820Var.f59839c = z250Var3;
        return m820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        sb20 sb20Var = new sb20();
        sb20Var.f82626a = hwzVar;
        k620 k620Var = (k620) this.f59837a.zzb();
        List list = (List) this.f59838b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f59839c.zzb();
        if (list.contains("24")) {
            return new lc20(k620Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f741Qd)).intValue(), scheduledExecutorService);
        }
        return new lc20(sb20Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f741Qd)).intValue(), scheduledExecutorService);
    }
}
