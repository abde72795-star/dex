package p000;

import android.util.Log;
import com.unity3d.ads.IUnityAdsLoadListener;
import com.unity3d.ads.UnityAds;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x6t implements IUnityAdsLoadListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ a7t f97063c;

    @Override // com.unity3d.ads.IUnityAdsLoadListener
    public final void onUnityAdsAdLoaded(String str) {
    }

    @Override // com.unity3d.ads.IUnityAdsLoadListener
    public final void onUnityAdsFailedToLoad(String str, UnityAds.UnityAdsLoadError unityAdsLoadError, String str2) {
        a7t a7tVar = this.f97063c;
        a7tVar.f1517f = str;
        C8051dk c8051dkM21958b = h6t.m21958b(unityAdsLoadError, str2);
        Log.w("UnityMediationAdapter", c8051dkM21958b.toString());
        a7tVar.f1514c.mo2986a(c8051dkM21958b);
    }
}
