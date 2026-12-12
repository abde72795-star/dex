package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.MobileAds;
import java.util.List;

/* JADX INFO: renamed from: xm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC10985xm {
    public abstract fot getSDKVersionInfo();

    public abstract fot getVersionInfo();

    public abstract void initialize(Context context, p9c p9cVar, List<ngf> list);

    public void loadAppOpenAd(igf igfVar, dgf dgfVar) {
        dgfVar.mo2986a(new C8051dk(7, getClass().getSimpleName().concat(" does not support app open ads."), MobileAds.ERROR_DOMAIN, null));
    }

    public void loadBannerAd(lgf lgfVar, dgf dgfVar) {
    }

    public void loadInterstitialAd(rgf rgfVar, dgf dgfVar) {
    }

    @Deprecated
    public void loadNativeAd(ugf ugfVar, dgf dgfVar) {
    }

    public void loadNativeAdMapper(ugf ugfVar, dgf dgfVar) throws RemoteException {
    }

    public void loadRewardedAd(ygf ygfVar, dgf dgfVar) {
    }

    public void loadRewardedInterstitialAd(ygf ygfVar, dgf dgfVar) {
        dgfVar.mo2986a(new C8051dk(7, getClass().getSimpleName().concat(" does not support rewarded interstitial ads."), MobileAds.ERROR_DOMAIN, null));
    }
}
