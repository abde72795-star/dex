package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceEvent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ci */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9037ci implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ECommerceEvent f40719a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9453si f40720b;

    public RunnableC9037ci(C9453si c9453si, ECommerceEvent eCommerceEvent) {
        this.f40720b = c9453si;
        this.f40719a = eCommerceEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9453si c9453si = this.f40720b;
        C9453si.m25096a(c9453si.f41792a, c9453si.f41795d, c9453si.f41796e).reportECommerce(this.f40719a);
    }
}
