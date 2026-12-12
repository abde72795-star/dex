package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AdRevenue;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.a1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8966a1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AdRevenue f40533a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f40534b;

    public RunnableC8966a1(C9592y1 c9592y1, AdRevenue adRevenue) {
        this.f40534b = c9592y1;
        this.f40533a = adRevenue;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f40534b).reportAdRevenue(this.f40533a);
    }
}
