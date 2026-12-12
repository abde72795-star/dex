package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lq20 implements o250 {
    @Override // p000.z250
    public final Object zzb() {
        h530 h530Var = new h530();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), h530Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
        if (executorServiceUnconfigurableExecutorService instanceof ux30) {
            return (ux30) executorServiceUnconfigurableExecutorService;
        }
        if (!(executorServiceUnconfigurableExecutorService instanceof ScheduledExecutorService)) {
            return new lz30(executorServiceUnconfigurableExecutorService);
        }
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) executorServiceUnconfigurableExecutorService;
        pz30 pz30Var = new pz30(scheduledExecutorService);
        pz30Var.f73793d = scheduledExecutorService;
        return pz30Var;
    }
}
