package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b800 implements Executor {

    /* JADX INFO: renamed from: c */
    public AtomicInteger f5795c;

    /* JADX INFO: renamed from: d */
    public ThreadPoolExecutor f5796d;

    /* JADX INFO: renamed from: e */
    public WeakReference f5797e;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (Thread.currentThread() == this.f5797e.get()) {
            runnable.run();
        } else {
            this.f5796d.execute(runnable);
        }
    }
}
