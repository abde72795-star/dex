package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AdRevenue;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.bi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9010bi implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AdRevenue f40670a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f40671b;

    public RunnableC9010bi(C9453si c9453si, AdRevenue adRevenue) {
        this.f40671b = c9453si;
        this.f40670a = adRevenue;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40671b;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportAdRevenue(this.f40670a);
    }
}
