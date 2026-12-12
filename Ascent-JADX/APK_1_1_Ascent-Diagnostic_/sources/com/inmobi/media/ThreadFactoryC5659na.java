package com.inmobi.media;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: com.inmobi.media.na */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ThreadFactoryC5659na implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final boolean f18697a;

    /* JADX INFO: renamed from: b */
    public final String f18698b;

    public ThreadFactoryC5659na(String str, boolean z) {
        this.f18697a = z;
        this.f18698b = "TIM-".concat(str);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        try {
            Thread thread = new Thread(runnable, this.f18698b);
            thread.setDaemon(this.f18697a);
            return thread;
        } catch (InternalError e) {
            e.toString();
            return null;
        }
    }
}
