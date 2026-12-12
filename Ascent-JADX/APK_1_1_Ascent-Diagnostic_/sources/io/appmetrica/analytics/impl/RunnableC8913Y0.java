package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.Revenue;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Y0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8913Y0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Revenue f40419a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f40420b;

    public RunnableC8913Y0(C9592y1 c9592y1, Revenue revenue) {
        this.f40420b = c9592y1;
        this.f40419a = revenue;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f40420b).reportRevenue(this.f40419a);
    }
}
