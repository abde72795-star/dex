package com.facebook.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class NativeAdOptionsViewPosition {
    public static final NativeAdOptionsViewPosition BOTTOM_LEFT;
    public static final NativeAdOptionsViewPosition BOTTOM_RIGHT;
    public static final NativeAdOptionsViewPosition TOP_LEFT;
    public static final NativeAdOptionsViewPosition TOP_RIGHT;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ NativeAdOptionsViewPosition[] f13366c;

    static {
        NativeAdOptionsViewPosition nativeAdOptionsViewPosition = new NativeAdOptionsViewPosition("TOP_RIGHT", 0);
        TOP_RIGHT = nativeAdOptionsViewPosition;
        NativeAdOptionsViewPosition nativeAdOptionsViewPosition2 = new NativeAdOptionsViewPosition("TOP_LEFT", 1);
        TOP_LEFT = nativeAdOptionsViewPosition2;
        NativeAdOptionsViewPosition nativeAdOptionsViewPosition3 = new NativeAdOptionsViewPosition("BOTTOM_RIGHT", 2);
        BOTTOM_RIGHT = nativeAdOptionsViewPosition3;
        NativeAdOptionsViewPosition nativeAdOptionsViewPosition4 = new NativeAdOptionsViewPosition("BOTTOM_LEFT", 3);
        BOTTOM_LEFT = nativeAdOptionsViewPosition4;
        f13366c = new NativeAdOptionsViewPosition[]{nativeAdOptionsViewPosition, nativeAdOptionsViewPosition2, nativeAdOptionsViewPosition3, nativeAdOptionsViewPosition4};
    }

    public static NativeAdOptionsViewPosition valueOf(String str) {
        return (NativeAdOptionsViewPosition) Enum.valueOf(NativeAdOptionsViewPosition.class, str);
    }

    public static NativeAdOptionsViewPosition[] values() {
        return (NativeAdOptionsViewPosition[]) f13366c.clone();
    }
}
