package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.Revenue;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Qj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8725Qj implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Revenue f40036a;

    public C8725Qj(Revenue revenue) {
        this.f40036a = revenue;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportRevenue(this.f40036a);
    }
}
