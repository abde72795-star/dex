package com.unity3d.ads.core.domain;

import kotlin.KotlinVersion;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\b\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000¨\u0006\u0006"}, m27349d2 = {"countBlackPixelRatio", "", "pixels", "", "threshold", "", "unity-ads_defaultRelease"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class WebViewScreenCaptureKt {
    public static final double countBlackPixelRatio(int[] iArr, int i) {
        if (iArr.length == 0) {
            return 0.0d;
        }
        int i2 = 0;
        for (int i3 : iArr) {
            int i4 = (i3 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
            int i5 = (i3 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE;
            int i6 = i3 & KotlinVersion.MAX_COMPONENT_VALUE;
            if (i4 < i && i5 < i && i6 < i) {
                i2++;
            }
        }
        return ((double) i2) / ((double) iArr.length);
    }
}
