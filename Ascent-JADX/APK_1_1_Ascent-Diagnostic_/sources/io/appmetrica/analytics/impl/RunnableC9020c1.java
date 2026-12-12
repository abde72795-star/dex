package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.DeferredDeeplinkParametersListener;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.c1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9020c1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ DeferredDeeplinkParametersListener f40681a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f40682b;

    public RunnableC9020c1(C9592y1 c9592y1, DeferredDeeplinkParametersListener deferredDeeplinkParametersListener) {
        this.f40682b = c9592y1;
        this.f40681a = deferredDeeplinkParametersListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f40682b.f42150a.getClass();
        C8316B0 c8316b0 = C8316B0.f39108e;
        c8316b0.m23383f().mo23527a(this.f40681a);
    }
}
