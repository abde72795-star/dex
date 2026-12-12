package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AdRevenue;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.bk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9012bk implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AdRevenue f40673a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f40674b;

    public C9012bk(AdRevenue adRevenue, boolean z) {
        this.f40673a = adRevenue;
        this.f40674b = z;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportAdRevenue(this.f40673a, this.f40674b);
    }
}
