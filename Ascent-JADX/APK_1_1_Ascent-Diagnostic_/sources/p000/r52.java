package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r52 implements bu4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ s52 f77049c;

    @Override // p000.bu4
    /* JADX INFO: renamed from: a */
    public final long mo3280a() {
        long jM30178a;
        s52 s52Var = this.f77049c;
        uf3 uf3Var = s52Var.f82228d;
        ito itoVar = uf3Var instanceof ito ? (ito) uf3Var : null;
        if (itoVar != null) {
            jM30178a = itoVar.f43173a;
        } else {
            jM30178a = uf3Var != null ? mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u) : s52Var.f82227c;
        }
        return jM30178a != 16 ? zs4.m46944c(jM30178a, zs4.m46945d(jM30178a) * s52Var.f82229e) : jM30178a;
    }
}
