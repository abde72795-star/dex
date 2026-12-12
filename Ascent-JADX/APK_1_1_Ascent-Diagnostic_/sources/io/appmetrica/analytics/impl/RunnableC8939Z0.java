package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Z0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8939Z0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9592y1 f40453a;

    public RunnableC8939Z0(C9592y1 c9592y1) {
        this.f40453a = c9592y1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f40453a).sendEventsBuffer();
    }
}
