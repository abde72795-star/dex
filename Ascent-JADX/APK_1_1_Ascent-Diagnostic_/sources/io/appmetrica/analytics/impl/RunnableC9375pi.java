package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.pi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9375pi implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f41482a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f41483b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9453si f41484c;

    public RunnableC9375pi(C9453si c9453si, String str, String str2) {
        this.f41484c = c9453si;
        this.f41482a = str;
        this.f41483b = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f41484c;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).putErrorEnvironmentValue(this.f41482a, this.f41483b);
    }
}
