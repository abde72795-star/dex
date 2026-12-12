package com.applovin.mediation.ads;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.applovin.impl.mediation.ads.AbstractC0379a;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.sdk.AppLovinSdk;
import java.lang.ref.WeakReference;
import p000.csd;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxInterstitialAd implements MaxFullscreenAdImpl.InterfaceC0370a {

    /* JADX INFO: renamed from: b */
    private static WeakReference f13212b = new WeakReference(null);

    /* JADX INFO: renamed from: a */
    private final MaxFullscreenAdImpl f13213a;

    public MaxInterstitialAd(String str) {
        this(str, C0491l.m7337p());
    }

    @Deprecated
    public MaxInterstitialAd(String str, Context context) {
        this(str, AppLovinSdk.getInstance(context), context);
    }

    @Deprecated
    public MaxInterstitialAd(String str, AppLovinSdk appLovinSdk, Context context) {
        AbstractC0379a.logApiCall("MaxInterstitialAd", "MaxInterstitialAd(adUnitId=" + str + ", sdk=" + appLovinSdk + ", context=" + context + ")");
        if (str == null) {
            khv.m27192x("No ad unit ID specified");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            khv.m27192x("Empty ad unit ID specified");
            throw null;
        }
        if (context == null) {
            khv.m27192x("No context specified");
            throw null;
        }
        if (appLovinSdk == null) {
            khv.m27192x("No sdk specified");
            throw null;
        }
        if (context instanceof Activity) {
            f13212b = new WeakReference((Activity) context);
        }
        this.f13213a = new MaxFullscreenAdImpl(str.trim(), MaxAdFormat.INTERSTITIAL, this, "MaxInterstitialAd", appLovinSdk.m8682a(), context);
    }

    public void destroy() {
        this.f13213a.logApiCall("destroy()");
        this.f13213a.destroy();
    }

    @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.InterfaceC0370a
    public Activity getActivity() {
        this.f13213a.logApiCall("getActivity()");
        return (Activity) f13212b.get();
    }

    public String getAdUnitId() {
        return this.f13213a.getAdUnitId();
    }

    public boolean isLoading() {
        boolean zIsLoading = this.f13213a.isLoading();
        this.f13213a.logApiCall("isLoading() " + zIsLoading + " for ad unit id " + this.f13213a.getAdUnitId());
        return zIsLoading;
    }

    public boolean isReady() {
        boolean zIsReady = this.f13213a.isReady();
        this.f13213a.logApiCall("isReady() " + zIsReady + " for ad unit id " + this.f13213a.getAdUnitId());
        return zIsReady;
    }

    public boolean isShowing() {
        boolean zIsShowing = this.f13213a.isShowing();
        this.f13213a.logApiCall("isShowing() " + zIsShowing + " for ad unit id " + this.f13213a.getAdUnitId());
        return zIsShowing;
    }

    public void loadAd() {
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f13213a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f13213a.setAdReviewListener(maxAdReviewListener);
    }

    public void setExpirationListener(MaxAdExpirationListener maxAdExpirationListener) {
        this.f13213a.logApiCall("setExpirationListener(listener=" + maxAdExpirationListener + ")");
        this.f13213a.setExpirationListener(maxAdExpirationListener);
    }

    public void setExtraParameter(String str, String str2) {
        this.f13213a.logApiCall(vqo.m37484n("setExtraParameter(key=", str, ", value=", str2, ")"));
        this.f13213a.setExtraParameter(str, str2);
    }

    public void setListener(MaxAdListener maxAdListener) {
        this.f13213a.logApiCall("setListener(listener=" + maxAdListener + ")");
        this.f13213a.setListener(maxAdListener);
    }

    public void setLocalExtraParameter(String str, Object obj) {
        this.f13213a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f13213a.setLocalExtraParameter(str, obj);
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        this.f13213a.logApiCall("setRequestListener(listener=" + maxAdRequestListener + ")");
        this.f13213a.setRequestListener(maxAdRequestListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f13213a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f13213a.setRevenueListener(maxAdRevenueListener);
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
        return String.valueOf(this.f13213a);
    }
}
