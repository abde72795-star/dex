package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ph */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8697Ph implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f39950a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f39951b;

    public RunnableC8697Ph(C9453si c9453si, String str) {
        this.f39951b = c9453si;
        this.f39950a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f39951b;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportEvent(this.f39950a);
    }
}
