package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9384q1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AppMetricaEvent f41488a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f41489b;

    public RunnableC9384q1(C9592y1 c9592y1, AppMetricaEvent appMetricaEvent) {
        this.f41489b = c9592y1;
        this.f41488a = appMetricaEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f41489b).reportEvent(this.f41488a);
    }
}
