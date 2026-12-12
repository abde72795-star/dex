package com.applovin.mediation.ads;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.applovin.impl.mediation.ads.AbstractC0379a;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.mediation.ads.MaxRewardedAdImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.sdk.AppLovinSdk;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import p000.csd;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxRewardedAd implements MaxFullscreenAdImpl.InterfaceC0370a {

    /* JADX INFO: renamed from: b */
    private static final Map f13214b = new HashMap();

    /* JADX INFO: renamed from: c */
    private static final Object f13215c = new Object();

    /* JADX INFO: renamed from: d */
    private static WeakReference f13216d = new WeakReference(null);

    /* JADX INFO: renamed from: a */
    private final MaxRewardedAdImpl f13217a;

    private MaxRewardedAd(String str, AppLovinSdk appLovinSdk, Context context) {
        this.f13217a = new MaxRewardedAdImpl(str.trim(), MaxAdFormat.REWARDED, this, "MaxRewardedAd", appLovinSdk.m8682a(), context);
    }

    public static MaxRewardedAd getInstance(String str) {
        return getInstance(str, C0491l.m7337p());
    }

    @Deprecated
    public static MaxRewardedAd getInstance(String str, Context context) {
        return getInstance(str, AppLovinSdk.getInstance(context), context);
    }

    @Deprecated
    public static MaxRewardedAd getInstance(String str, AppLovinSdk appLovinSdk, Context context) {
        AbstractC0379a.logApiCall("MaxRewardedAd", "getInstance(adUnitId=" + str + ", sdk=" + appLovinSdk + ", context=" + context + ")");
        if (str == null) {
            khv.m27192x("No ad unit ID specified");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            khv.m27192x("Empty ad unit ID specified");
            return null;
        }
        if (context == null) {
            khv.m27192x("No context specified");
            return null;
        }
        if (appLovinSdk == null) {
            khv.m27192x("No sdk specified");
            return null;
        }
        if (context instanceof Activity) {
            f13216d = new WeakReference((Activity) context);
        }
        synchronized (f13215c) {
            try {
                Map map = f13214b;
                MaxRewardedAd maxRewardedAd = (MaxRewardedAd) map.get(str);
                if (maxRewardedAd != null) {
                    return maxRewardedAd;
                }
                MaxRewardedAd maxRewardedAd2 = new MaxRewardedAd(str, appLovinSdk, context);
                map.put(str, maxRewardedAd2);
                return maxRewardedAd2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void destroy() {
        this.f13217a.logApiCall("destroy()");
        synchronized (f13215c) {
            f13214b.remove(this.f13217a.getAdUnitId());
        }
        this.f13217a.destroy();
    }

    @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.InterfaceC0370a
    public Activity getActivity() {
        this.f13217a.logApiCall("getActivity()");
        return (Activity) f13216d.get();
    }

    public String getAdUnitId() {
        return this.f13217a.getAdUnitId();
    }

    public boolean isLoading() {
        boolean zIsLoading = this.f13217a.isLoading();
        this.f13217a.logApiCall("isLoading() " + zIsLoading + " for ad unit id " + this.f13217a.getAdUnitId());
        return zIsLoading;
    }

    public boolean isReady() {
        boolean zIsReady = this.f13217a.isReady();
        this.f13217a.logApiCall("isReady() " + zIsReady + " for ad unit id " + this.f13217a.getAdUnitId());
        return zIsReady;
    }

    public boolean isShowing() {
        boolean zIsShowing = this.f13217a.isShowing();
        this.f13217a.logApiCall("isShowing() " + zIsShowing + " for ad unit id " + this.f13217a.getAdUnitId());
        return zIsShowing;
    }

    public void loadAd() {
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f13217a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f13217a.setAdReviewListener(maxAdReviewListener);
    }

    public void setExpirationListener(MaxAdExpirationListener maxAdExpirationListener) {
        this.f13217a.logApiCall("setExpirationListener(listener=" + maxAdExpirationListener + ")");
        this.f13217a.setExpirationListener(maxAdExpirationListener);
    }

    public void setExtraParameter(String str, String str2) {
        this.f13217a.logApiCall(vqo.m37484n("setExtraParameter(key=", str, ", value=", str2, ")"));
        this.f13217a.setExtraParameter(str, str2);
    }

    public void setListener(MaxRewardedAdListener maxRewardedAdListener) {
        this.f13217a.logApiCall("setListener(listener=" + maxRewardedAdListener + ")");
        this.f13217a.setListener(maxRewardedAdListener);
    }

    public void setLocalExtraParameter(String str, Object obj) {
        this.f13217a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f13217a.setLocalExtraParameter(str, obj);
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        this.f13217a.logApiCall("setRequestListener(listener=" + maxAdRequestListener + ")");
        this.f13217a.setRequestListener(maxAdRequestListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f13217a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f13217a.setRevenueListener(maxAdRevenueListener);
    }

    @Deprecated
    public void showAd() {
    }

    public void showAd(Activity activity) {
    }

    @Deprecated
    public void showAd(ViewGroup viewGroup, csd csdVar) {
    }

    public void showAd(ViewGroup viewGroup, csd csdVar, Activity activity) {
    }

    @Deprecated
    public void showAd(String str) {
    }

    public void showAd(String str, Activity activity) {
    }

    @Deprecated
    public void showAd(String str, ViewGroup viewGroup, csd csdVar) {
    }

    public void showAd(String str, ViewGroup viewGroup, csd csdVar, Activity activity) {
    }

    @Deprecated
    public void showAd(String str, String str2) {
    }

    public void showAd(String str, String str2, Activity activity) {
    }

    @Deprecated
    public void showAd(String str, String str2, ViewGroup viewGroup, csd csdVar) {
    }

    public void showAd(String str, String str2, ViewGroup viewGroup, csd csdVar, Activity activity) {
    }

    public String toString() {
        return String.valueOf(this.f13217a);
    }
}
