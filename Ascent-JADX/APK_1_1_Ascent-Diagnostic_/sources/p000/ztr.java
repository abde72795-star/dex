package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ztr implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f122113c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f122114d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AtomicInteger f122115e;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f122113c;
        String str = this.f122114d;
        AtomicInteger atomicInteger = this.f122115e;
        if (i != 1) {
            str = str + '-' + atomicInteger.incrementAndGet();
        }
        Thread thread = new Thread(runnable, str);
        thread.setDaemon(true);
        return thread;
    }
}
