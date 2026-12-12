package com.google.ads.mediation.applovin;

import android.os.Bundle;
import android.util.Log;
import com.applovin.adview.AppLovinIncentivizedInterstitial;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Map;
import p000.C8051dk;
import p000.dgf;
import p000.h01;
import p000.m01;
import p000.vz0;
import p000.wgf;
import p000.xgf;

/* JADX INFO: renamed from: com.google.ads.mediation.applovin.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4157d implements wgf, AppLovinAdLoadListener, AppLovinAdRewardListener, AppLovinAdDisplayListener, AppLovinAdClickListener, AppLovinAdVideoPlaybackListener {
    protected static final String ERROR_MSG_AD_NOT_READY = "Ad not ready to show.";
    protected static final String ERROR_MSG_MULTIPLE_REWARDED_AD = "Cannot load multiple rewarded ads with the same Zone ID. Let the first ad finish loading before attempting to load another.";
    protected static final String TAG = "d";
    protected final dgf adLoadCallback;
    protected final vz0 appLovinAdFactory;
    protected final h01 appLovinInitializer;
    protected AppLovinSdk appLovinSdk;
    protected final m01 appLovinSdkUtilsWrapper;
    protected AppLovinIncentivizedInterstitial incentivizedInterstitial;
    protected Bundle networkExtras;
    protected xgf rewardedAdCallback;

    public AbstractC4157d(dgf dgfVar, h01 h01Var, vz0 vz0Var, m01 m01Var) {
        this.adLoadCallback = dgfVar;
        this.appLovinInitializer = h01Var;
        this.appLovinAdFactory = vz0Var;
        this.appLovinSdkUtilsWrapper = m01Var;
    }

    @Override // com.applovin.sdk.AppLovinAdClickListener
    public void adClicked(AppLovinAd appLovinAd) {
        xgf xgfVar = this.rewardedAdCallback;
        if (xgfVar != null) {
            xgfVar.mo2813e();
        }
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public void adDisplayed(AppLovinAd appLovinAd) {
        xgf xgfVar = this.rewardedAdCallback;
        if (xgfVar == null) {
            return;
        }
        xgfVar.mo2814f();
        this.rewardedAdCallback.mo2815g();
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public void adHidden(AppLovinAd appLovinAd) {
        xgf xgfVar = this.rewardedAdCallback;
        if (xgfVar != null) {
            xgfVar.onAdClosed();
        }
    }

    public void adReceived(AppLovinAd appLovinAd) {
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i) {
        C8051dk adError = AppLovinUtils.getAdError(i);
        Log.w(TAG, adError.toString());
        m01 m01Var = this.appLovinSdkUtilsWrapper;
        RunnableC4156c runnableC4156c = new RunnableC4156c();
        runnableC4156c.f13428d = this;
        runnableC4156c.f13427c = adError;
        m01Var.getClass();
        AppLovinSdkUtils.runOnUiThread(runnableC4156c);
    }

    @Override // com.applovin.sdk.AppLovinAdRewardListener
    public void userOverQuota(AppLovinAd appLovinAd, Map<String, String> map) {
        Log.e(TAG, "Rewarded video validation request for ad did exceed quota with response: " + map);
    }

    @Override // com.applovin.sdk.AppLovinAdRewardListener
    public void userRewardRejected(AppLovinAd appLovinAd, Map<String, String> map) {
        Log.e(TAG, "Rewarded video validation request was rejected with response: " + map);
    }

    @Override // com.applovin.sdk.AppLovinAdRewardListener
    public void userRewardVerified(AppLovinAd appLovinAd, Map<String, String> map) {
        String str = map.get("currency");
        int i = (int) Double.parseDouble(map.get(AppLovinEventParameters.REVENUE_AMOUNT));
        StringBuilder sb = new StringBuilder("Rewarded ");
        sb.append(i);
        sb.append(" ");
        sb.append(str);
    }

    @Override // com.applovin.sdk.AppLovinAdRewardListener
    public void validationRequestFailed(AppLovinAd appLovinAd, int i) {
        Log.e(TAG, "Rewarded video validation request for ad failed with error code: " + i);
    }

    @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
    public void videoPlaybackBegan(AppLovinAd appLovinAd) {
        xgf xgfVar = this.rewardedAdCallback;
        if (xgfVar != null) {
            xgfVar.mo3275d();
        }
    }

    @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
    public void videoPlaybackEnded(AppLovinAd appLovinAd, double d, boolean z) {
        StringBuilder sb = new StringBuilder("Rewarded video playback ended at playback percent: ");
        sb.append(d);
        sb.append("%.");
        xgf xgfVar = this.rewardedAdCallback;
        if (xgfVar == null || !z) {
            return;
        }
        xgfVar.mo3274c();
        this.rewardedAdCallback.onVideoComplete();
    }
}
