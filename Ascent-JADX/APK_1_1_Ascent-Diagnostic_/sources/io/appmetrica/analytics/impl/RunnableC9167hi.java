package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.hi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9167hi implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40987a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte[] f40988b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9453si f40989c;

    public RunnableC9167hi(C9453si c9453si, String str, byte[] bArr) {
        this.f40989c = c9453si;
        this.f40987a = str;
        this.f40988b = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40989c;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).setSessionExtra(this.f40987a, this.f40988b);
    }
}
