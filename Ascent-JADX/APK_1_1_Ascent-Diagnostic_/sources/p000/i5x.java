package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i5x implements Executor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ExecutorService f37375c;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f37375c.execute(runnable);
    }
}
