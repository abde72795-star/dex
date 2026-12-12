package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceEvent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Sj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8776Sj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ECommerceEvent f40119a;

    public C8776Sj(ECommerceEvent eCommerceEvent) {
        this.f40119a = eCommerceEvent;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportECommerce(this.f40119a);
    }
}
