package p000;

import android.os.Process;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bs8 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7334c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f7335d;

    @Override // java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        switch (this.f7334c) {
            case 0:
                ((Runnable) this.f7335d).run();
                break;
            default:
                ExecutorService executorService = (ExecutorService) this.f7335d;
                try {
                    executorService.shutdown();
                    if (!executorService.awaitTermination(2L, TimeUnit.SECONDS)) {
                        executorService.shutdownNow();
                    }
                } catch (InterruptedException unused) {
                    executorService.shutdownNow();
                    return;
                }
                break;
        }
    }
}
