package yads;

import android.content.res.TypedArray;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l70 implements du0 {

    /* JADX INFO: renamed from: c */
    public final ArrayList f107988c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public boolean f107989d;

    /* JADX INFO: renamed from: a */
    public final void m42395a(du0 du0Var) {
        if (this.f107989d) {
            khv.m27192x("close() method was called");
        } else if (du0Var != du0.f102953a) {
            this.f107988c.add(du0Var);
        }
    }

    @Override // java.lang.AutoCloseable, java.io.Closeable
    public final void close() throws Exception {
        boolean zIsTerminated;
        ArrayList arrayList = this.f107988c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            AutoCloseable autoCloseable = (du0) obj;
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
        this.f107988c.clear();
        this.f107989d = true;
    }
}
