package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceEvent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.b1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8993b1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ECommerceEvent f40632a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9592y1 f40633b;

    public RunnableC8993b1(C9592y1 c9592y1, ECommerceEvent eCommerceEvent) {
        this.f40633b = c9592y1;
        this.f40632a = eCommerceEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9592y1.m25350a(this.f40633b).reportECommerce(this.f40632a);
    }
}
