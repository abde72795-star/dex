package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jhh implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public String f44948c;

    /* JADX INFO: renamed from: d */
    public AtomicInteger f44949d;

    /* JADX INFO: renamed from: e */
    public ThreadFactory f44950e;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f44950e.newThread(new zuw(runnable));
        int andIncrement = this.f44949d.getAndIncrement();
        int length = String.valueOf(andIncrement).length();
        String str = this.f44948c;
        StringBuilder sb = new StringBuilder(str.length() + 1 + length + 1);
        sb.append(str);
        sb.append("[");
        sb.append(andIncrement);
        sb.append("]");
        threadNewThread.setName(sb.toString());
        return threadNewThread;
    }
}
