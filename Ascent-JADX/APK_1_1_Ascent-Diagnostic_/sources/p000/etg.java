package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class etg implements atg {

    /* JADX INFO: renamed from: a */
    public final hj0 f27786a;

    /* JADX INFO: renamed from: b */
    public final t57 f27787b;

    public etg(ftg ftgVar) {
        yp9 yp9Var = zsg.f121919a;
        this.f27786a = new hj0(Float.valueOf(ftgVar == ftg.f30540c ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), blt.f6812a, (Object) null, 12);
        btg btgVar = new btg();
        btgVar.f7444c = this;
        this.f27787b = rro.m34745a(btgVar);
    }
}
