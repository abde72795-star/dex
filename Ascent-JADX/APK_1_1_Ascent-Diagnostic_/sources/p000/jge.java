package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jge {
    /* JADX INFO: renamed from: a */
    public static float m26309a(float[] fArr, float f, float f2) {
        if (f2 >= 1.0f) {
            return 1.0f;
        }
        if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        int iMin = Math.min((int) ((fArr.length - 1) * f2), fArr.length - 2);
        float fM17792C = AbstractC8043d2.m17792C(iMin, f, f2, f);
        float f3 = fArr[iMin];
        return AbstractC8043d2.m17794a(fArr[iMin + 1], f3, fM17792C, f3);
    }
}
