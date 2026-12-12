package com.iab.omid.library.vungle.devicevolume;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.devicevolume.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4501a {
    /* JADX INFO: renamed from: a */
    public float m10026a(int i, int i2) {
        if (i2 <= 0 || i <= 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f = i / i2;
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }
}
