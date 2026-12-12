package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.g1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9124g1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40879a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40880b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9592y1 f40881c;

    public RunnableC9124g1(C9592y1 c9592y1, String str, String str2) {
        this.f40881c = c9592y1;
        this.f40879a = str;
        this.f40880b = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f40881c).mo23913a(this.f40879a, this.f40880b);
    }
}
