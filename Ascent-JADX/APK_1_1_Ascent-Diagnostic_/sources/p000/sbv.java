package p000;

import com.yandex.mobile.ads.common.AdRequestError;
import com.yandex.mobile.ads.interstitial.InterstitialAd;
import com.yandex.mobile.ads.interstitial.InterstitialAdLoader;
import com.yandex.mobile.ads.nativeads.NativeAd;
import com.yandex.mobile.ads.nativeads.NativeAdLoader;
import com.yandex.mobile.ads.rewarded.RewardedAd;
import com.yandex.mobile.ads.rewarded.RewardedAdLoader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sbv implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82651c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f82652d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f82653e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f82654f;

    public /* synthetic */ sbv(byte b) {
        this.f82651c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f82651c) {
            case 0:
                InterstitialAdLoader interstitialAdLoader = (InterstitialAdLoader) this.f82652d;
                dzr dzrVar = (dzr) this.f82653e;
                AdRequestError adRequestError = (AdRequestError) this.f82654f;
                tbv.f85835d.remove(interstitialAdLoader);
                dzrVar.m18872a(adRequestError.getCode(), adRequestError.getDescription());
                break;
            case 1:
                InterstitialAdLoader interstitialAdLoader2 = (InterstitialAdLoader) this.f82652d;
                dzr dzrVar2 = (dzr) this.f82653e;
                InterstitialAd interstitialAd = (InterstitialAd) this.f82654f;
                tbv.f85835d.remove(interstitialAdLoader2);
                mbv mbvVar = new mbv();
                mbvVar.f60060a = interstitialAd;
                dzrVar2.m18873b(mbvVar);
                break;
            case 2:
                NativeAdLoader nativeAdLoader = (NativeAdLoader) this.f82652d;
                NativeAd nativeAd = (NativeAd) this.f82653e;
                p0h p0hVar = (p0h) this.f82654f;
                tbv.f85835d.remove(nativeAdLoader);
                lbv lbvVar = new lbv((byte) 1);
                lbvVar.f57082b = p0hVar;
                nativeAd.setNativeAdEventListener(lbvVar);
                obv obvVar = new obv();
                obvVar.f65898a = nativeAd;
                p0hVar.m32650b(obvVar);
                break;
            case 3:
                NativeAdLoader nativeAdLoader2 = (NativeAdLoader) this.f82652d;
                p0h p0hVar2 = (p0h) this.f82653e;
                AdRequestError adRequestError2 = (AdRequestError) this.f82654f;
                tbv.f85835d.remove(nativeAdLoader2);
                p0hVar2.m32649a(adRequestError2.getCode(), adRequestError2.getDescription());
                break;
            case 4:
                RewardedAdLoader rewardedAdLoader = (RewardedAdLoader) this.f82652d;
                gs7 gs7Var = (gs7) this.f82653e;
                AdRequestError adRequestError3 = (AdRequestError) this.f82654f;
                tbv.f85835d.remove(rewardedAdLoader);
                gs7Var.m21608a(adRequestError3.getCode(), adRequestError3.getDescription());
                break;
            default:
                RewardedAdLoader rewardedAdLoader2 = (RewardedAdLoader) this.f82652d;
                gs7 gs7Var2 = (gs7) this.f82653e;
                RewardedAd rewardedAd = (RewardedAd) this.f82654f;
                tbv.f85835d.remove(rewardedAdLoader2);
                qbv qbvVar = new qbv();
                qbvVar.f74690a = rewardedAd;
                gs7Var2.m21609b(qbvVar);
                break;
        }
        return Unit.INSTANCE;
    }
}
