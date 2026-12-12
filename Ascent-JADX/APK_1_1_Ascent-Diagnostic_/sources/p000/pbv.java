package p000;

import com.yandex.mobile.ads.common.AdRequestError;
import com.yandex.mobile.ads.interstitial.InterstitialAdLoadListener;
import com.yandex.mobile.ads.interstitial.InterstitialAdLoader;
import com.yandex.mobile.ads.nativeads.NativeAdLoadListener;
import com.yandex.mobile.ads.nativeads.NativeAdLoader;
import com.yandex.mobile.ads.rewarded.RewardedAdEventListener;
import com.yandex.mobile.ads.rewarded.RewardedAdLoadListener;
import com.yandex.mobile.ads.rewarded.RewardedAdLoader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pbv implements RewardedAdEventListener, InterstitialAdLoadListener, NativeAdLoadListener, RewardedAdLoadListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f71794a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f71795b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f71796c;

    public /* synthetic */ pbv(byte b) {
        this.f71794a = b;
    }

    /* JADX INFO: renamed from: a */
    public void m32968a(AdRequestError adRequestError) {
        switch (this.f71794a) {
            case 1:
                tbv tbvVar = tbv.f85832a;
                InterstitialAdLoader interstitialAdLoader = (InterstitialAdLoader) this.f71795b;
                dzr dzrVar = (dzr) this.f71796c;
                sbv sbvVar = new sbv((byte) 0);
                sbvVar.f82652d = interstitialAdLoader;
                sbvVar.f82653e = dzrVar;
                sbvVar.f82654f = adRequestError;
                tbv.m35859e(sbvVar);
                break;
            case 2:
                tbv tbvVar2 = tbv.f85832a;
                NativeAdLoader nativeAdLoader = (NativeAdLoader) this.f71795b;
                p0h p0hVar = (p0h) this.f71796c;
                sbv sbvVar2 = new sbv((byte) 3);
                sbvVar2.f82652d = nativeAdLoader;
                sbvVar2.f82653e = p0hVar;
                sbvVar2.f82654f = adRequestError;
                tbv.m35859e(sbvVar2);
                break;
            default:
                tbv tbvVar3 = tbv.f85832a;
                RewardedAdLoader rewardedAdLoader = (RewardedAdLoader) this.f71795b;
                gs7 gs7Var = (gs7) this.f71796c;
                sbv sbvVar3 = new sbv((byte) 4);
                sbvVar3.f82652d = rewardedAdLoader;
                sbvVar3.f82653e = gs7Var;
                sbvVar3.f82654f = adRequestError;
                tbv.m35859e(sbvVar3);
                break;
        }
    }
}
