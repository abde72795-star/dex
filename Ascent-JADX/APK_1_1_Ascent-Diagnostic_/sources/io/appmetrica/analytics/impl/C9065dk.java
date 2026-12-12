package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.dk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9065dk implements InterfaceC9030cb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AppMetricaEvent f40770a;

    public C9065dk(AppMetricaEvent appMetricaEvent) {
        this.f40770a = appMetricaEvent;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9030cb
    /* JADX INFO: renamed from: a */
    public final void mo23709a(InterfaceC9056db interfaceC9056db) {
        interfaceC9056db.reportEvent(this.f40770a);
    }
}
