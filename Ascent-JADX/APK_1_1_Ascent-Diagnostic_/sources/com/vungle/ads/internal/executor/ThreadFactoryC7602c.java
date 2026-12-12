package com.vungle.ads.internal.executor;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.vungle.ads.internal.executor.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ThreadFactoryC7602c implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final String f20784a;

    /* JADX INFO: renamed from: b */
    public final ThreadFactory f20785b = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: c */
    public final AtomicInteger f20786c = new AtomicInteger(0);

    public ThreadFactoryC7602c(String str) {
        this.f20784a = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f20785b.newThread(runnable);
        threadNewThread.setName(this.f20784a + "-th-" + this.f20786c.incrementAndGet());
        return threadNewThread;
    }
}
