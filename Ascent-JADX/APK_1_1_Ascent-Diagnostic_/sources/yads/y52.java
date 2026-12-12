package yads;

import android.content.res.TypedArray;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface y52 extends so4 {
    /* JADX INFO: renamed from: a */
    default void mo39645a(du0 du0Var) {
        if (du0Var == null || du0Var == du0.f102953a) {
            return;
        }
        mo39652g().add(du0Var);
    }

    /* JADX INFO: renamed from: e */
    default void mo39650e() throws Exception {
        boolean zIsTerminated;
        for (AutoCloseable autoCloseable : mo39652g()) {
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
            } else if (autoCloseable instanceof ExecutorService) {
                ExecutorService executorService = (ExecutorService) autoCloseable;
                if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                    executorService.shutdown();
                    boolean z = false;
                    while (!zIsTerminated) {
                        try {
                            zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                        } catch (InterruptedException unused) {
                            if (!z) {
                                executorService.shutdownNow();
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            } else {
                if (!(autoCloseable instanceof TypedArray)) {
                    khv.m27183o();
                    return;
                }
                ((TypedArray) autoCloseable).recycle();
            }
        }
        mo39652g().clear();
    }

    /* JADX INFO: renamed from: g */
    List mo39652g();

    default void release() throws Exception {
        mo39650e();
    }
}
