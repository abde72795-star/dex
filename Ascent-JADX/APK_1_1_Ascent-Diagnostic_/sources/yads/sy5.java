package yads;

import android.view.Surface;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class sy5 {
    /* JADX INFO: renamed from: a */
    public static void m44595a(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : 1);
        } catch (IllegalStateException e) {
            kd3.m42184b("VideoFrameReleaseHelper", kd3.m42182a("Failed to call Surface.setFrameRate", e));
        }
    }
}
