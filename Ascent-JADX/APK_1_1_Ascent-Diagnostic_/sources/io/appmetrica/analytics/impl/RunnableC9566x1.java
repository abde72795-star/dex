package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.x1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9566x1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Throwable f42103a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f42104b;

    public RunnableC9566x1(C9592y1 c9592y1, Throwable th) {
        this.f42104b = c9592y1;
        this.f42103a = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f42104b).reportUnhandledException(this.f42103a);
    }
}
