package com.applovin.mediation.nativeAds;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.impl.mediation.ads.AbstractC0379a;
import com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.sdk.AppLovinSdk;
import java.util.List;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAdLoader {

    /* JADX INFO: renamed from: a */
    private final MaxNativeAdLoaderImpl f13232a;

    public MaxNativeAdLoader(String str) {
        this(str, C0491l.m7337p());
    }

    @Deprecated
    public MaxNativeAdLoader(String str, Context context) {
        this(str, AppLovinSdk.getInstance(context), context);
    }

    @Deprecated
    public MaxNativeAdLoader(String str, AppLovinSdk appLovinSdk, Context context) {
        AbstractC0379a.logApiCall("MaxNativeAdLoader", "MaxNativeAdLoader(adUnitId=" + str + ", sdk=" + appLovinSdk + ")");
        if (str == null) {
            khv.m27192x("No ad unit ID specified");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            khv.m27192x("Empty ad unit ID specified");
            throw null;
        }
        if (appLovinSdk == null) {
            khv.m27192x("No sdk specified");
            throw null;
        }
        if (context != null) {
            this.f13232a = new MaxNativeAdLoaderImpl(str, appLovinSdk.m8682a());
        } else {
            khv.m27192x("No context specified");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m8659a(List<View> list, ViewGroup viewGroup, MaxAd maxAd) {
        this.f13232a.logApiCall("a()");
        this.f13232a.registerClickableViews(list, viewGroup, maxAd);
    }

    /* JADX INFO: renamed from: b */
    public void m8660b(MaxAd maxAd) {
        this.f13232a.logApiCall("b()");
        this.f13232a.handleNativeAdViewRendered(maxAd);
    }

    public void destroy() {
        this.f13232a.logApiCall("destroy()");
        this.f13232a.destroy();
    }

    public void destroy(MaxAd maxAd) {
        this.f13232a.logApiCall("destroy(nativeAd=" + maxAd + ")");
        this.f13232a.destroy(maxAd);
    }

    public String getAdUnitId() {
        return this.f13232a.getAdUnitId();
    }

    public String getPlacement() {
        this.f13232a.logApiCall("getPlacement()");
        return this.f13232a.getPlacement();
    }

    public void loadAd() {
    }

    public void loadAd(MaxNativeAdView maxNativeAdView) {
    }

    public boolean render(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        this.f13232a.logApiCall("render(adView=" + maxNativeAdView + ", ad=" + maxAd + ")");
        return this.f13232a.render(maxNativeAdView, maxAd);
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f13232a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f13232a.setAdReviewListener(maxAdReviewListener);
    }

    public void setCustomData(String str) {
        this.f13232a.logApiCall("setCustomData(value=" + str + ")");
        this.f13232a.setCustomData(str);
    }

    public void setExtraParameter(String str, String str2) {
        this.f13232a.logApiCall(vqo.m37484n("setExtraParameter(key=", str, ", value=", str2, ")"));
        this.f13232a.setExtraParameter(str, str2);
    }

    public void setLocalExtraParameter(String str, Object obj) {
        this.f13232a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f13232a.setLocalExtraParameter(str, obj);
    }

    public void setNativeAdListener(MaxNativeAdListener maxNativeAdListener) {
        this.f13232a.logApiCall("setNativeAdListener(listener=" + maxNativeAdListener + ")");
        this.f13232a.setNativeAdListener(maxNativeAdListener);
    }

    public void setPlacement(String str) {
        this.f13232a.logApiCall("setPlacement(placement=" + str + ")");
        this.f13232a.setPlacement(str);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f13232a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f13232a.setRevenueListener(maxAdRevenueListener);
    }
}
