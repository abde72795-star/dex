package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.Wp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5200Wp {

    /* JADX INFO: renamed from: a */
    public final int f17540a;

    /* JADX INFO: renamed from: b */
    public final int f17541b;

    /* JADX INFO: renamed from: c */
    public final C5289a6 f17542c;

    public C5200Wp(AdConfig.VideoPlayerViewabilityConfig videoPlayerViewabilityConfig) {
        this.f17540a = videoPlayerViewabilityConfig.getMinPercentageVisible();
        this.f17541b = videoPlayerViewabilityConfig.getPollingInterval();
        this.f17542c = AbstractC5840tn.m12110a(videoPlayerViewabilityConfig.getMinDimensions());
    }
}
