package com.vungle.ads.internal.task;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.vungle.ads.internal.task.q */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC7927q implements Runnable {

    /* JADX INFO: renamed from: a */
    public WeakReference f21530a;

    public RunnableC7927q(WeakReference weakReference) {
        this.f21530a = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7928r c7928r = (C7928r) this.f21530a.get();
        if (c7928r != null) {
            c7928r.m17089a();
        }
    }
}
