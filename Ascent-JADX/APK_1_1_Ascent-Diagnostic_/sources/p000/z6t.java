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
public final class z6t implements IUnityAdsInitializationListener {

    /* JADX INFO: renamed from: a */
    public Context f120199a;

    /* JADX INFO: renamed from: b */
    public String f120200b;

    /* JADX INFO: renamed from: c */
    public String f120201c;

    /* JADX INFO: renamed from: d */
    public String f120202d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ a7t f120203e;

    @Override // com.unity3d.ads.IUnityAdsInitializationListener
    public final void onInitializationComplete() {
        String str = this.f120201c;
        h6t.m21960d(MobileAds.getRequestConfiguration(), new MetaData(this.f120199a));
        a7t a7tVar = this.f120203e;
        String string = UUID.randomUUID().toString();
        a7tVar.f1518g = string;
        UnityAdsLoadOptions unityAdsLoadOptions = new UnityAdsLoadOptions();
        unityAdsLoadOptions.setObjectId(string);
        String str2 = this.f120202d;
        if (str2 != null) {
            unityAdsLoadOptions.setAdMarkup(str2);
        }
        UnityAds.load(str, unityAdsLoadOptions, a7tVar.f1520i);
    }

    @Override // com.unity3d.ads.IUnityAdsInitializationListener
    public final void onInitializationFailed(UnityAds.UnityAdsInitializationError unityAdsInitializationError, String str) {
        C8051dk c8051dkM21957a = h6t.m21957a(unityAdsInitializationError, "Unity Ads initialization failed for game ID '" + this.f120200b + "' with error message: " + str);
        Log.w("UnityMediationAdapter", c8051dkM21957a.toString());
        this.f120203e.f1514c.mo2986a(c8051dkM21957a);
    }
}
