package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.ads.mediation.unity.UnityMediationAdapter;
import com.unity3d.ads.IUnityAdsLoadListener;
import com.unity3d.ads.IUnityAdsShowListener;
import com.unity3d.ads.UnityAds;
import com.unity3d.ads.core.domain.AndroidGetAdPlayerContext;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t6t implements pgf, IUnityAdsLoadListener, IUnityAdsShowListener {

    /* JADX INFO: renamed from: c */
    public String f85501c;

    /* JADX INFO: renamed from: d */
    public final dgf f85502d;

    /* JADX INFO: renamed from: e */
    public final r6t f85503e;

    /* JADX INFO: renamed from: f */
    public qgf f85504f;

    /* JADX INFO: renamed from: g */
    public String f85505g;

    /* JADX INFO: renamed from: h */
    public final String f85506h;

    public t6t(rgf rgfVar, dgf dgfVar, r6t r6tVar, k6t k6tVar) {
        this.f85506h = rgfVar.f9133g;
        this.f85502d = dgfVar;
        this.f85503e = r6tVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m35809a(rgf rgfVar) {
        Context context = rgfVar.f9130d;
        Bundle bundle = rgfVar.f9128b;
        String string = bundle.getString(AndroidGetAdPlayerContext.KEY_GAME_ID);
        String string2 = bundle.getString("zoneId");
        this.f85505g = string2;
        if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2)) {
            this.f85502d.mo2986a(new C8051dk(101, "Missing or invalid server parameters.", UnityMediationAdapter.ADAPTER_ERROR_DOMAIN, null));
            return;
        }
        String str = rgfVar.f9127a;
        s6t s6tVar = new s6t();
        s6tVar.f82339d = this;
        s6tVar.f82336a = string;
        s6tVar.f82337b = context;
        s6tVar.f82338c = str;
        this.f85503e.m34380a(context, string, s6tVar);
    }

    @Override // com.unity3d.ads.IUnityAdsLoadListener
    public final void onUnityAdsAdLoaded(String str) {
    }

    @Override // com.unity3d.ads.IUnityAdsLoadListener
    public final void onUnityAdsFailedToLoad(String str, UnityAds.UnityAdsLoadError unityAdsLoadError, String str2) {
        this.f85505g = str;
        C8051dk c8051dkM21958b = h6t.m21958b(unityAdsLoadError, str2);
        Log.w("UnityMediationAdapter", c8051dkM21958b.toString());
        this.f85502d.mo2986a(c8051dkM21958b);
    }

    @Override // com.unity3d.ads.IUnityAdsShowListener
    public final void onUnityAdsShowClick(String str) {
        new StringBuilder("Unity Ads interstitial ad was clicked for placement ID: ").append(str);
        qgf qgfVar = this.f85504f;
        if (qgfVar == null) {
            return;
        }
        qgfVar.mo2813e();
        this.f85504f.mo27139b();
    }

    @Override // com.unity3d.ads.IUnityAdsShowListener
    public final void onUnityAdsShowComplete(String str, UnityAds.UnityAdsShowCompletionState unityAdsShowCompletionState) {
        new StringBuilder("Unity Ads interstitial ad finished playing for placement ID: ").append(str);
        qgf qgfVar = this.f85504f;
        if (qgfVar != null) {
            qgfVar.onAdClosed();
        }
    }

    @Override // com.unity3d.ads.IUnityAdsShowListener
    public final void onUnityAdsShowFailure(String str, UnityAds.UnityAdsShowError unityAdsShowError, String str2) {
        C8051dk c8051dkM21959c = h6t.m21959c(unityAdsShowError, str2);
        Log.w("UnityMediationAdapter", c8051dkM21959c.toString());
        qgf qgfVar = this.f85504f;
        if (qgfVar != null) {
            qgfVar.mo22225a(c8051dkM21959c);
        }
    }

    @Override // com.unity3d.ads.IUnityAdsShowListener
    public final void onUnityAdsShowStart(String str) {
        new StringBuilder("Unity Ads interstitial ad started for placement ID: ").append(str);
        qgf qgfVar = this.f85504f;
        if (qgfVar != null) {
            qgfVar.mo2814f();
            this.f85504f.mo2815g();
        }
    }

    @Override // p000.pgf
    public final void showAd(Context context) {
    }
}
