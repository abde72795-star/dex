package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.t1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9462t1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f41813a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f41814b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9592y1 f41815c;

    public RunnableC9462t1(C9592y1 c9592y1, String str, String str2) {
        this.f41815c = c9592y1;
        this.f41813a = str;
        this.f41814b = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f41815c).reportEvent(this.f41813a, this.f41814b);
    }
}
