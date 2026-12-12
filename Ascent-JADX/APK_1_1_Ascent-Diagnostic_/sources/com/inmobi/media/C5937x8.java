package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.x8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C5937x8 extends AbstractC4999Ph {

    /* JADX INFO: renamed from: m */
    public final int f19510m;

    public C5937x8(AdConfig.ViewabilityConfig viewabilityConfig, byte b, InterfaceC5238Y9 interfaceC5238Y9) {
        super(viewabilityConfig, b, interfaceC5238Y9);
        this.f19510m = 1000;
    }

    @Override // com.inmobi.media.AbstractC5479gq
    /* JADX INFO: renamed from: c */
    public int mo11520c() {
        AdConfig.ViewabilityConfig viewabilityConfig = this.f16982l;
        return viewabilityConfig != null ? viewabilityConfig.getWebVisibilityThrottleMillis() : this.f19510m;
    }
}
