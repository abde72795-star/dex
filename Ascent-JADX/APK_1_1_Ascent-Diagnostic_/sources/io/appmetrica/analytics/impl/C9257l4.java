package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.identifiers.SdkIdentifiers;
import io.appmetrica.analytics.modulesapi.internal.client.ModuleServiceConfig;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.l4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9257l4 implements ModuleServiceConfig {

    /* JADX INFO: renamed from: a */
    public final SdkIdentifiers f41180a;

    /* JADX INFO: renamed from: b */
    public final Object f41181b;

    public C9257l4(SdkIdentifiers sdkIdentifiers, Object obj) {
        this.f41180a = sdkIdentifiers;
        this.f41181b = obj;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ModuleServiceConfig
    public final Object getFeaturesConfig() {
        return this.f41181b;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ModuleServiceConfig
    public final SdkIdentifiers getIdentifiers() {
        return this.f41180a;
    }
}
