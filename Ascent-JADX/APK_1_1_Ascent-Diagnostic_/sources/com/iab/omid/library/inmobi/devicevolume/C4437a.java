package com.iab.omid.library.inmobi.devicevolume;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.devicevolume.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4437a {
    /* JADX INFO: renamed from: a */
    public float m9741a(int i, int i2) {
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
