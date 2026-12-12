package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.internal.CounterConfiguration;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.y6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9597y6 {

    /* JADX INFO: renamed from: a */
    public final C8516Ii f42170a;

    /* JADX INFO: renamed from: b */
    public final C8671Oh f42171b;

    public C9597y6(C8746Rf c8746Rf, C8688P8 c8688p8, C8516Ii c8516Ii, AppMetricaConfig appMetricaConfig) {
        this.f42170a = c8516Ii;
        this.f42171b = new C8671Oh(c8746Rf, new CounterConfiguration(appMetricaConfig, CounterConfigurationReporterType.CRASH), c8688p8, appMetricaConfig.userProfileID);
    }

    /* JADX INFO: renamed from: a */
    public final C8671Oh m25408a() {
        return this.f42171b;
    }
}
