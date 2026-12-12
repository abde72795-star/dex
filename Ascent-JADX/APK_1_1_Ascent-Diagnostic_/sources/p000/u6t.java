package p000;

import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.UnityAds;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u6t implements IUnityAdsInitializationListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ p9c f88360a;

    @Override // com.unity3d.ads.IUnityAdsInitializationListener
    public final void onInitializationComplete() {
        ((ckz) this.f88360a).m4108b();
    }

    @Override // com.unity3d.ads.IUnityAdsInitializationListener
    public final void onInitializationFailed(UnityAds.UnityAdsInitializationError unityAdsInitializationError, String str) {
        C8051dk c8051dkM21957a = h6t.m21957a(unityAdsInitializationError, "Unity Ads initialization failed: [" + unityAdsInitializationError + "] " + str);
        c8051dkM21957a.toString();
        ((ckz) this.f88360a).m4107a(c8051dkM21957a.toString());
    }
}
