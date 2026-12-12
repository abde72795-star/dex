package com.facebook.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class VideoAutoplayBehavior {
    public static final VideoAutoplayBehavior DEFAULT;
    public static final VideoAutoplayBehavior OFF;

    /* JADX INFO: renamed from: ON */
    public static final VideoAutoplayBehavior f13382ON;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ VideoAutoplayBehavior[] f13383c;

    static {
        VideoAutoplayBehavior videoAutoplayBehavior = new VideoAutoplayBehavior("DEFAULT", 0);
        DEFAULT = videoAutoplayBehavior;
        VideoAutoplayBehavior videoAutoplayBehavior2 = new VideoAutoplayBehavior("ON", 1);
        f13382ON = videoAutoplayBehavior2;
        VideoAutoplayBehavior videoAutoplayBehavior3 = new VideoAutoplayBehavior("OFF", 2);
        OFF = videoAutoplayBehavior3;
        f13383c = new VideoAutoplayBehavior[]{videoAutoplayBehavior, videoAutoplayBehavior2, videoAutoplayBehavior3};
    }

    public static VideoAutoplayBehavior valueOf(String str) {
        return (VideoAutoplayBehavior) Enum.valueOf(VideoAutoplayBehavior.class, str);
    }

    public static VideoAutoplayBehavior[] values() {
        return (VideoAutoplayBehavior[]) f13383c.clone();
    }
}
