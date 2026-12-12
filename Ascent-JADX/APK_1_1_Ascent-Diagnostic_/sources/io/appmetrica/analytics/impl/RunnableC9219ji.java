package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ji */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9219ji implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AppMetricaEvent f41087a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f41088b;

    public RunnableC9219ji(C9453si c9453si, AppMetricaEvent appMetricaEvent) {
        this.f41088b = c9453si;
        this.f41087a = appMetricaEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f41088b;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportEvent(this.f41087a);
    }
}
