package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AppMetricaConfig;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.wc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9551wc extends AbstractC9407qo {

    /* JADX INFO: renamed from: b */
    public final AppMetricaConfig f42083b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9551wc(InterfaceC9108fb interfaceC9108fb, AppMetricaConfig appMetricaConfig) {
        super(interfaceC9108fb);
        String str = appMetricaConfig.apiKey;
        this.f42083b = appMetricaConfig;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC9160hb m25313a() {
        return this.f41563a.mo23371a().mo24499a(this.f42083b);
    }
}
