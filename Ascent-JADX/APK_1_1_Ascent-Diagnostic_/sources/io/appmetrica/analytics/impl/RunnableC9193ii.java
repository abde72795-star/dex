package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AdRevenue;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ii */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9193ii implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AdRevenue f41019a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f41020b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9453si f41021c;

    public RunnableC9193ii(C9453si c9453si, AdRevenue adRevenue, boolean z) {
        this.f41021c = c9453si;
        this.f41019a = adRevenue;
        this.f41020b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f41021c;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportAdRevenue(this.f41019a, this.f41020b);
    }
}
