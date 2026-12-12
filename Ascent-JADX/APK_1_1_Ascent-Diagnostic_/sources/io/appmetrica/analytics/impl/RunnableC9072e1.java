package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.e1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9072e1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40794a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40795b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9592y1 f40796c;

    public RunnableC9072e1(C9592y1 c9592y1, String str, String str2) {
        this.f40796c = c9592y1;
        this.f40794a = str;
        this.f40795b = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8342C0 c8342c0 = this.f40796c.f42150a;
        String str = this.f40794a;
        String str2 = this.f40795b;
        c8342c0.getClass();
        C8316B0.m23363c().putErrorEnvironmentValue(str, str2);
    }
}
