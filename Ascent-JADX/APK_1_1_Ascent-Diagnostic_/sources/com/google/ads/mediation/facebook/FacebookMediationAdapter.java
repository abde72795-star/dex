package com.google.ads.mediation.facebook;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.widget.FrameLayout;
import com.facebook.ads.AdError;
import com.facebook.ads.AdSettings;
import com.facebook.ads.AdView;
import com.facebook.ads.AudienceNetworkAds;
import com.facebook.ads.BidderTokenProvider;
import com.facebook.ads.ExtraHints;
import com.facebook.ads.InterstitialAd;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.internal.settings.AdSdkVersion;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.internal.ads.zzbmk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC10324nr;
import p000.C8051dk;
import p000.aqf;
import p000.b99;
import p000.c99;
import p000.cgf;
import p000.ckz;
import p000.d99;
import p000.dgf;
import p000.e99;
import p000.f99;
import p000.fot;
import p000.g99;
import p000.igf;
import p000.j99;
import p000.k99;
import p000.lgf;
import p000.ngf;
import p000.p9c;
import p000.pam;
import p000.rgf;
import p000.ugf;
import p000.wlz;
import p000.x8o;
import p000.ygf;
import p000.zpf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class FacebookMediationAdapter extends RtbAdapter {
    public static final int ERROR_ADVIEW_CONSTRUCTOR_EXCEPTION = 111;
    public static final int ERROR_BANNER_SIZE_MISMATCH = 102;
    public static final int ERROR_CREATE_NATIVE_AD_FROM_BID_PAYLOAD = 109;
    public static final String ERROR_DOMAIN = "com.google.ads.mediation.facebook";
    public static final int ERROR_FACEBOOK_INITIALIZATION = 104;
    public static final int ERROR_FAILED_TO_PRESENT_AD = 110;
    public static final int ERROR_INVALID_SERVER_PARAMETERS = 101;
    public static final int ERROR_MAPPING_NATIVE_ASSETS = 108;
    public static final int ERROR_NULL_CONTEXT = 107;
    public static final int ERROR_REQUIRES_ACTIVITY_CONTEXT = 103;
    public static final int ERROR_REQUIRES_UNIFIED_NATIVE_ADS = 105;
    public static final int ERROR_WRONG_NATIVE_TYPE = 106;
    public static final String FACEBOOK_SDK_ERROR_DOMAIN = "com.facebook.ads";
    public static final String KEY_ID = "id";
    public static final String KEY_SOCIAL_CONTEXT_ASSET = "social_context";
    public static final String PLACEMENT_PARAMETER = "pubid";
    public static final String RTB_PLACEMENT_PARAMETER = "placement_id";
    public static final String TAG = "FacebookMediationAdapter";

    /* JADX INFO: renamed from: c */
    public final zpf f13435c = new zpf();

    public static C8051dk getAdError(AdError adError) {
        return new C8051dk(adError.getErrorCode(), adError.getErrorMessage(), "com.facebook.ads", null);
    }

    public static String getPlacementId(Bundle bundle) {
        String string = bundle.getString(RTB_PLACEMENT_PARAMETER);
        return string == null ? bundle.getString("pubid") : string;
    }

    public static void setMixedAudience(cgf cgfVar) {
        int i;
        if (AbstractC10324nr.m30893a()) {
            MobileAds.getRequestConfiguration().getClass();
        }
        int i2 = cgfVar.f9131e;
        if (i2 == 1 || (i = cgfVar.f9132f) == 1) {
            AdSettings.setMixedAudience(true);
        } else if (i2 == 0 || i == 0) {
            AdSettings.setMixedAudience(false);
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(pam pamVar, x8o x8oVar) {
        ((wlz) x8oVar).m38221a(BidderTokenProvider.getBidderToken(pamVar.f71746a));
    }

    @Override // p000.AbstractC10985xm
    public fot getSDKVersionInfo() {
        String[] strArrSplit = AdSdkVersion.BUILD.split("\\.");
        if (strArrSplit.length >= 3) {
            return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        }
        Log.w(TAG, "Unexpected SDK version format: 6.22.0.Returning 0.0.0 for SDK version.");
        return new fot(0, 0, 0);
    }

    @Override // p000.AbstractC10985xm
    public fot getVersionInfo() {
        String[] strArrSplit = "6.22.0.1".split("\\.");
        if (strArrSplit.length < 4) {
            Log.w(TAG, "Unexpected adapter version format: 6.22.0.1.Returning 0.0.0 for adapter version.");
            return new fot(0, 0, 0);
        }
        return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[3]) + (Integer.parseInt(strArrSplit[2]) * 100));
    }

    @Override // p000.AbstractC10985xm
    public void initialize(Context context, p9c p9cVar, List<ngf> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<ngf> it = list.iterator();
        while (it.hasNext()) {
            String placementId = getPlacementId(it.next().f63265b);
            if (!TextUtils.isEmpty(placementId)) {
                arrayList.add(placementId);
            }
        }
        b99 b99Var = b99.f5867d;
        if (b99Var == null) {
            b99Var = new b99();
            b99Var.f5868a = false;
            b99Var.f5869b = false;
            b99Var.f5870c = new ArrayList();
            b99.f5867d = b99Var;
        }
        b99 b99Var2 = b99Var;
        c99 c99Var = new c99();
        c99Var.f8645a = p9cVar;
        if (b99Var.f5868a) {
            b99Var.f5870c.add(c99Var);
            return;
        }
        if (b99Var.f5869b) {
            ((ckz) p9cVar).m4108b();
            return;
        }
        b99Var.f5868a = true;
        if (b99Var2 == null) {
            b99Var2 = new b99();
            b99Var2.f5868a = false;
            b99Var2.f5869b = false;
            b99Var2.f5870c = new ArrayList();
            b99.f5867d = b99Var2;
        }
        b99Var2.f5870c.add(c99Var);
        AudienceNetworkAds.buildInitSettings(context).withMediationService("GOOGLE:6.22.0.1").withPlacementIds(arrayList).withInitListener(b99Var).initialize();
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbAppOpenAd(igf igfVar, dgf dgfVar) {
        InterstitialAd.InterstitialAdLoadConfigBuilder interstitialAdLoadConfigBuilderWithBid;
        InterstitialAd.InterstitialAdLoadConfigBuilder interstitialAdLoadConfigBuilderWithAdListener;
        InterstitialAd interstitialAd;
        aqf aqfVar = new aqf();
        aqfVar.f4550c = dgfVar;
        aqfVar.f4553f = new AtomicBoolean();
        aqfVar.f4554g = new AtomicBoolean();
        String str = igfVar.f9133g;
        String placementId = getPlacementId(igfVar.f9128b);
        InterstitialAd.InterstitialLoadAdConfig interstitialLoadAdConfigBuild = null;
        if (TextUtils.isEmpty(placementId)) {
            C8051dk c8051dk = new C8051dk(101, "Failed to request ad. PlacementID is null or empty. ", ERROR_DOMAIN, null);
            Log.e(TAG, "Failed to request ad. PlacementID is null or empty. ");
            dgfVar.mo2986a(c8051dk);
            return;
        }
        setMixedAudience(igfVar);
        aqfVar.f4551d = new InterstitialAd(igfVar.f9130d, placementId);
        if (!TextUtils.isEmpty(str) && (interstitialAd = aqfVar.f4551d) != null) {
            interstitialAd.setExtraHints(new ExtraHints.Builder().mediationData(str).build());
        }
        InterstitialAd interstitialAd2 = aqfVar.f4551d;
        if (interstitialAd2 != null) {
            InterstitialAd.InterstitialAdLoadConfigBuilder interstitialAdLoadConfigBuilderBuildLoadAdConfig = interstitialAd2.buildLoadAdConfig();
            if (interstitialAdLoadConfigBuilderBuildLoadAdConfig != null && (interstitialAdLoadConfigBuilderWithBid = interstitialAdLoadConfigBuilderBuildLoadAdConfig.withBid(igfVar.f9127a)) != null && (interstitialAdLoadConfigBuilderWithAdListener = interstitialAdLoadConfigBuilderWithBid.withAdListener(aqfVar)) != null) {
                interstitialLoadAdConfigBuild = interstitialAdLoadConfigBuilderWithAdListener.build();
            }
            interstitialAd2.loadAd(interstitialLoadAdConfigBuild);
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbBannerAd(lgf lgfVar, dgf dgfVar) {
        f99 f99Var = new f99();
        f99Var.f28902c = dgfVar;
        Bundle bundle = lgfVar.f9128b;
        String str = lgfVar.f9133g;
        String str2 = lgfVar.f9127a;
        Context context = lgfVar.f9130d;
        String placementId = getPlacementId(bundle);
        if (TextUtils.isEmpty(placementId)) {
            C8051dk c8051dk = new C8051dk(101, "Failed to request ad. PlacementID is null or empty.", ERROR_DOMAIN, null);
            Log.e(TAG, "Failed to request ad. PlacementID is null or empty.");
            dgfVar.mo2986a(c8051dk);
            return;
        }
        setMixedAudience(lgfVar);
        try {
            f99Var.f28903d = new AdView(context, placementId, str2);
            if (!TextUtils.isEmpty(str)) {
                f99Var.f28903d.setExtraHints(new ExtraHints.Builder().mediationData(str).build());
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(lgfVar.f57705h.m34022b(context), -2);
            f99Var.f28904e = new FrameLayout(context);
            f99Var.f28903d.setLayoutParams(layoutParams);
            f99Var.f28904e.addView(f99Var.f28903d);
            AdView adView = f99Var.f28903d;
            adView.loadAd(adView.buildLoadAdConfig().withAdListener(f99Var).withBid(str2).build());
        } catch (Exception e) {
            String str3 = "Failed to create banner ad: " + e.getMessage();
            C8051dk c8051dk2 = new C8051dk(111, str3, ERROR_DOMAIN, null);
            Log.e(TAG, str3);
            dgfVar.mo2986a(c8051dk2);
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbInterstitialAd(rgf rgfVar, dgf dgfVar) {
        g99 g99Var = new g99();
        g99Var.f31925f = new AtomicBoolean();
        g99Var.f31926g = new AtomicBoolean();
        g99Var.f31922c = dgfVar;
        Bundle bundle = rgfVar.f9128b;
        String str = rgfVar.f9133g;
        String placementId = getPlacementId(bundle);
        if (TextUtils.isEmpty(placementId)) {
            C8051dk c8051dk = new C8051dk(101, "Failed to request ad. PlacementID is null or empty. ", ERROR_DOMAIN, null);
            Log.e(TAG, "Failed to request ad. PlacementID is null or empty. ");
            dgfVar.mo2986a(c8051dk);
        } else {
            setMixedAudience(rgfVar);
            g99Var.f31923d = new InterstitialAd(rgfVar.f9130d, placementId);
            if (!TextUtils.isEmpty(str)) {
                g99Var.f31923d.setExtraHints(new ExtraHints.Builder().mediationData(str).build());
            }
            InterstitialAd interstitialAd = g99Var.f31923d;
            interstitialAd.loadAd(interstitialAd.buildLoadAdConfig().withBid(rgfVar.f9127a).withAdListener(g99Var).build());
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbNativeAdMapper(ugf ugfVar, dgf dgfVar) {
        k99 k99Var = new k99();
        k99Var.f6885h = new Bundle();
        k99Var.f47326j = dgfVar;
        Bundle bundle = ugfVar.f9128b;
        String str = ugfVar.f9133g;
        String str2 = ugfVar.f9127a;
        Context context = ugfVar.f9130d;
        String placementId = getPlacementId(bundle);
        if (TextUtils.isEmpty(placementId)) {
            C8051dk c8051dk = new C8051dk(101, "Failed to request ad. PlacementID is null or empty.", ERROR_DOMAIN, null);
            Log.e(TAG, "Failed to request ad. PlacementID is null or empty.");
            dgfVar.mo2986a(c8051dk);
            return;
        }
        setMixedAudience(ugfVar);
        k99Var.f47329m = new MediaView(context);
        try {
            k99Var.f47327k = NativeAdBase.fromBidPayload(context, placementId, str2);
            if (!TextUtils.isEmpty(str)) {
                k99Var.f47327k.setExtraHints(new ExtraHints.Builder().mediationData(str).build());
            }
            k99Var.f47330n = zzbmk.m8900c(ugfVar.f89021h);
            NativeAdBase nativeAdBase = k99Var.f47327k;
            NativeAdBase.NativeAdLoadConfigBuilder nativeAdLoadConfigBuilderBuildLoadAdConfig = nativeAdBase.buildLoadAdConfig();
            NativeAdBase nativeAdBase2 = k99Var.f47327k;
            j99 j99Var = new j99();
            j99Var.f44352d = k99Var;
            j99Var.f44351c = nativeAdBase2;
            nativeAdBase.loadAd(nativeAdLoadConfigBuilderBuildLoadAdConfig.withAdListener(j99Var).withBid(str2).withMediaCacheFlag(NativeAdBase.MediaCacheFlag.ALL).withPreloadedIconView(-1, -1).build());
        } catch (Exception e) {
            String str3 = "Failed to create native ad from bid payload: " + e.getMessage();
            C8051dk c8051dk2 = new C8051dk(109, str3, ERROR_DOMAIN, null);
            Log.w(TAG, str3);
            dgfVar.mo2986a(c8051dk2);
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedAd(ygf ygfVar, dgf dgfVar) {
        new d99(dgfVar, this.f13435c).m18105b(ygfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedInterstitialAd(ygf ygfVar, dgf dgfVar) {
        new e99(dgfVar, this.f13435c).m18105b(ygfVar);
    }
}
