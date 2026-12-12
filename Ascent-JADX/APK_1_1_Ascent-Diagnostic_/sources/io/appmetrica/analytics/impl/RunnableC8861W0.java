package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.W0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8861W0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40294a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f40295b;

    public RunnableC8861W0(C9592y1 c9592y1, String str) {
        this.f40295b = c9592y1;
        this.f40294a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8342C0 c8342c0 = this.f40295b.f42150a;
        String str = this.f40294a;
        c8342c0.getClass();
        C8316B0.m23363c().setUserProfileID(str);
    }
}
