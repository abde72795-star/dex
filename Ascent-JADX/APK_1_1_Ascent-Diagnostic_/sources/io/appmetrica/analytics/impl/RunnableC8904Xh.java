package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Xh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8904Xh implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40400a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f40401b;

    public RunnableC8904Xh(C9453si c9453si, String str) {
        this.f40401b = c9453si;
        this.f40400a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40401b;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).setUserProfileID(this.f40400a);
    }
}
