package yads;

import com.unity3d.services.UnityAdsConstants;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class tv2 {
    /* JADX INFO: renamed from: a */
    public final float m44736a() {
        if (this instanceof sv2) {
            return (float) Math.ceil(((sv2) this).f113010b);
        }
        if (this instanceof rv2) {
            return (float) Math.ceil(((rv2) this).f112290a * 2.0f);
        }
        khv.m27169a();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: b */
    public final float m44737b() {
        if (this instanceof sv2) {
            return (float) Math.ceil(((sv2) this).f113009a);
        }
        if (this instanceof rv2) {
            return (float) Math.ceil(((rv2) this).f112290a * 2.0f);
        }
        khv.m27169a();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
