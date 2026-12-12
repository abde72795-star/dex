package yads;

import com.monetization.ads.core.utils.CallbackStackTraceMarker;
import com.yandex.mobile.ads.common.AdRequestError;
import com.yandex.mobile.ads.interstitial.InterstitialAdLoadListener;
import com.yandex.mobile.ads.interstitial.InterstitialAdLoader;
import kotlin.Unit;
import p000.dzr;
import p000.i0w;
import p000.pbv;
import p000.sbv;
import p000.tbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m96 implements gb0 {

    /* JADX INFO: renamed from: a */
    public final InterstitialAdLoadListener f108918a;

    public m96(InterstitialAdLoadListener interstitialAdLoadListener) {
        this.f108918a = interstitialAdLoadListener;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42795a(m96 m96Var, AdRequestError adRequestError) {
        InterstitialAdLoadListener interstitialAdLoadListener = m96Var.f108918a;
        if (interstitialAdLoadListener != null) {
            ((pbv) interstitialAdLoadListener).m32968a(adRequestError);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42796a(m96 m96Var, k96 k96Var) {
        InterstitialAdLoadListener interstitialAdLoadListener = m96Var.f108918a;
        if (interstitialAdLoadListener != null) {
            pbv pbvVar = (pbv) interstitialAdLoadListener;
            tbv tbvVar = tbv.f85832a;
            InterstitialAdLoader interstitialAdLoader = (InterstitialAdLoader) pbvVar.f71795b;
            dzr dzrVar = (dzr) pbvVar.f71796c;
            sbv sbvVar = new sbv((byte) 1);
            sbvVar.f82652d = interstitialAdLoader;
            sbvVar.f82653e = dzrVar;
            sbvVar.f82654f = k96Var;
            tbv.m35859e(sbvVar);
        }
        return Unit.INSTANCE;
    }

    @Override // yads.gb0
    /* JADX INFO: renamed from: a */
    public final void mo41094a(g73 g73Var) {
        k96 k96Var = new k96(g73Var);
        i0w i0wVar = new i0w((byte) 1);
        i0wVar.f36867d = this;
        i0wVar.f36868e = k96Var;
        new CallbackStackTraceMarker(i0wVar);
    }

    @Override // yads.gb0
    public final void onAdFailedToLoad(C11669w4 c11669w4) {
        AdRequestError adRequestError = new AdRequestError(c11669w4.f114988a, c11669w4.f114990c, c11669w4.f114991d);
        i0w i0wVar = new i0w((byte) 0);
        i0wVar.f36867d = this;
        i0wVar.f36868e = adRequestError;
        new CallbackStackTraceMarker(i0wVar);
    }
}
