package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.qi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9401qi implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9453si f41550a;

    public RunnableC9401qi(C9453si c9453si) {
        this.f41550a = c9453si;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f41550a;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).clearAppEnvironment();
    }
}
