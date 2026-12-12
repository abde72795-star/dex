package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.h1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9150h1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40926a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f40927b;

    public RunnableC9150h1(C9592y1 c9592y1, String str) {
        this.f40927b = c9592y1;
        this.f40926a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f40927b).mo23916b(this.f40926a);
    }
}
