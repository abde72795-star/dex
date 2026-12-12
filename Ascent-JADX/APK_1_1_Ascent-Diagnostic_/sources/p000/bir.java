package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bir {
    /* JADX INFO: renamed from: a */
    public static final ial m2911a(npj npjVar, int i, vos vosVar, tor torVar, boolean z, int i2) {
        float f;
        ial ialVarM36078c = torVar != null ? torVar.m36078c(vosVar.f92528b.mo25687b(i)) : ial.f37646e;
        int iMo19010l0 = npjVar.mo19010l0(2.0f);
        float f2 = ialVarM36078c.f37647a;
        if (z) {
            f = i2 - f2;
            f2 = f - iMo19010l0;
        } else {
            f = f2 + iMo19010l0;
        }
        return ial.m22960b(ialVarM36078c, f2, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
    }
}
