package yads;

import com.monetization.ads.mediation.base.AbstractC6028a;
import com.monetization.ads.mediation.interstitial.MediatedInterstitialAdapter;
import com.monetization.ads.mediation.rewarded.MediatedRewardedAdapter;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bn3 implements ql3 {

    /* JADX INFO: renamed from: a */
    public final il3 f101318a;

    /* JADX INFO: renamed from: b */
    public final AbstractC11549s9 f101319b;

    public bn3(il3 il3Var, C11491q9 c11491q9) {
        this.f101318a = il3Var;
        this.f101319b = c11491q9;
    }

    @Override // yads.ql3
    /* JADX INFO: renamed from: a */
    public final AbstractC6028a mo39975a(vn3 vn3Var) {
        xu4 xu4Var = vn3Var.f114649j;
        if (xu4Var != null && xu4Var.f116105d != null && this.f101318a.m41629a(vn3Var, MediatedInterstitialAdapter.class) != null) {
            guv.m21682y();
        }
        return null;
    }

    @Override // yads.ql3
    /* JADX INFO: renamed from: a */
    public final boolean mo39976a(vn3 vn3Var, Class cls) {
        xu4 xu4Var = vn3Var.f114649j;
        return xu4Var != null && xu4Var.f116104c == in3.INTERSTITIAL && MediatedRewardedAdapter.class.isAssignableFrom(cls);
    }
}
