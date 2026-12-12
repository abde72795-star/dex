package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class w1k implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicInteger f93477c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ b2k f93478d;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        AtomicInteger atomicInteger = this.f93477c;
        b2k b2kVar = this.f93478d;
        x1k x1kVar = new x1k();
        x1kVar.f96457c = b2kVar;
        x1kVar.f96458d = runnable;
        Thread thread = new Thread(x1kVar, pxh.m33557j(atomicInteger.incrementAndGet(), "ascent-ocr-line-"));
        thread.setDaemon(true);
        return thread;
    }
}
