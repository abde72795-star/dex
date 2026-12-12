package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.t4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5821t4 extends C5937x8 {

    /* JADX INFO: renamed from: n */
    public final int f19207n;

    public C5821t4(AdConfig.ViewabilityConfig viewabilityConfig, InterfaceC5238Y9 interfaceC5238Y9) {
        super(viewabilityConfig, (byte) 1, interfaceC5238Y9);
        this.f19207n = 500;
    }

    @Override // com.inmobi.media.C5937x8, com.inmobi.media.AbstractC5479gq
    /* JADX INFO: renamed from: c */
    public final int mo11520c() {
        AdConfig.ViewabilityConfig viewabilityConfig = this.f16982l;
        return viewabilityConfig != null ? viewabilityConfig.getCompanionVisibilityThrottleMillis() : this.f19207n;
    }
}
