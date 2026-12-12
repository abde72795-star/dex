package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.modulesapi.internal.client.adrevenue.ModuleAdRevenueProcessorsHolder;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.W5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8866W5 implements InterfaceC8840V5 {

    /* JADX INFO: renamed from: a */
    public final C9492u5 f40301a;

    public C8866W5(C9492u5 c9492u5) {
        this.f40301a = c9492u5;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8840V5, io.appmetrica.analytics.modulesapi.internal.client.adrevenue.ModuleAdRevenueContext
    public final C9492u5 getAdRevenueProcessorsHolder() {
        return this.f40301a;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.adrevenue.ModuleAdRevenueContext
    public final ModuleAdRevenueProcessorsHolder getAdRevenueProcessorsHolder() {
        return this.f40301a;
    }
}
