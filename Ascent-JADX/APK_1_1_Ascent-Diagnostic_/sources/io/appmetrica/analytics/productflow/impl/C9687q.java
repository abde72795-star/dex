package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;
import io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.q */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9687q extends AppMetricaEvent {

    /* JADX INFO: renamed from: a */
    public final AppMetricaEventData f42629a;

    public C9687q(AppMetricaEventData appMetricaEventData) {
        this.f42629a = appMetricaEventData;
    }

    @Override // io.appmetrica.analytics.coreapi.event.AppMetricaEvent
    public final AppMetricaEventData getEventData() {
        return this.f42629a;
    }
}
