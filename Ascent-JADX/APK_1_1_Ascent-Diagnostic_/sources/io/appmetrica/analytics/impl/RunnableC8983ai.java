package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.Revenue;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ai */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8983ai implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Revenue f40586a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f40587b;

    public RunnableC8983ai(C9453si c9453si, Revenue revenue) {
        this.f40587b = c9453si;
        this.f40586a = revenue;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40587b;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportRevenue(this.f40586a);
    }
}
