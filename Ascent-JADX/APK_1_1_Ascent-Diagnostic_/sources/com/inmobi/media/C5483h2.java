package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.h2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5483h2 {

    /* JADX INFO: renamed from: a */
    public final boolean f18238a;

    /* JADX INFO: renamed from: b */
    public final int f18239b;

    /* JADX INFO: renamed from: c */
    public final int f18240c;

    /* JADX INFO: renamed from: d */
    public final C5241Yc f18241d;

    /* JADX INFO: renamed from: e */
    public final int f18242e;

    public C5483h2(VideoExperience videoExperience, AdConfig.VideoPlayerAudioConfig videoPlayerAudioConfig) {
        C5241Yc c5241Yc;
        C5241Yc c5241Yc2;
        Boolean startMuted = videoExperience.getAudio().getStartMuted();
        this.f18238a = startMuted != null ? startMuted.booleanValue() : videoPlayerAudioConfig.getStartMuted();
        Integer muteIconWidth = videoExperience.getAudio().getMuteIconWidth();
        this.f18239b = muteIconWidth != null ? muteIconWidth.intValue() : videoPlayerAudioConfig.getMuteIconWidth();
        Integer muteIconHeight = videoExperience.getAudio().getMuteIconHeight();
        this.f18240c = muteIconHeight != null ? muteIconHeight.intValue() : videoPlayerAudioConfig.getMuteIconHeight();
        int[] muteIconMargin = videoExperience.getAudio().getMuteIconMargin();
        if (muteIconMargin == null) {
            List<Integer> muteIconMargin2 = videoPlayerAudioConfig.getMuteIconMargin();
            if (muteIconMargin2.size() != 4) {
                c5241Yc2 = new C5241Yc(0, 0, 0, 0);
            } else {
                c5241Yc = new C5241Yc(muteIconMargin2.get(0).intValue(), muteIconMargin2.get(1).intValue(), muteIconMargin2.get(2).intValue(), muteIconMargin2.get(3).intValue());
                c5241Yc2 = c5241Yc;
            }
        } else if (muteIconMargin.length != 4) {
            c5241Yc2 = new C5241Yc(0, 0, 0, 0);
        } else {
            c5241Yc = new C5241Yc(muteIconMargin[0], muteIconMargin[1], muteIconMargin[2], muteIconMargin[3]);
            c5241Yc2 = c5241Yc;
        }
        this.f18241d = c5241Yc2;
        Integer muteIconPosition = videoExperience.getAudio().getMuteIconPosition();
        this.f18242e = muteIconPosition != null ? muteIconPosition.intValue() : videoPlayerAudioConfig.getMuteIconPosition();
    }
}
