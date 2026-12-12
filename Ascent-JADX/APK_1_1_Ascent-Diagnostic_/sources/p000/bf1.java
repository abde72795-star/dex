package p000;

import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class bf1 implements RejectedExecutionHandler {
    @Override // java.util.concurrent.RejectedExecutionHandler
    public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
        xe1 xe1Var = cf1.f9027e;
        af1 af1Var = new af1();
        af1Var.f2112c = runnable;
        xe1Var.getClass();
        PostTask.m31947d(1, af1Var);
    }
}
