package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.DeferredDeeplinkListener;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.d1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9046d1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ DeferredDeeplinkListener f40748a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f40749b;

    public RunnableC9046d1(C9592y1 c9592y1, DeferredDeeplinkListener deferredDeeplinkListener) {
        this.f40749b = c9592y1;
        this.f40748a = deferredDeeplinkListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f40749b.f42150a.getClass();
        C8316B0 c8316b0 = C8316B0.f39108e;
        c8316b0.m23383f().mo23526a(this.f40748a);
    }
}
