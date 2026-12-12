package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lki {
    /* JADX INFO: renamed from: a */
    public static final float m29062a(vki vkiVar) {
        return vkiVar.m37348k().f118257e == k2i.f46790d ? Float.intBitsToFloat((int) (vkiVar.m37351o() >> 32)) : Float.intBitsToFloat((int) (vkiVar.m37351o() & 4294967295L));
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m29063b(vki vkiVar, float f) {
        vkiVar.m37348k().getClass();
        return (vkiVar.m37352p() ? -f : m29062a(vkiVar)) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
