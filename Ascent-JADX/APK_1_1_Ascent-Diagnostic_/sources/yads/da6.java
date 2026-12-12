package yads;

import com.monetization.ads.core.utils.CallbackStackTraceMarker;
import com.yandex.mobile.ads.common.AdRequestError;
import com.yandex.mobile.ads.rewarded.RewardedAdLoadListener;
import com.yandex.mobile.ads.rewarded.RewardedAdLoader;
import kotlin.Unit;
import p000.gs7;
import p000.nkv;
import p000.pbv;
import p000.sbv;
import p000.tbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class da6 implements bc0 {

    /* JADX INFO: renamed from: a */
    public final RewardedAdLoadListener f102604a;

    public da6(RewardedAdLoadListener rewardedAdLoadListener) {
        this.f102604a = rewardedAdLoadListener;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40521a(da6 da6Var, AdRequestError adRequestError) {
        RewardedAdLoadListener rewardedAdLoadListener = da6Var.f102604a;
        if (rewardedAdLoadListener != null) {
            ((pbv) rewardedAdLoadListener).m32968a(adRequestError);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40522a(da6 da6Var, ba6 ba6Var) {
        RewardedAdLoadListener rewardedAdLoadListener = da6Var.f102604a;
        if (rewardedAdLoadListener != null) {
            pbv pbvVar = (pbv) rewardedAdLoadListener;
            tbv tbvVar = tbv.f85832a;
            RewardedAdLoader rewardedAdLoader = (RewardedAdLoader) pbvVar.f71795b;
            gs7 gs7Var = (gs7) pbvVar.f71796c;
            sbv sbvVar = new sbv((byte) 5);
            sbvVar.f82652d = rewardedAdLoader;
            sbvVar.f82653e = gs7Var;
            sbvVar.f82654f = ba6Var;
            tbv.m35859e(sbvVar);
        }
        return Unit.INSTANCE;
    }

    @Override // yads.bc0
    /* JADX INFO: renamed from: a */
    public final void mo39917a(gu4 gu4Var) {
        ba6 ba6Var = new ba6(gu4Var);
        nkv nkvVar = new nkv((byte) 1);
        nkvVar.f63580d = this;
        nkvVar.f63581e = ba6Var;
        new CallbackStackTraceMarker(nkvVar);
    }

    @Override // yads.bc0
    public final void onAdFailedToLoad(C11669w4 c11669w4) {
        AdRequestError adRequestError = new AdRequestError(c11669w4.f114988a, c11669w4.f114990c, c11669w4.f114991d);
        nkv nkvVar = new nkv((byte) 0);
        nkvVar.f63580d = this;
        nkvVar.f63581e = adRequestError;
        new CallbackStackTraceMarker(nkvVar);
    }
}
