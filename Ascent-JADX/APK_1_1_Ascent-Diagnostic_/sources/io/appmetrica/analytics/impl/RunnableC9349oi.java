package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.oi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9349oi implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f41440a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f41441b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9453si f41442c;

    public RunnableC9349oi(C9453si c9453si, String str, String str2) {
        this.f41442c = c9453si;
        this.f41440a = str;
        this.f41441b = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f41442c;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).putAppEnvironmentValue(this.f41440a, this.f41441b);
    }
}
