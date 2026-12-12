package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fwz implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public final AtomicInteger f30865c = new AtomicInteger(1);

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f30866d;

    public fwz(String str) {
        this.f30866d = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int andIncrement = this.f30865c.getAndIncrement();
        int length = String.valueOf(andIncrement).length();
        String str = this.f30866d;
        StringBuilder sb = new StringBuilder(yhv.m46015e(12, length, str));
        sb.append("AdWorker(");
        sb.append(str);
        sb.append(") #");
        sb.append(andIncrement);
        return new Thread(runnable, sb.toString());
    }
}
