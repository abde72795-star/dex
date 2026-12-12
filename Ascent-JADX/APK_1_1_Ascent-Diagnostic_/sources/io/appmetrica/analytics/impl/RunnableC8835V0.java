package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.V0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8835V0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f40247a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f40248b;

    public RunnableC8835V0(C9592y1 c9592y1, boolean z) {
        this.f40248b = c9592y1;
        this.f40247a = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8342C0 c8342c0 = this.f40248b.f42150a;
        boolean z = this.f40247a;
        c8342c0.getClass();
        C8316B0.m23363c().setDataSendingEnabled(z);
    }
}
