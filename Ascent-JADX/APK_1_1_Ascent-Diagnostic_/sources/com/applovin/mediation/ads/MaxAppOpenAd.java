package com.applovin.mediation.ads;

import android.content.Context;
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
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxAppOpenAd {

    /* JADX INFO: renamed from: a */
    private final MaxFullscreenAdImpl f13211a;

    public MaxAppOpenAd(String str) {
        this(str, C0491l.m7337p());
    }

    @Deprecated
    public MaxAppOpenAd(String str, Context context) {
        this(str, AppLovinSdk.getInstance(context), context);
    }

    @Deprecated
    public MaxAppOpenAd(String str, AppLovinSdk appLovinSdk) {
        this(str, appLovinSdk, C0491l.m7337p());
    }

    private MaxAppOpenAd(String str, AppLovinSdk appLovinSdk, Context context) {
        AbstractC0379a.logApiCall("MaxAppOpenAd", "MaxAppOpenAd(adUnitId=" + str + ", sdk=" + appLovinSdk + ", context=" + context + ")");
        this.f13211a = new MaxFullscreenAdImpl(str.trim(), MaxAdFormat.APP_OPEN, null, "MaxAppOpenAd", appLovinSdk.m8682a(), context);
    }

    public void destroy() {
        this.f13211a.logApiCall("destroy()");
        this.f13211a.destroy();
    }

    public String getAdUnitId() {
        return this.f13211a.getAdUnitId();
    }

    public boolean isLoading() {
        boolean zIsLoading = this.f13211a.isLoading();
        this.f13211a.logApiCall("isLoading() " + zIsLoading + " for ad unit id " + this.f13211a.getAdUnitId());
        return zIsLoading;
    }

    public boolean isReady() {
        boolean zIsReady = this.f13211a.isReady();
        this.f13211a.logApiCall("isReady() " + zIsReady + " for ad unit id " + this.f13211a.getAdUnitId());
        return zIsReady;
    }

    public boolean isShowing() {
        boolean zIsShowing = this.f13211a.isShowing();
        this.f13211a.logApiCall("isShowing() " + zIsShowing + " for ad unit id " + this.f13211a.getAdUnitId());
        return zIsShowing;
    }

    public void loadAd() {
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f13211a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f13211a.setAdReviewListener(maxAdReviewListener);
    }

    public void setExpirationListener(MaxAdExpirationListener maxAdExpirationListener) {
        this.f13211a.logApiCall("setExpirationListener(listener=" + maxAdExpirationListener + ")");
        this.f13211a.setExpirationListener(maxAdExpirationListener);
    }

    public void setExtraParameter(String str, String str2) {
        this.f13211a.logApiCall(vqo.m37484n("setExtraParameter(key=", str, ", value=", str2, ")"));
        this.f13211a.setExtraParameter(str, str2);
    }

    public void setListener(MaxAdListener maxAdListener) {
        this.f13211a.logApiCall("setListener(listener=" + maxAdListener + ")");
        this.f13211a.setListener(maxAdListener);
    }

    public void setLocalExtraParameter(String str, Object obj) {
        this.f13211a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f13211a.setLocalExtraParameter(str, obj);
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        this.f13211a.logApiCall("setRequestListener(listener=" + maxAdRequestListener + ")");
        this.f13211a.setRequestListener(maxAdRequestListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f13211a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f13211a.setRevenueListener(maxAdRevenueListener);
    }

    public void showAd() {
    }

    public void showAd(String str) {
    }

    public void showAd(String str, String str2) {
    }

    public String toString() {
        return String.valueOf(this.f13211a);
    }
}
