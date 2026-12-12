package p000;

import android.os.Build;
import android.util.DisplayMetrics;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t1t {
    /* JADX INFO: renamed from: a */
    public static float m35704a(float f, DisplayMetrics displayMetrics) {
        if (Build.VERSION.SDK_INT >= 34) {
            return s1t.m35065a(f, displayMetrics);
        }
        float f2 = displayMetrics.density;
        return f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f / f2;
    }
}
