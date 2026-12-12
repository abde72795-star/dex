package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hww implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public final AtomicInteger f36503c = new AtomicInteger(1);

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f36504d;

    public hww(String str) {
        this.f36504d = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int andIncrement = this.f36503c.getAndIncrement();
        int length = String.valueOf(andIncrement).length();
        String str = this.f36504d;
        StringBuilder sb = new StringBuilder(yhv.m46015e(12, length, str));
        sb.append("AdWorker(");
        sb.append(str);
        sb.append(") #");
        sb.append(andIncrement);
        return new Thread(runnable, sb.toString());
    }
}
