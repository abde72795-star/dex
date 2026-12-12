package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Q0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8706Q0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f39970a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f39971b;

    public RunnableC8706Q0(C9592y1 c9592y1, String str) {
        this.f39971b = c9592y1;
        this.f39970a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f39971b.m25394d().f39059b.m23856a(this.f39970a, false);
    }
}
