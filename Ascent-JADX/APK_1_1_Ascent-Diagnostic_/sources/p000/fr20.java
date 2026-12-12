package p000;

import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fr20 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f30301a;

    @Override // p000.z250
    public final Object zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f30301a.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        er20 er20Var = new er20();
        er20Var.f27585e = new HashMap();
        er20Var.f27586f = false;
        er20Var.f27583c = scheduledExecutorService;
        er20Var.f27584d = hwzVar;
        return er20Var;
    }
}
