package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.v1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9514v1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f41969a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Throwable f41970b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9592y1 f41971c;

    public RunnableC9514v1(C9592y1 c9592y1, String str, Throwable th) {
        this.f41971c = c9592y1;
        this.f41969a = str;
        this.f41970b = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f41971c).reportError(this.f41969a, this.f41970b);
    }
}
