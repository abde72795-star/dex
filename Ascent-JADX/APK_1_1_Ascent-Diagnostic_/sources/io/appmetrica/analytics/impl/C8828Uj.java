package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AdRevenue;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Uj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8828Uj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AdRevenue f40207a;

    public C8828Uj(AdRevenue adRevenue) {
        this.f40207a = adRevenue;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportAdRevenue(this.f40207a);
    }
}
