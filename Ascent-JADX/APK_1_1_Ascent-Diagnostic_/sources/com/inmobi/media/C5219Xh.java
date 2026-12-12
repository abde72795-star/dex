package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: com.inmobi.media.Xh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5219Xh {

    /* JADX INFO: renamed from: a */
    public final boolean f17585a;

    /* JADX INFO: renamed from: b */
    public final boolean f17586b;

    /* JADX INFO: renamed from: c */
    public final int[] f17587c;

    /* JADX INFO: renamed from: d */
    public final int[] f17588d;

    /* JADX INFO: renamed from: e */
    public final int f17589e;

    /* JADX INFO: renamed from: f */
    public final long f17590f;

    public C5219Xh(VideoExperience videoExperience, boolean z, AdConfig.VideoPlayerProgressConfig videoPlayerProgressConfig) {
        Boolean showProgress = videoExperience.getProgress().getShowProgress();
        this.f17585a = showProgress != null ? showProgress.booleanValue() : videoPlayerProgressConfig.getShowProgress();
        Boolean loopVideoOnComplete = videoExperience.getLoopVideoOnComplete();
        this.f17586b = !(loopVideoOnComplete != null ? loopVideoOnComplete.booleanValue() : z);
        int[] color = videoExperience.getProgress().getColor();
        this.f17587c = color == null ? CollectionsKt.toIntArray(videoPlayerProgressConfig.getForegroundColor()) : color;
        this.f17588d = CollectionsKt.toIntArray(videoPlayerProgressConfig.getBackgroundColor());
        Integer height = videoExperience.getProgress().getHeight();
        this.f17589e = height != null ? height.intValue() : videoPlayerProgressConfig.getHeight();
        this.f17590f = videoPlayerProgressConfig.getProgressPolling();
    }
}
