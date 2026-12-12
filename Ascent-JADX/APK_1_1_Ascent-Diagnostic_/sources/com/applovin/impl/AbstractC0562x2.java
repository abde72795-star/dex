package com.applovin.impl;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAd;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdEventListener;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Map;
import p000.alw;
import p000.blw;
import p000.clw;
import p000.dlw;
import p000.elw;
import p000.flw;
import p000.glw;
import p000.hlw;
import p000.ilw;
import p000.jlw;
import p000.xkw;
import p000.ykw;
import p000.zkw;

/* JADX INFO: renamed from: com.applovin.impl.x2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0562x2 {

    /* JADX INFO: renamed from: a */
    private static boolean f13052a = true;

    /* JADX INFO: renamed from: b */
    private static boolean f13053b = true;

    /* JADX INFO: renamed from: a */
    private static AppLovinAd m8294a(AppLovinAd appLovinAd) {
        AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) appLovinAd;
        return appLovinAdImpl.getDummyAd() != null ? appLovinAdImpl.getDummyAd() : appLovinAd;
    }

    /* JADX INFO: renamed from: a */
    public static void m8295a(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        alw alwVar = new alw((byte) 0);
        alwVar.f2715d = appLovinAdViewEventListener;
        alwVar.f2716e = appLovinAd;
        alwVar.f2717f = appLovinAdView;
        AppLovinSdkUtils.runOnUiThread(alwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8296a(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, AppLovinAdViewDisplayErrorCode appLovinAdViewDisplayErrorCode) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        clw clwVar = new clw();
        clwVar.f9561c = appLovinAdViewEventListener;
        clwVar.f9562d = appLovinAd;
        clwVar.f9563e = appLovinAdView;
        clwVar.f9564f = appLovinAdViewDisplayErrorCode;
        AppLovinSdkUtils.runOnUiThread(clwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8297a(AppLovinNativeAdEventListener appLovinNativeAdEventListener, AppLovinNativeAd appLovinNativeAd) {
        try {
            appLovinNativeAdEventListener.onNativeAdClicked(appLovinNativeAd);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify native ad event listener about ad click", th);
            m8369c("nativeAdClicked", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8298a(AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, AppLovinError appLovinError) {
        try {
            appLovinNativeAdLoadListener.onNativeAdLoadFailed(appLovinError);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify native ad event listener about ad failing to load", th);
            m8369c("nativeAdLoadFailed", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m8299a(MaxAdExpirationListener maxAdExpirationListener, MaxAd maxAd, MaxAd maxAd2, boolean z) {
        if (maxAd == null || maxAd2 == null || maxAdExpirationListener == null) {
            return;
        }
        ykw ykwVar = new ykw((byte) 0);
        ykwVar.f118356d = z;
        ykwVar.f118358f = maxAdExpirationListener;
        ykwVar.f118357e = maxAd;
        ykwVar.f118359g = maxAd2;
        AppLovinSdkUtils.runOnUiThread(z, ykwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8300a(MaxAdListener maxAdListener, MaxAd maxAd) {
        m8305a(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m8301a(MaxAdListener maxAdListener, MaxAd maxAd, MaxError maxError) {
        m8302a(maxAdListener, maxAd, maxError, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m8302a(MaxAdListener maxAdListener, MaxAd maxAd, MaxError maxError, boolean z) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        ykw ykwVar = new ykw((byte) 3);
        ykwVar.f118356d = z;
        ykwVar.f118358f = maxAdListener;
        ykwVar.f118357e = maxAd;
        ykwVar.f118359g = maxError;
        AppLovinSdkUtils.runOnUiThread(z, ykwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8303a(MaxAdListener maxAdListener, MaxAd maxAd, MaxReward maxReward) {
        m8304a(maxAdListener, maxAd, maxReward, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m8304a(MaxAdListener maxAdListener, MaxAd maxAd, MaxReward maxReward, boolean z) {
        if (maxAd == null || !(maxAdListener instanceof MaxRewardedAdListener)) {
            return;
        }
        ykw ykwVar = new ykw((byte) 1);
        ykwVar.f118356d = z;
        ykwVar.f118358f = (MaxRewardedAdListener) maxAdListener;
        ykwVar.f118357e = maxAd;
        ykwVar.f118359g = maxReward;
        AppLovinSdkUtils.runOnUiThread(z, ykwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8305a(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        zkw zkwVar = new zkw((byte) 2);
        zkwVar.f121334d = z;
        zkwVar.f121335e = maxAdListener;
        zkwVar.f121336f = maxAd;
        AppLovinSdkUtils.runOnUiThread(z, zkwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8306a(MaxAdListener maxAdListener, String str, MaxError maxError) {
        m8307a(maxAdListener, str, maxError, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m8307a(MaxAdListener maxAdListener, String str, MaxError maxError, boolean z) {
        if (str == null || maxAdListener == null) {
            return;
        }
        ykw ykwVar = new ykw((byte) 5);
        ykwVar.f118356d = z;
        ykwVar.f118358f = maxAdListener;
        ykwVar.f118357e = str;
        ykwVar.f118359g = maxError;
        AppLovinSdkUtils.runOnUiThread(z, ykwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8308a(MaxAdRequestListener maxAdRequestListener, String str) {
        m8309a(maxAdRequestListener, str, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m8309a(MaxAdRequestListener maxAdRequestListener, String str, boolean z) {
        if (str == null || maxAdRequestListener == null) {
            return;
        }
        ilw ilwVar = new ilw((byte) 1);
        ilwVar.f38488d = z;
        ilwVar.f38489e = maxAdRequestListener;
        ilwVar.f38490f = str;
        AppLovinSdkUtils.runOnUiThread(z, ilwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8310a(MaxAdRevenueListener maxAdRevenueListener, MaxAd maxAd) {
        m8311a(maxAdRevenueListener, maxAd, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m8311a(MaxAdRevenueListener maxAdRevenueListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxAdRevenueListener == null) {
            return;
        }
        ilw ilwVar = new ilw((byte) 0);
        ilwVar.f38488d = z;
        ilwVar.f38489e = maxAdRevenueListener;
        ilwVar.f38490f = maxAd;
        AppLovinSdkUtils.runOnUiThread(z, ilwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8312a(MaxAdReviewListener maxAdReviewListener, String str, MaxAd maxAd) {
        try {
            maxAdReviewListener.onCreativeIdGenerated(str, maxAd);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify Ad Review creative id generated", th);
            m8369c("adReviewCreativeIdGenerated", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m8313a(MaxAdReviewListener maxAdReviewListener, String str, MaxAd maxAd, boolean z) {
        if (maxAdReviewListener != null) {
            xkw xkwVar = new xkw((byte) 3);
            xkwVar.f98133d = maxAdReviewListener;
            xkwVar.f98134e = str;
            xkwVar.f98135f = maxAd;
            AppLovinSdkUtils.runOnUiThread(z, xkwVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m8314a(MaxNativeAdListener maxNativeAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxNativeAdListener == null) {
            return;
        }
        flw flwVar = new flw((byte) 0);
        flwVar.f29826d = z;
        flwVar.f29827e = maxNativeAdListener;
        flwVar.f29828f = maxAd;
        AppLovinSdkUtils.runOnUiThread(z, flwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8315a(MaxNativeAdListener maxNativeAdListener, MaxNativeAdView maxNativeAdView, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxNativeAdListener == null) {
            return;
        }
        ykw ykwVar = new ykw((byte) 4);
        ykwVar.f118356d = z;
        ykwVar.f118358f = maxNativeAdListener;
        ykwVar.f118359g = maxNativeAdView;
        ykwVar.f118357e = maxAd;
        AppLovinSdkUtils.runOnUiThread(z, ykwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8316a(MaxNativeAdListener maxNativeAdListener, String str, MaxError maxError, boolean z) {
        if (str == null || maxNativeAdListener == null) {
            return;
        }
        ykw ykwVar = new ykw((byte) 2);
        ykwVar.f118356d = z;
        ykwVar.f118358f = maxNativeAdListener;
        ykwVar.f118357e = str;
        ykwVar.f118359g = maxError;
        AppLovinSdkUtils.runOnUiThread(z, ykwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8317a(AppLovinAdClickListener appLovinAdClickListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdClickListener == null) {
            return;
        }
        blw blwVar = new blw((byte) 0);
        blwVar.f6833d = appLovinAdClickListener;
        blwVar.f6834e = appLovinAd;
        AppLovinSdkUtils.runOnUiThread(blwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8318a(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdDisplayListener == null) {
            return;
        }
        glw glwVar = new glw((byte) 0);
        glwVar.f32840d = appLovinAdDisplayListener;
        glwVar.f32841e = appLovinAd;
        AppLovinSdkUtils.runOnUiThread(glwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8319a(AppLovinAdDisplayListener appLovinAdDisplayListener, String str) {
        if (appLovinAdDisplayListener instanceof InterfaceC0421p2) {
            blw blwVar = new blw((byte) 4);
            blwVar.f6833d = (InterfaceC0421p2) appLovinAdDisplayListener;
            blwVar.f6834e = str;
            AppLovinSdkUtils.runOnUiThread(blwVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m8320a(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, int i) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        dlw dlwVar = new dlw((byte) 1);
        dlwVar.f24289e = appLovinAdRewardListener;
        dlwVar.f24290f = appLovinAd;
        dlwVar.f24288d = i;
        AppLovinSdkUtils.runOnUiThread(dlwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8321a(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        xkw xkwVar = new xkw((byte) 1);
        xkwVar.f98133d = appLovinAdRewardListener;
        xkwVar.f98134e = appLovinAd;
        xkwVar.f98135f = map;
        AppLovinSdkUtils.runOnUiThread(xkwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8322a(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdVideoPlaybackListener == null) {
            return;
        }
        blw blwVar = new blw((byte) 5);
        blwVar.f6833d = appLovinAdVideoPlaybackListener;
        blwVar.f6834e = appLovinAd;
        AppLovinSdkUtils.runOnUiThread(blwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8323a(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd, double d, boolean z) {
        if (appLovinAd == null || appLovinAdVideoPlaybackListener == null) {
            return;
        }
        elw elwVar = new elw();
        elwVar.f27149c = appLovinAdVideoPlaybackListener;
        elwVar.f27150d = appLovinAd;
        elwVar.f27151e = d;
        elwVar.f27152f = z;
        AppLovinSdkUtils.runOnUiThread(elwVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m8324a(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener, String str) {
        if (appLovinBidTokenCollectionListener != null) {
            hlw hlwVar = new hlw((byte) 0);
            hlwVar.f35598d = appLovinBidTokenCollectionListener;
            hlwVar.f35599e = str;
            AppLovinSdkUtils.runOnUiThread(hlwVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m8325a(AppLovinPostbackListener appLovinPostbackListener, String str) {
        if (appLovinPostbackListener != null) {
            blw blwVar = new blw((byte) 2);
            blwVar.f6833d = appLovinPostbackListener;
            blwVar.f6834e = str;
            AppLovinSdkUtils.runOnUiThread(blwVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m8326a(AppLovinPostbackListener appLovinPostbackListener, String str, int i) {
        if (appLovinPostbackListener != null) {
            dlw dlwVar = new dlw((byte) 0);
            dlwVar.f24289e = appLovinPostbackListener;
            dlwVar.f24290f = str;
            dlwVar.f24288d = i;
            AppLovinSdkUtils.runOnUiThread(dlwVar);
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m8327a(String str, Throwable th) {
        C0512p.m7773b("ListenerCallbackInvoker", "Error in internal callback '" + str + "'", th);
    }

    /* JADX INFO: renamed from: a */
    private static void m8328a(String str, Throwable th, boolean z) {
        if (z) {
            m8358b(str, th);
        } else {
            m8327a(str, th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m8329a(boolean z) {
        f13053b = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8330a(boolean z, MaxAdExpirationListener maxAdExpirationListener, MaxAd maxAd, MaxAd maxAd2) {
        if (!m8371c(z)) {
            maxAdExpirationListener.onExpiredAdReloaded(maxAd, maxAd2);
            return;
        }
        try {
            maxAdExpirationListener.onExpiredAdReloaded(maxAd, maxAd2);
        } catch (Throwable th) {
            m8328a("onExpiredAdReloaded", th, z);
            m8359b("maxExpiredAdReloaded", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8331a(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (!m8371c(z)) {
            maxAdListener.onAdClicked(maxAd);
            return;
        }
        try {
            maxAdListener.onAdClicked(maxAd);
        } catch (Throwable th) {
            m8328a("onAdClicked", th, z);
            m8359b("maxAdClicked", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8332a(boolean z, MaxAdListener maxAdListener, MaxAd maxAd, MaxError maxError) {
        if (!m8371c(z)) {
            maxAdListener.onAdDisplayFailed(maxAd, maxError);
            return;
        }
        try {
            maxAdListener.onAdDisplayFailed(maxAd, maxError);
        } catch (Throwable th) {
            m8328a("onAdDisplayFailed", th, z);
            m8359b("maxAdDisplayFailed", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8333a(boolean z, MaxAdListener maxAdListener, MaxAd maxAd, MaxReward maxReward) {
        if (!m8371c(z)) {
            ((MaxRewardedAdListener) maxAdListener).onUserRewarded(maxAd, maxReward);
            return;
        }
        try {
            ((MaxRewardedAdListener) maxAdListener).onUserRewarded(maxAd, maxReward);
        } catch (Throwable th) {
            m8328a("onUserRewarded", th, z);
            m8359b("maxRewardedUser", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8334a(boolean z, MaxAdListener maxAdListener, String str, MaxError maxError) {
        if (!m8371c(z)) {
            maxAdListener.onAdLoadFailed(str, maxError);
            return;
        }
        try {
            maxAdListener.onAdLoadFailed(str, maxError);
        } catch (Throwable th) {
            m8328a("onAdLoadFailed", th, z);
            m8359b("maxAdLoadFailed", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8335a(boolean z, MaxAdRequestListener maxAdRequestListener, String str) {
        if (!m8371c(z)) {
            maxAdRequestListener.onAdRequestStarted(str);
            return;
        }
        try {
            maxAdRequestListener.onAdRequestStarted(str);
        } catch (Throwable th) {
            m8328a("onAdRequestStarted", th, z);
            m8359b("maxAdRequestStarted", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8336a(boolean z, MaxAdRevenueListener maxAdRevenueListener, MaxAd maxAd) {
        if (!m8371c(z)) {
            maxAdRevenueListener.onAdRevenuePaid(maxAd);
            return;
        }
        try {
            maxAdRevenueListener.onAdRevenuePaid(maxAd);
        } catch (Throwable th) {
            m8328a("onAdRevenuePaid", th, z);
            m8359b("maxAdPaidRevenue", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8337a(boolean z, MaxNativeAdListener maxNativeAdListener, MaxAd maxAd) {
        if (!m8371c(z)) {
            maxNativeAdListener.onNativeAdClicked(maxAd);
            return;
        }
        try {
            maxNativeAdListener.onNativeAdClicked(maxAd);
        } catch (Throwable th) {
            m8328a("onNativeAdClicked", th, z);
            m8359b("maxNativeAdClicked", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8338a(boolean z, MaxNativeAdListener maxNativeAdListener, MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        if (!m8371c(z)) {
            maxNativeAdListener.onNativeAdLoaded(maxNativeAdView, maxAd);
            return;
        }
        try {
            maxNativeAdListener.onNativeAdLoaded(maxNativeAdView, maxAd);
        } catch (Throwable th) {
            m8328a("onNativeAdLoaded", th, z);
            m8359b("maxNativeAdLoaded", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m8339a(boolean z, MaxNativeAdListener maxNativeAdListener, String str, MaxError maxError) {
        if (!m8371c(z)) {
            maxNativeAdListener.onNativeAdLoadFailed(str, maxError);
            return;
        }
        try {
            maxNativeAdListener.onNativeAdLoadFailed(str, maxError);
        } catch (Throwable th) {
            m8328a("onNativeAdLoadFailed", th, z);
            m8359b("maxNativeAdLoadFailed", th, z);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8340b(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        alw alwVar = new alw((byte) 1);
        alwVar.f2715d = appLovinAdViewEventListener;
        alwVar.f2716e = appLovinAd;
        alwVar.f2717f = appLovinAdView;
        AppLovinSdkUtils.runOnUiThread(alwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8341b(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, AppLovinAdViewDisplayErrorCode appLovinAdViewDisplayErrorCode) {
        try {
            appLovinAdViewEventListener.adFailedToDisplay(m8294a(appLovinAd), appLovinAdView, appLovinAdViewDisplayErrorCode);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad event listener about display failed event", th);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8342b(AppLovinNativeAdEventListener appLovinNativeAdEventListener, AppLovinNativeAd appLovinNativeAd) {
        if (appLovinNativeAdEventListener != null) {
            blw blwVar = new blw((byte) 3);
            blwVar.f6833d = appLovinNativeAdEventListener;
            blwVar.f6834e = appLovinNativeAd;
            AppLovinSdkUtils.runOnUiThread(blwVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8343b(AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, AppLovinError appLovinError) {
        if (appLovinNativeAdLoadListener != null) {
            blw blwVar = new blw((byte) 1);
            blwVar.f6833d = appLovinNativeAdLoadListener;
            blwVar.f6834e = appLovinError;
            AppLovinSdkUtils.runOnUiThread(blwVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8344b(MaxAdListener maxAdListener, MaxAd maxAd) {
        m8345b(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: b */
    public static void m8345b(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || !(maxAdListener instanceof MaxAdViewAdListener)) {
            return;
        }
        jlw jlwVar = new jlw((byte) 0);
        jlwVar.f45336d = z;
        jlwVar.f45337e = (MaxAdViewAdListener) maxAdListener;
        jlwVar.f45338f = maxAd;
        AppLovinSdkUtils.runOnUiThread(z, jlwVar);
    }

    /* JADX INFO: renamed from: b */
    public static void m8346b(MaxAdReviewListener maxAdReviewListener, String str, MaxAd maxAd) {
        m8313a(maxAdReviewListener, str, maxAd, false);
    }

    /* JADX INFO: renamed from: b */
    public static void m8347b(MaxNativeAdListener maxNativeAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxNativeAdListener == null) {
            return;
        }
        flw flwVar = new flw((byte) 1);
        flwVar.f29826d = z;
        flwVar.f29827e = maxNativeAdListener;
        flwVar.f29828f = maxAd;
        AppLovinSdkUtils.runOnUiThread(z, flwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8348b(AppLovinAdClickListener appLovinAdClickListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdClickListener.adClicked(m8294a(appLovinAd));
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being clicked", th);
            m8369c("adClicked", th);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8349b(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdDisplayListener == null) {
            return;
        }
        glw glwVar = new glw((byte) 1);
        glwVar.f32840d = appLovinAdDisplayListener;
        glwVar.f32841e = appLovinAd;
        AppLovinSdkUtils.runOnUiThread(glwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8350b(AppLovinAdDisplayListener appLovinAdDisplayListener, String str) {
        ((InterfaceC0421p2) appLovinAdDisplayListener).onAdDisplayFailed(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8351b(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, int i) {
        try {
            appLovinAdRewardListener.validationRequestFailed(m8294a(appLovinAd), i);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad reward listener about reward validation request failing", th);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8352b(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        xkw xkwVar = new xkw((byte) 0);
        xkwVar.f98133d = appLovinAdRewardListener;
        xkwVar.f98134e = appLovinAd;
        xkwVar.f98135f = map;
        AppLovinSdkUtils.runOnUiThread(xkwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8353b(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdVideoPlaybackListener.videoPlaybackBegan(m8294a(appLovinAd));
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad event listener about ad playback began", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8354b(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd, double d, boolean z) {
        try {
            appLovinAdVideoPlaybackListener.videoPlaybackEnded(m8294a(appLovinAd), d, z);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad event listener about ad playback ended", th);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8355b(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener, String str) {
        if (appLovinBidTokenCollectionListener != null) {
            hlw hlwVar = new hlw((byte) 1);
            hlwVar.f35598d = appLovinBidTokenCollectionListener;
            hlwVar.f35599e = str;
            AppLovinSdkUtils.runOnUiThread(hlwVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8356b(AppLovinPostbackListener appLovinPostbackListener, String str) {
        try {
            appLovinPostbackListener.onPostbackSuccess(str);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify AppLovinPostbackListener about postback URL (" + str + ") executed", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8357b(AppLovinPostbackListener appLovinPostbackListener, String str, int i) {
        try {
            appLovinPostbackListener.onPostbackFailure(str, i);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify AppLovinPostbackListener about postback URL (" + str + ") failing to execute with error code (" + i + "):", th);
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m8358b(String str, Throwable th) {
        C0512p.m7775c("ListenerCallbackInvoker", "Error in publisher callback '" + str + "'", th);
    }

    /* JADX INFO: renamed from: b */
    private static void m8359b(String str, Throwable th, boolean z) {
        if (C0491l.f12448F0 != null) {
            C0491l.f12448F0.m7345E().m6791a("ListenerCallbackInvoker", str, th, CollectionUtils.hashMap("details", "isPublisherCallback=" + z));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8360b(boolean z) {
        f13052a = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8361b(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (!m8371c(z)) {
            ((MaxAdViewAdListener) maxAdListener).onAdCollapsed(maxAd);
            return;
        }
        try {
            ((MaxAdViewAdListener) maxAdListener).onAdCollapsed(maxAd);
        } catch (Throwable th) {
            m8328a("onAdCollapsed", th, z);
            m8359b("maxAdCollapsed", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m8362b(boolean z, MaxNativeAdListener maxNativeAdListener, MaxAd maxAd) {
        if (!m8371c(z)) {
            maxNativeAdListener.getClass();
            return;
        }
        try {
            maxNativeAdListener.getClass();
        } catch (Throwable th) {
            m8328a("onNativeAdExpired", th, z);
            m8359b("maxNativeAdExpired", th, z);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m8363c(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        alw alwVar = new alw((byte) 2);
        alwVar.f2715d = appLovinAdViewEventListener;
        alwVar.f2716e = appLovinAd;
        alwVar.f2717f = appLovinAdView;
        AppLovinSdkUtils.runOnUiThread(alwVar);
    }

    /* JADX INFO: renamed from: c */
    public static void m8364c(MaxAdListener maxAdListener, MaxAd maxAd) {
        m8365c(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: c */
    public static void m8365c(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        zkw zkwVar = new zkw((byte) 3);
        zkwVar.f121334d = z;
        zkwVar.f121335e = maxAdListener;
        zkwVar.f121336f = maxAd;
        AppLovinSdkUtils.runOnUiThread(z, zkwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m8366c(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdDisplayListener.adDisplayed(m8294a(appLovinAd));
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being displayed", th);
            m8369c("adDisplayed", th);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m8367c(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        xkw xkwVar = new xkw((byte) 2);
        xkwVar.f98133d = appLovinAdRewardListener;
        xkwVar.f98134e = appLovinAd;
        xkwVar.f98135f = map;
        AppLovinSdkUtils.runOnUiThread(xkwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m8368c(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener, String str) {
        try {
            appLovinBidTokenCollectionListener.onBidTokenCollected(str);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify bid token listener about successful bid token collection", th);
            m8369c("onBidTokenCollected", th);
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m8369c(String str, Throwable th) {
        C0491l c0491l = C0491l.f12448F0;
        if (c0491l != null) {
            c0491l.m7345E().m6787a("ListenerCallbackInvoker", str, th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m8370c(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (!m8371c(z)) {
            maxAdListener.onAdDisplayed(maxAd);
            return;
        }
        try {
            maxAdListener.onAdDisplayed(maxAd);
        } catch (Throwable th) {
            m8328a("onAdDisplayed", th, z);
            m8359b("maxAdDisplayed", th, z);
        }
    }

    /* JADX INFO: renamed from: c */
    private static boolean m8371c(boolean z) {
        return z ? f13052a : f13053b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m8372d(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        try {
            appLovinAdViewEventListener.adClosedFullscreen(m8294a(appLovinAd), appLovinAdView);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad event listener about fullscreen closed event", th);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m8373d(MaxAdListener maxAdListener, MaxAd maxAd) {
        m8374d(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: d */
    public static void m8374d(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || !(maxAdListener instanceof MaxAdViewAdListener)) {
            return;
        }
        jlw jlwVar = new jlw((byte) 1);
        jlwVar.f45336d = z;
        jlwVar.f45337e = (MaxAdViewAdListener) maxAdListener;
        jlwVar.f45338f = maxAd;
        AppLovinSdkUtils.runOnUiThread(z, jlwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m8375d(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdDisplayListener.adHidden(m8294a(appLovinAd));
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being hidden", th);
            m8369c("adHidden", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m8376d(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        try {
            appLovinAdRewardListener.userRewardRejected(m8294a(appLovinAd), map);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad reward listener about reward validation request being rejected", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m8377d(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener, String str) {
        try {
            appLovinBidTokenCollectionListener.onBidTokenCollectionFailed(str);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify bid token listener about bid token collection failure", th);
            m8369c("onBidTokenCollectionFailed", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m8378d(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (!m8371c(z)) {
            ((MaxAdViewAdListener) maxAdListener).onAdExpanded(maxAd);
            return;
        }
        try {
            ((MaxAdViewAdListener) maxAdListener).onAdExpanded(maxAd);
        } catch (Throwable th) {
            m8328a("onAdExpanded", th, z);
            m8359b("maxAdExpanded", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m8379e(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        try {
            appLovinAdViewEventListener.adLeftApplication(m8294a(appLovinAd), appLovinAdView);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad event listener about application leave event", th);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m8380e(MaxAdListener maxAdListener, MaxAd maxAd) {
        m8381e(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: e */
    public static void m8381e(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        zkw zkwVar = new zkw((byte) 0);
        zkwVar.f121334d = z;
        zkwVar.f121335e = maxAdListener;
        zkwVar.f121336f = maxAd;
        AppLovinSdkUtils.runOnUiThread(z, zkwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m8382e(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        try {
            appLovinAdRewardListener.userOverQuota(m8294a(appLovinAd), map);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad reward listener about exceeding quota", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m8383e(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (!m8371c(z)) {
            maxAdListener.onAdHidden(maxAd);
            return;
        }
        try {
            maxAdListener.onAdHidden(maxAd);
        } catch (Throwable th) {
            m8328a("onAdHidden", th, z);
            m8359b("maxAdHidden", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m8384f(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        try {
            appLovinAdViewEventListener.adOpenedFullscreen(m8294a(appLovinAd), appLovinAdView);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad event listener about fullscreen opened event", th);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m8385f(MaxAdListener maxAdListener, MaxAd maxAd) {
        m8386f(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: f */
    public static void m8386f(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        zkw zkwVar = new zkw((byte) 1);
        zkwVar.f121334d = z;
        zkwVar.f121335e = maxAdListener;
        zkwVar.f121336f = maxAd;
        AppLovinSdkUtils.runOnUiThread(z, zkwVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m8387f(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        try {
            appLovinAdRewardListener.userRewardVerified(m8294a(appLovinAd), map);
        } catch (Throwable th) {
            C0512p.m7775c("ListenerCallbackInvoker", "Unable to notify ad reward listener about successful reward validation request", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m8388f(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (!m8371c(z)) {
            maxAdListener.onAdLoaded(maxAd);
            return;
        }
        try {
            maxAdListener.onAdLoaded(maxAd);
        } catch (Throwable th) {
            m8328a("onAdLoaded", th, z);
            m8359b("maxAdLoaded", th, z);
        }
    }
}
