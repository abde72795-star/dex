package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.w1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9540w1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f42041a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f42042b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Throwable f42043c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C9592y1 f42044d;

    public RunnableC9540w1(C9592y1 c9592y1, String str, String str2, Throwable th) {
        this.f42044d = c9592y1;
        this.f42041a = str;
        this.f42042b = str2;
        this.f42043c = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f42044d).reportError(this.f42041a, this.f42042b, this.f42043c);
    }
}
