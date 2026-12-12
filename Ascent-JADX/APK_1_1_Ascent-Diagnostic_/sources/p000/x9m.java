package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x9m {
    /* JADX INFO: renamed from: a */
    public static final aam m38892a(h4f h4fVar) {
        Object objMo2804e = h4fVar.mo2804e();
        if (objMo2804e instanceof aam) {
            return (aam) objMo2804e;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final float m38893b(aam aamVar) {
        return aamVar != null ? aamVar.f1814a : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
