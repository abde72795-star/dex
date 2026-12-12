package com.facebook.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class VideoStartReason {
    public static final VideoStartReason AUTO_STARTED;
    public static final VideoStartReason NOT_STARTED;
    public static final VideoStartReason USER_STARTED;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ VideoStartReason[] f13384c;

    static {
        VideoStartReason videoStartReason = new VideoStartReason("NOT_STARTED", 0);
        NOT_STARTED = videoStartReason;
        VideoStartReason videoStartReason2 = new VideoStartReason("USER_STARTED", 1);
        USER_STARTED = videoStartReason2;
        VideoStartReason videoStartReason3 = new VideoStartReason("AUTO_STARTED", 2);
        AUTO_STARTED = videoStartReason3;
        f13384c = new VideoStartReason[]{videoStartReason, videoStartReason2, videoStartReason3};
    }

    public static VideoStartReason valueOf(String str) {
        return (VideoStartReason) Enum.valueOf(VideoStartReason.class, str);
    }

    public static VideoStartReason[] values() {
        return (VideoStartReason[]) f13384c.clone();
    }
}
