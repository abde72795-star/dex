package com.google.ads.mediation.applovin;

import android.os.Bundle;
import android.util.Log;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import p000.C8051dk;
import p000.dgf;
import p000.h01;
import p000.pgf;
import p000.qgf;
import p000.vz0;

/* JADX INFO: renamed from: com.google.ads.mediation.applovin.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4154a implements pgf, AppLovinAdDisplayListener, AppLovinAdClickListener, AppLovinAdVideoPlaybackListener, AppLovinAdLoadListener {
    public static final String ERROR_MSG_MULTIPLE_INTERSTITIAL_AD = " Cannot load multiple interstitial ads with the same Zone ID. Let the first ad finish loading before attempting to load another. ";
    protected static final String TAG = "a";
    protected final vz0 appLovinAdFactory;
    protected final h01 appLovinInitializer;
    protected AppLovinAd appLovinInterstitialAd;
    private qgf interstitialAdCallback;
    protected final dgf interstitialAdLoadCallback;
    protected Bundle networkExtras;
    protected String zoneId;

    public AbstractC4154a(dgf dgfVar, h01 h01Var, vz0 vz0Var) {
        this.interstitialAdLoadCallback = dgfVar;
        this.appLovinInitializer = h01Var;
        this.appLovinAdFactory = vz0Var;
    }

    @Override // com.applovin.sdk.AppLovinAdClickListener
    public void adClicked(AppLovinAd appLovinAd) {
        this.interstitialAdCallback.mo2813e();
        this.interstitialAdCallback.mo27139b();
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public void adDisplayed(AppLovinAd appLovinAd) {
        this.interstitialAdCallback.mo2814f();
        this.interstitialAdCallback.mo2815g();
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public void adHidden(AppLovinAd appLovinAd) {
        this.interstitialAdCallback.onAdClosed();
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i) {
        C8051dk adError = AppLovinUtils.getAdError(i);
        Log.w(TAG, adError.f24115b);
        this.interstitialAdLoadCallback.mo2986a(adError);
    }

    @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
    public void videoPlaybackBegan(AppLovinAd appLovinAd) {
    }

    @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
    public void videoPlaybackEnded(AppLovinAd appLovinAd, double d, boolean z) {
        StringBuilder sb = new StringBuilder("Interstitial video playback ended at playback percent: ");
        sb.append(d);
        sb.append("%.");
    }
}
