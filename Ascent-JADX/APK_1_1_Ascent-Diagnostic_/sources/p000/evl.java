package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class evl {

    /* JADX INFO: renamed from: a */
    public static final g58 f27963a = ha5.m22061c(new bvl());

    /* JADX INFO: renamed from: b */
    public static final lc5 f27964b = ha5.m22062d(new cvl());

    /* JADX INFO: renamed from: c */
    public static final zvl f27965c;

    /* JADX INFO: renamed from: d */
    public static final zvl f27966d;

    static {
        bsl bslVar = rv4.f79260u;
        f27965c = new zvl(true, Float.NaN, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar), null, true);
        f27966d = new zvl(false, Float.NaN, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar), null, true);
    }

    /* JADX INFO: renamed from: a */
    public static zvl m19874a(boolean z, float f, long j, fun funVar, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        boolean z2 = z;
        float f2 = (i & 2) != 0 ? Float.NaN : f;
        if ((i & 4) != 0) {
            j = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
        }
        long j2 = j;
        if ((i & 8) != 0) {
            funVar = null;
        }
        fun funVar2 = funVar;
        if (eu7.m19840c(f2, Float.NaN) && ULong.m47916equalsimpl0(j2, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u)) && funVar2 == null) {
            return z2 ? f27965c : f27966d;
        }
        return new zvl(z2, f2, j2, funVar2, true);
    }
}
