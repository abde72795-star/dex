package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Wh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8878Wh implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9453si f40319a;

    public RunnableC8878Wh(C9453si c9453si) {
        this.f40319a = c9453si;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40319a;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).pauseSession();
    }
}
