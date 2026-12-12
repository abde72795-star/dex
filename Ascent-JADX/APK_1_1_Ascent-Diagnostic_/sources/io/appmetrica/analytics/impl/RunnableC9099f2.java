package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.f2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9099f2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC9319ne f40837a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8583L7 f40838b;

    public RunnableC9099f2(C9151h2 c9151h2, C8583L7 c8583l7) {
        this.f40837a = c9151h2;
        this.f40838b = c8583l7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f40837a.consume(this.f40838b);
    }
}
