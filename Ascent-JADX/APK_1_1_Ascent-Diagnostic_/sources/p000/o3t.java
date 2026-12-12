package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class o3t {
    /* JADX INFO: renamed from: a */
    public static int m31205a(float f, int i, int i2) {
        float fCoerceIn = RangesKt.coerceIn(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        return m31206b(i, i2, 0, fCoerceIn) | (m31206b(i, i2, 24, fCoerceIn) << 24) | (m31206b(i, i2, 16, fCoerceIn) << 16) | (m31206b(i, i2, 8, fCoerceIn) << 8);
    }

    /* JADX INFO: renamed from: b */
    public static final int m31206b(int i, int i2, int i3, float f) {
        int i4 = (i >>> i3) & KotlinVersion.MAX_COMPONENT_VALUE;
        return RangesKt.coerceIn((int) (((((i2 >>> i3) & KotlinVersion.MAX_COMPONENT_VALUE) - i4) * f) + i4 + 0.5f), 0, KotlinVersion.MAX_COMPONENT_VALUE);
    }
}
