package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Sh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8774Sh implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40110a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Throwable f40111b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9453si f40112c;

    public RunnableC8774Sh(C9453si c9453si, String str, Throwable th) {
        this.f40112c = c9453si;
        this.f40110a = str;
        this.f40111b = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40112c;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportError(this.f40110a, this.f40111b);
    }
}
