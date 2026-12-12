package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.ep */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5422ep {

    /* JADX INFO: renamed from: a */
    public final boolean f18102a;

    /* JADX INFO: renamed from: b */
    public final boolean f18103b;

    /* JADX INFO: renamed from: c */
    public final C5219Xh f18104c;

    /* JADX INFO: renamed from: d */
    public final C5483h2 f18105d;

    /* JADX INFO: renamed from: e */
    public final C5200Wp f18106e;

    public C5422ep(boolean z, VideoExperience videoExperience, AdConfig.NativeConfig nativeConfig) {
        this.f18102a = z;
        Boolean loopVideoOnComplete = videoExperience.getLoopVideoOnComplete();
        this.f18103b = loopVideoOnComplete != null ? loopVideoOnComplete.booleanValue() : nativeConfig.getVideoPlayerConfig().getLoopVideoOnComplete();
        this.f18104c = new C5219Xh(videoExperience, nativeConfig.getVideoPlayerConfig().getLoopVideoOnComplete(), nativeConfig.getVideoPlayerConfig().getProgressConfig());
        this.f18105d = new C5483h2(videoExperience, nativeConfig.getVideoPlayerConfig().getAudioConfig());
        this.f18106e = new C5200Wp(nativeConfig.getVideoPlayerConfig().getViewability());
    }
}
