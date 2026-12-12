package p000;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: lw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ThreadFactoryC10289lw implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, "ascent-analytics");
        thread.setDaemon(true);
        return thread;
    }
}
