package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.s1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9436s1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f41757a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f41758b;

    public RunnableC9436s1(C9592y1 c9592y1, String str) {
        this.f41758b = c9592y1;
        this.f41757a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f41758b).reportEvent(this.f41757a);
    }
}
