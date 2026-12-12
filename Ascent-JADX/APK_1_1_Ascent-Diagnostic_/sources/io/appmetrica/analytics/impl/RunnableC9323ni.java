package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ni */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9323ni implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9453si f41345a;

    public RunnableC9323ni(C9453si c9453si) {
        this.f41345a = c9453si;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f41345a;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).sendEventsBuffer();
    }
}
