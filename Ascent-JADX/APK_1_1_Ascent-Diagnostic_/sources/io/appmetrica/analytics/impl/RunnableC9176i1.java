package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.i1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9176i1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40998a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40999b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9592y1 f41000c;

    public RunnableC9176i1(C9592y1 c9592y1, String str, String str2) {
        this.f41000c = c9592y1;
        this.f40998a = str;
        this.f40999b = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8342C0 c8342c0 = this.f41000c.f42150a;
        String str = this.f40998a;
        String str2 = this.f40999b;
        c8342c0.getClass();
        C8316B0.m23363c().putAppEnvironmentValue(str, str2);
    }
}
