package p000;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mlg implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public final String f60818c;

    /* JADX INFO: renamed from: d */
    public final ThreadFactory f60819d = Executors.defaultThreadFactory();

    public mlg(String str) {
        this.f60818c = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f60819d.newThread(new zuw(runnable));
        threadNewThread.setName(this.f60818c);
        return threadNewThread;
    }
}
