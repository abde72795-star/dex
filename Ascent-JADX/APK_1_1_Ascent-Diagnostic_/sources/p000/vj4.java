package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class vj4 implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public AtomicInteger f91950c;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(runnable, pxh.m33557j(this.f91950c.getAndIncrement(), "CrAsyncTask #"));
    }
}
