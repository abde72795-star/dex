package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.services.UtilityServiceConfiguration;
import io.appmetrica.analytics.coreutils.internal.services.UtilityServiceProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Do */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8392Do implements InterfaceC8520Im {

    /* JADX INFO: renamed from: a */
    public final UtilityServiceProvider f39320a;

    public C8392Do(UtilityServiceProvider utilityServiceProvider) {
        this.f39320a = utilityServiceProvider;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8520Im
    /* JADX INFO: renamed from: a */
    public final void mo23495a(C8390Dm c8390Dm) {
        this.f39320a.updateConfiguration(new UtilityServiceConfiguration(c8390Dm.f39316w, c8390Dm.f39315v));
    }
}
