package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t400 implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public AtomicInteger f85126c;

    /* JADX INFO: renamed from: d */
    public int f85127d;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int andIncrement = this.f85126c.getAndIncrement();
        return new s400(this, runnable, vqo.m37487q(new StringBuilder(String.valueOf(andIncrement).length() + 26), "AdWorker(WebViewStartup) #", andIncrement), runnable);
    }
}
