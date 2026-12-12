package p000;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.ads.MobileAds;
import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.UnityAds;
import com.unity3d.ads.UnityAdsLoadOptions;
import com.unity3d.ads.metadata.MetaData;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s6t implements IUnityAdsInitializationListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f82336a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f82337b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f82338c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ t6t f82339d;

    @Override // com.unity3d.ads.IUnityAdsInitializationListener
    public final void onInitializationComplete() {
        t6t t6tVar = this.f82339d;
        h6t.m21960d(MobileAds.getRequestConfiguration(), new MetaData(this.f82337b));
        String string = UUID.randomUUID().toString();
        t6tVar.f85501c = string;
        UnityAdsLoadOptions unityAdsLoadOptions = new UnityAdsLoadOptions();
        unityAdsLoadOptions.setObjectId(string);
        String str = this.f82338c;
        if (str != null) {
            unityAdsLoadOptions.setAdMarkup(str);
        }
        UnityAds.load(t6tVar.f85505g, unityAdsLoadOptions, t6tVar);
    }

    @Override // com.unity3d.ads.IUnityAdsInitializationListener
    public final void onInitializationFailed(UnityAds.UnityAdsInitializationError unityAdsInitializationError, String str) {
        C8051dk c8051dkM21957a = h6t.m21957a(unityAdsInitializationError, "Unity Ads initialization failed for game ID '" + this.f82336a + "' with error message: " + str);
        Log.w("UnityMediationAdapter", c8051dkM21957a.toString());
        this.f82339d.f85502d.mo2986a(c8051dkM21957a);
    }
}
