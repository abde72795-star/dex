package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q730 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f74337a;

    @Override // p000.z250
    public final Object zzb() {
        ExecutorService executorService = (ExecutorService) this.f74337a.f70728a;
        if (executorService instanceof ux30) {
            return (ux30) executorService;
        }
        if (!(executorService instanceof ScheduledExecutorService)) {
            return new lz30(executorService);
        }
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) executorService;
        pz30 pz30Var = new pz30(scheduledExecutorService);
        pz30Var.f73793d = scheduledExecutorService;
        return pz30Var;
    }
}
