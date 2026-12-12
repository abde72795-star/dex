package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.A0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8290A0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8316B0 f39013a;

    public RunnableC8290A0(C8316B0 c8316b0) {
        this.f39013a = c8316b0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9387q4.m24967l().f41500c.m24536a().executeDelayed(new RunnableC8291A1(this.f39013a.f39111a), 5000L);
    }
}
