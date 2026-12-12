package com.google.ads.mediation.applovin;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.BuildConfig;
import com.applovin.mediation.rtb.AppLovinRtbInterstitialRenderer;
import com.applovin.mediation.rtb.AppLovinRtbRewardedRenderer;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkSettings;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p000.EnumC8117fk;
import p000.c01;
import p000.ckz;
import p000.dgf;
import p000.dm4;
import p000.fot;
import p000.h01;
import p000.i01;
import p000.khf;
import p000.lgf;
import p000.m01;
import p000.n01;
import p000.ngf;
import p000.o01;
import p000.p01;
import p000.p9c;
import p000.pam;
import p000.pxh;
import p000.rgf;
import p000.vz0;
import p000.we10;
import p000.wlz;
import p000.x8o;
import p000.ygf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinMediationAdapter extends RtbAdapter {
    public static final String APPLOVIN_SDK_ERROR_DOMAIN = "com.applovin.sdk";
    public static final int ERROR_AD_ALREADY_REQUESTED = 105;
    public static final int ERROR_AD_FORMAT_UNSUPPORTED = 108;
    public static final int ERROR_BANNER_SIZE_MISMATCH = 101;
    public static final int ERROR_CHILD_USER = 112;
    public static final String ERROR_DOMAIN = "com.google.ads.mediation.applovin";
    public static final int ERROR_EMPTY_BID_TOKEN = 104;
    public static final int ERROR_MISSING_AD_UNIT_ID = 113;
    public static final int ERROR_MISSING_SDK_KEY = 110;
    static final String ERROR_MSG_BANNER_SIZE_MISMATCH = "Failed to request banner with unsupported size.";
    static final String ERROR_MSG_MISSING_SDK = "Missing or invalid SDK Key.";
    public static final int ERROR_PRESENTATION_AD_NOT_READY = 106;
    private static final String TAG = "AppLovinMediationAdapter";
    private final vz0 appLovinAdFactory;
    private final h01 appLovinInitializer;
    private final m01 appLovinSdkUtilsWrapper;
    private final n01 appLovinSdkWrapper;
    private c01 bannerAd;
    private final khf mediationUtils;
    private p01 rewardedRenderer;
    private AppLovinRtbInterstitialRenderer rtbInterstitialRenderer;
    private AppLovinRtbRewardedRenderer rtbRewardedRenderer;
    private o01 waterfallInterstitialAd;

    public AppLovinMediationAdapter() {
        h01 h01Var = h01.f34138b;
        if (h01Var == null) {
            h01Var = new h01();
            h01Var.f34139a = new n01();
            h01.f34138b = h01Var;
        }
        this.appLovinInitializer = h01Var;
        this.appLovinAdFactory = new vz0();
        this.appLovinSdkWrapper = new n01();
        this.appLovinSdkUtilsWrapper = new m01();
        this.mediationUtils = new khf();
    }

    public static AppLovinSdkSettings getSdkSettings(Context context) {
        return AppLovinSdk.getInstance(context).getSettings();
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(pam pamVar, x8o x8oVar) {
        AppLovinUtils.isChildUser();
        ArrayList arrayList = pamVar.f71747b;
        if (!arrayList.isEmpty() && ((ngf) arrayList.get(0)).f63264a == EnumC8117fk.NATIVE) {
            Log.e(TAG, "Requested to collect signal for unsupported native ad format. Ignoring...");
            wlz wlzVar = (wlz) x8oVar;
            wlzVar.getClass();
            try {
                wlzVar.f95072a.mo3429g(new zze(108, "Requested to collect signal for unsupported native ad format. Ignoring...", ERROR_DOMAIN, null, null));
                return;
            } catch (RemoteException e) {
                we10.m37969g("", e);
                return;
            }
        }
        String str = TAG;
        Log.i(str, "Extras for signal collection: " + pamVar.f71748c);
        String bidToken = this.appLovinInitializer.m21837b(pamVar.f71746a).getAdService().getBidToken();
        if (!TextUtils.isEmpty(bidToken)) {
            Log.i(str, "Generated bid token: " + bidToken);
            ((wlz) x8oVar).m38221a(bidToken);
            return;
        }
        Log.e(str, "Failed to generate bid token.");
        wlz wlzVar2 = (wlz) x8oVar;
        wlzVar2.getClass();
        try {
            wlzVar2.f95072a.mo3429g(new zze(104, "Failed to generate bid token.", ERROR_DOMAIN, null, null));
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
        }
    }

    @Override // p000.AbstractC10985xm
    public fot getSDKVersionInfo() {
        this.appLovinSdkWrapper.getClass();
        String str = AppLovinSdk.VERSION;
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length >= 3) {
            return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        }
        Log.w(TAG, pxh.m33565r("Unexpected SDK version format: ", str, ". Returning 0.0.0 for SDK version."));
        return new fot(0, 0, 0);
    }

    @Override // p000.AbstractC10985xm
    public fot getVersionInfo() {
        return getVersionInfo(BuildConfig.ADAPTER_VERSION);
    }

    public fot getVersionInfo(String str) {
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length < 4) {
            Log.w(TAG, pxh.m33565r("Unexpected adapter version format: ", str, ". Returning 0.0.0 for adapter version."));
            return new fot(0, 0, 0);
        }
        return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[3]) + (Integer.parseInt(strArrSplit[2]) * 100));
    }

    @Override // p000.AbstractC10985xm
    public void initialize(Context context, p9c p9cVar, List<ngf> list) {
        AppLovinUtils.isChildUser();
        HashSet hashSet = new HashSet();
        Iterator<ngf> it = list.iterator();
        while (it.hasNext()) {
            String string = it.next().f63265b.getString(AppLovinUtils.ServerParameterKeys.SDK_KEY);
            if (!TextUtils.isEmpty(string)) {
                hashSet.add(string);
            }
        }
        if (hashSet.isEmpty()) {
            Log.w(TAG, ERROR_MSG_MISSING_SDK);
            ((ckz) p9cVar).m4107a(ERROR_MSG_MISSING_SDK);
            return;
        }
        String str = (String) hashSet.iterator().next();
        if (hashSet.size() > 1) {
            dm4.m18452y("Found more than one AppLovin SDK key. Using ", str, ". Please update your app's ad unit mappings on Admob/GAM UI to use a single SDK key for ad serving to work as expected.", TAG);
        }
        h01 h01Var = this.appLovinInitializer;
        i01 i01Var = new i01();
        i01Var.f36808a = p9cVar;
        h01Var.m21836a(context, str, i01Var);
    }

    @Override // p000.AbstractC10985xm
    public void loadBannerAd(lgf lgfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadInterstitialAd(rgf rgfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadRewardedAd(ygf ygfVar, dgf dgfVar) {
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbInterstitialAd(rgf rgfVar, dgf dgfVar) {
        AppLovinUtils.isChildUser();
        AppLovinRtbInterstitialRenderer appLovinRtbInterstitialRenderer = new AppLovinRtbInterstitialRenderer(dgfVar, this.appLovinInitializer, this.appLovinAdFactory);
        this.rtbInterstitialRenderer = appLovinRtbInterstitialRenderer;
        appLovinRtbInterstitialRenderer.loadAd(rgfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedAd(ygf ygfVar, dgf dgfVar) {
        AppLovinUtils.isChildUser();
        AppLovinRtbRewardedRenderer appLovinRtbRewardedRenderer = new AppLovinRtbRewardedRenderer(dgfVar, this.appLovinInitializer, this.appLovinAdFactory, this.appLovinSdkUtilsWrapper);
        this.rtbRewardedRenderer = appLovinRtbRewardedRenderer;
        appLovinRtbRewardedRenderer.loadAd(ygfVar);
    }
}
