package yads;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;
import p000.r7w;

/* JADX INFO: renamed from: yads.qk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11500qk {
    /* JADX INFO: renamed from: a */
    public static final float m43789a(float f) {
        return RangesKt.coerceAtLeast(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: a */
    public static qt0 m43790a() {
        return new qt0(new r7w(), Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }
}
