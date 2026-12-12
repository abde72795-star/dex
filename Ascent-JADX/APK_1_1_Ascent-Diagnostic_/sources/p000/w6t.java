package p000;

import android.content.Context;
import android.util.Log;
import com.google.ads.mediation.unity.UnityMediationBannerAd;
import com.google.android.gms.ads.MobileAds;
import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.UnityAds;
import com.unity3d.ads.UnityAdsLoadOptions;
import com.unity3d.ads.metadata.MetaData;
import com.unity3d.services.banners.BannerView;
import com.unity3d.services.banners.UnityBannerSize;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w6t implements IUnityAdsInitializationListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f94019a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ UnityBannerSize f94020b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lgf f94021c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f94022d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ UnityMediationBannerAd f94023e;

    @Override // com.unity3d.ads.IUnityAdsInitializationListener
    public final void onInitializationComplete() {
        UnityMediationBannerAd unityMediationBannerAd = this.f94023e;
        iml requestConfiguration = MobileAds.getRequestConfiguration();
        Context context = this.f94019a;
        h6t.m21960d(requestConfiguration, new MetaData(context));
        q6t q6tVar = unityMediationBannerAd.f13448h;
        if (q6tVar == null) {
            BannerView bannerView = new BannerView(context, unityMediationBannerAd.f13443c, this.f94020b);
            q6tVar = new q6t();
            q6tVar.f74313a = bannerView;
            unityMediationBannerAd.f13448h = q6tVar;
        }
        q6tVar.f74313a.setListener(unityMediationBannerAd);
        String string = UUID.randomUUID().toString();
        UnityAdsLoadOptions unityAdsLoadOptions = new UnityAdsLoadOptions();
        unityAdsLoadOptions.setObjectId(string);
        unityAdsLoadOptions.set("watermark", this.f94021c.f9133g);
        String str = this.f94022d;
        if (str != null) {
            unityAdsLoadOptions.setAdMarkup(str);
        }
        unityMediationBannerAd.f13448h.f74313a.load(unityAdsLoadOptions);
    }

    @Override // com.unity3d.ads.IUnityAdsInitializationListener
    public final void onInitializationFailed(UnityAds.UnityAdsInitializationError unityAdsInitializationError, String str) {
        UnityMediationBannerAd unityMediationBannerAd = this.f94023e;
        C8051dk c8051dkM21957a = h6t.m21957a(unityAdsInitializationError, "Unity Ads initialization failed for game ID '" + unityMediationBannerAd.f13444d + "' with error message: " + str);
        Log.w("UnityMediationAdapter", c8051dkM21957a.toString());
        unityMediationBannerAd.f13446f.mo2986a(c8051dkM21957a);
    }
}
