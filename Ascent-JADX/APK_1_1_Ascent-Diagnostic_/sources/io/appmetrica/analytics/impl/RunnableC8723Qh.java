package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Qh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8723Qh implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40031a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40032b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9453si f40033c;

    public RunnableC8723Qh(C9453si c9453si, String str, String str2) {
        this.f40033c = c9453si;
        this.f40031a = str;
        this.f40032b = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40033c;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportEvent(this.f40031a, this.f40032b);
    }
}
