package com.google.ads.mediation.vungle;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.vungle.ads.AdConfig;
import com.vungle.ads.BaseAd;
import com.vungle.ads.BuildConfig;
import com.vungle.ads.RewardedAd;
import com.vungle.ads.RewardedAdListener;
import com.vungle.ads.VungleAds;
import com.vungle.ads.VungleError;
import com.vungle.ads.VungleMediationLogger;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p000.C8051dk;
import p000.ckz;
import p000.dgf;
import p000.e6u;
import p000.fot;
import p000.g6u;
import p000.igf;
import p000.iml;
import p000.j6u;
import p000.k6u;
import p000.lgf;
import p000.m6u;
import p000.n6u;
import p000.ngf;
import p000.o6u;
import p000.p9c;
import p000.pam;
import p000.rgf;
import p000.s6u;
import p000.u6u;
import p000.ugf;
import p000.v6u;
import p000.wgf;
import p000.x8o;
import p000.xgf;
import p000.ygf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class VungleMediationAdapter extends RtbAdapter implements wgf, RewardedAdListener {
    public static final int ERROR_CANNOT_GET_BID_TOKEN = 108;
    public static final int ERROR_CANNOT_PLAY_AD = 107;
    public static final String ERROR_DOMAIN = "com.google.ads.mediation.vungle";
    public static final int ERROR_INITIALIZATION_FAILURE = 105;
    public static final int ERROR_INVALID_SERVER_PARAMETERS = 101;
    public static final String TAG = "VungleMediationAdapter";
    public static final String VUNGLE_SDK_ERROR_DOMAIN = "com.vungle.ads";

    /* JADX INFO: renamed from: c */
    public AdConfig f13449c;

    /* JADX INFO: renamed from: d */
    public String f13450d;

    /* JADX INFO: renamed from: e */
    public String f13451e;

    /* JADX INFO: renamed from: f */
    public RewardedAd f13452f;

    /* JADX INFO: renamed from: g */
    public dgf f13453g;

    /* JADX INFO: renamed from: h */
    public xgf f13454h;

    /* JADX INFO: renamed from: i */
    public final e6u f13455i = new e6u();

    public static C8051dk getAdError(VungleError vungleError) {
        return new C8051dk(vungleError.getCode(), vungleError.getErrorMessage(), "com.vungle.ads", null);
    }

    public static boolean runtimeGmaSdkListensToAdapterReportedImpressions() {
        fot version = MobileAds.getVersion();
        int i = version.f30082c;
        int i2 = version.f30081b;
        int i3 = version.f30080a;
        if (i3 < 6 || (i3 == 6 && (i2 < 5 || (i2 == 5 && i < 0)))) {
            if (i3 > 0 || (i3 == 0 && (i2 > 18 || (i2 == 18 && i >= 0)))) {
                return true;
            }
        }
        if (i3 > 24) {
            return true;
        }
        if (i3 == 24) {
            if (i2 > 4) {
                return true;
            }
            if (i2 == 4 && i >= 0) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(pam pamVar, x8o x8oVar) {
        Context context = pamVar.f71746a;
        j6u j6uVar = new j6u();
        j6uVar.f44194a = x8oVar;
        VungleAds.INSTANCE.getBiddingToken(context, j6uVar);
    }

    @Override // p000.AbstractC10985xm
    public fot getSDKVersionInfo() {
        VungleAds.INSTANCE.getSdkVersion();
        String[] strArrSplit = BuildConfig.VERSION_NAME.split("\\.");
        if (strArrSplit.length >= 3) {
            return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        }
        Log.w(TAG, "Unexpected SDK version format: 7.7.8. Returning 0.0.0 for SDK version.");
        return new fot(0, 0, 0);
    }

    @Override // p000.AbstractC10985xm
    public fot getVersionInfo() {
        String[] strArrSplit = "7.7.8.1".split("\\.");
        if (strArrSplit.length < 4) {
            Log.w(TAG, "Unexpected adapter version format: 7.7.8.1. Returning 0.0.0 for adapter version.");
            return new fot(0, 0, 0);
        }
        return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[3]) + (Integer.parseInt(strArrSplit[2]) * 100));
    }

    @Override // p000.AbstractC10985xm
    public void initialize(Context context, p9c p9cVar, List<ngf> list) {
        if (VungleAds.INSTANCE.isInitialized()) {
            ((ckz) p9cVar).m4108b();
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<ngf> it = list.iterator();
        while (it.hasNext()) {
            String string = it.next().f63265b.getString("appid");
            if (!TextUtils.isEmpty(string)) {
                hashSet.add(string);
            }
        }
        int size = hashSet.size();
        if (size <= 0) {
            if (p9cVar != null) {
                C8051dk c8051dk = new C8051dk(101, "Missing or Invalid App ID.", ERROR_DOMAIN, null);
                Log.w(TAG, c8051dk.toString());
                ((ckz) p9cVar).m4107a(c8051dk.toString());
                return;
            }
            return;
        }
        String str = (String) hashSet.iterator().next();
        if (size > 1) {
            String str2 = String.format("Multiple '%s' entries found: %s. Using '%s' to initialize the Vungle SDK.", "appid", hashSet, str);
            Log.w(TAG, str2);
            VungleMediationLogger.logError(null, str2);
        }
        g6u g6uVar = g6u.f31733c;
        k6u k6uVar = new k6u();
        k6uVar.f47092a = p9cVar;
        g6uVar.m21090a(str, context, k6uVar);
    }

    @Override // p000.AbstractC10985xm
    public void loadAppOpenAd(igf igfVar, dgf dgfVar) {
        g6u g6uVar = g6u.f31733c;
        iml requestConfiguration = MobileAds.getRequestConfiguration();
        g6uVar.getClass();
        g6u.m21089b(requestConfiguration);
        new v6u(dgfVar, this.f13455i).m2500c(igfVar);
    }

    @Override // p000.AbstractC10985xm
    public void loadBannerAd(lgf lgfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadInterstitialAd(rgf rgfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadNativeAd(ugf ugfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadRewardedAd(ygf ygfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadRewardedInterstitialAd(ygf ygfVar, dgf dgfVar) {
        loadRewardedAd(ygfVar, dgfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbAppOpenAd(igf igfVar, dgf dgfVar) {
        g6u g6uVar = g6u.f31733c;
        iml requestConfiguration = MobileAds.getRequestConfiguration();
        g6uVar.getClass();
        g6u.m21089b(requestConfiguration);
        new m6u(dgfVar, this.f13455i).m2500c(igfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbBannerAd(lgf lgfVar, dgf dgfVar) {
        g6u g6uVar = g6u.f31733c;
        iml requestConfiguration = MobileAds.getRequestConfiguration();
        g6uVar.getClass();
        g6u.m21089b(requestConfiguration);
        new n6u(dgfVar, this.f13455i).m17973b(lgfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbInterstitialAd(rgf rgfVar, dgf dgfVar) {
        g6u g6uVar = g6u.f31733c;
        iml requestConfiguration = MobileAds.getRequestConfiguration();
        g6uVar.getClass();
        g6u.m21089b(requestConfiguration);
        new o6u(dgfVar, this.f13455i).m22877c(rgfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbNativeAd(ugf ugfVar, dgf dgfVar) {
        g6u g6uVar = g6u.f31733c;
        iml requestConfiguration = MobileAds.getRequestConfiguration();
        g6uVar.getClass();
        g6u.m21089b(requestConfiguration);
        new s6u(dgfVar, this.f13455i).m35147c(ugfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedAd(ygf ygfVar, dgf dgfVar) {
        g6u g6uVar = g6u.f31733c;
        iml requestConfiguration = MobileAds.getRequestConfiguration();
        g6uVar.getClass();
        g6u.m21089b(requestConfiguration);
        new u6u(dgfVar, this.f13455i).m36472a(ygfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedInterstitialAd(ygf ygfVar, dgf dgfVar) {
        g6u g6uVar = g6u.f31733c;
        iml requestConfiguration = MobileAds.getRequestConfiguration();
        g6uVar.getClass();
        g6u.m21089b(requestConfiguration);
        new u6u(dgfVar, this.f13455i).m36472a(ygfVar);
    }

    @Override // com.vungle.ads.BaseAdListener
    public void onAdClicked(BaseAd baseAd) {
        xgf xgfVar = this.f13454h;
        if (xgfVar != null) {
            xgfVar.mo2813e();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public void onAdEnd(BaseAd baseAd) {
        xgf xgfVar = this.f13454h;
        if (xgfVar != null) {
            xgfVar.onAdClosed();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public void onAdFailedToLoad(BaseAd baseAd, VungleError vungleError) {
        C8051dk adError = getAdError(vungleError);
        Log.w(TAG, "Failed to load waterfall rewarded ad from Liftoff Monetize with error: " + adError.toString());
        dgf dgfVar = this.f13453g;
        if (dgfVar != null) {
            dgfVar.mo2986a(adError);
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public void onAdFailedToPlay(BaseAd baseAd, VungleError vungleError) {
        C8051dk adError = getAdError(vungleError);
        Log.w(TAG, "Failed to play waterfall rewarded ad from Liftoff Monetize with error: " + adError.toString());
        xgf xgfVar = this.f13454h;
        if (xgfVar != null) {
            xgfVar.mo3273a(adError);
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public void onAdImpression(BaseAd baseAd) {
        this.f13454h.mo3275d();
        this.f13454h.mo2815g();
    }

    @Override // com.vungle.ads.BaseAdListener
    public void onAdLeftApplication(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.BaseAdListener
    public void onAdLoaded(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.RewardedAdListener
    public void onAdRewarded(BaseAd baseAd) {
        xgf xgfVar = this.f13454h;
        if (xgfVar != null) {
            xgfVar.onVideoComplete();
            this.f13454h.mo3274c();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public void onAdStart(BaseAd baseAd) {
        xgf xgfVar = this.f13454h;
        if (xgfVar != null) {
            xgfVar.mo2814f();
        }
    }

    @Override // p000.wgf
    public void showAd(Context context) {
    }
}
