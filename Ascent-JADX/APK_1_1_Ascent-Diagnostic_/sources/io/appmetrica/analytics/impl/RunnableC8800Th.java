package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Th */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8800Th implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40148a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40149b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Throwable f40150c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C9453si f40151d;

    public RunnableC8800Th(C9453si c9453si, String str, String str2, Throwable th) {
        this.f40151d = c9453si;
        this.f40148a = str;
        this.f40149b = str2;
        this.f40150c = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40151d;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportError(this.f40148a, this.f40149b, this.f40150c);
    }
}
