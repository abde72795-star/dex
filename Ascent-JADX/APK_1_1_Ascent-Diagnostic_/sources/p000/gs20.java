package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gs20 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f33376a;

    /* JADX INFO: renamed from: b */
    public hs20 f33377b;

    /* JADX INFO: renamed from: a */
    public static gs20 m21602a(z250 z250Var, hs20 hs20Var) {
        gs20 gs20Var = new gs20();
        gs20Var.f33376a = z250Var;
        gs20Var.f33377b = hs20Var;
        return gs20Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f33376a.zzb();
        ds20 ds20Var = new ds20(this.f33377b.f36121a.zzb());
        es20 es20Var = new es20();
        es20Var.f27679a = hwzVar;
        es20Var.f27680b = scheduledExecutorService;
        es20Var.f27681c = ds20Var;
        return es20Var;
    }
}
