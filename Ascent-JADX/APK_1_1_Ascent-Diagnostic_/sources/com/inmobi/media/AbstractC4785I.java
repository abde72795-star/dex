package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: com.inmobi.media.I */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4785I {
    /* JADX INFO: renamed from: a */
    public static final int m10724a(String str) {
        if (StringsKt__StringsJVMKt.startsWith$default(str, "track_", false, 2, null)) {
            str = str.substring(6);
        }
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final int m10725a(String str, String str2, AdConfig adConfig) {
        if (Intrinsics.areEqual(MimeTypes.BASE_TYPE_VIDEO, str)) {
            return Intrinsics.areEqual("native", str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getMinPercentageViewed() : adConfig.getViewability().getVideoImpressionMinPercentageViewed();
        }
        if (Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, str)) {
            return Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, str2) ? adConfig.getViewability().getAudioImpressionMinPercentageViewed() : adConfig.getViewability().getWebImpressionMinPercentageViewed();
        }
        return Intrinsics.areEqual("native", str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getMinPercentageViewed() : adConfig.getViewability().getWebImpressionMinPercentageViewed();
    }

    /* JADX INFO: renamed from: b */
    public static final int m10726b(String str, String str2, AdConfig adConfig) {
        if (Intrinsics.areEqual(MimeTypes.BASE_TYPE_VIDEO, str)) {
            return Intrinsics.areEqual("native", str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getVideoMinTimeViewed() : adConfig.getViewability().getVideoImpressionMinTimeViewed();
        }
        if (Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, str)) {
            return Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, str2) ? adConfig.getViewability().getAudioImpressionMinTimeViewed() : adConfig.getViewability().getWebImpressionMinTimeViewed();
        }
        return Intrinsics.areEqual("native", str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getMinTimeViewed() : adConfig.getViewability().getWebImpressionMinTimeViewed();
    }
}
