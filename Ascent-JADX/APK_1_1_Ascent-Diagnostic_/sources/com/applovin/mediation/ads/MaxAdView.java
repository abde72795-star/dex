package com.applovin.mediation.ads;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.AbstractC0339k8;
import com.applovin.impl.AbstractC0455s;
import com.applovin.impl.mediation.ads.AbstractC0379a;
import com.applovin.impl.mediation.ads.MaxAdViewImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxAdViewConfiguration;
import com.applovin.sdk.AppLovinSdk;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxAdView extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    private MaxAdViewImpl f13208a;

    /* JADX INFO: renamed from: b */
    private View f13209b;

    /* JADX INFO: renamed from: c */
    private int f13210c;

    public MaxAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MaxAdView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        String strM6761a = AbstractC0455s.m6761a(context, attributeSet, AppLovinAdView.NAMESPACE, HandleInvocationsFromAdViewer.KEY_AD_UNIT_ID);
        String strM6761a2 = AbstractC0455s.m6761a(context, attributeSet, AppLovinAdView.NAMESPACE, "adFormat");
        MaxAdFormat fromString = StringUtils.isValidString(strM6761a2) ? MaxAdFormat.formatFromString(strM6761a2) : AbstractC0455s.m6759a(context);
        int attributeIntValue = attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 49);
        if (strM6761a == null) {
            khv.m27192x("No ad unit ID specified");
            throw null;
        }
        if (TextUtils.isEmpty(strM6761a)) {
            khv.m27192x("Empty ad unit ID specified");
            throw null;
        }
        if (isInEditMode()) {
            m8645a(context);
        } else {
            m8646a(strM6761a, fromString, null, attributeIntValue, context);
        }
    }

    public MaxAdView(String str) {
        this(str, (MaxAdViewConfiguration) null);
    }

    @Deprecated
    public MaxAdView(String str, Context context) {
        this(str, AppLovinSdk.getInstance(context), context);
    }

    public MaxAdView(String str, MaxAdFormat maxAdFormat) {
        this(str, maxAdFormat, (MaxAdViewConfiguration) null);
    }

    @Deprecated
    public MaxAdView(String str, MaxAdFormat maxAdFormat, Context context) {
        this(str, maxAdFormat, AppLovinSdk.getInstance(context), context);
    }

    public MaxAdView(String str, MaxAdFormat maxAdFormat, MaxAdViewConfiguration maxAdViewConfiguration) {
        super(C0491l.m7337p());
        AbstractC0379a.logApiCall("MaxAdView", "MaxAdView(adUnitId=" + str + ", adFormat=" + maxAdFormat + ", configuration=" + maxAdViewConfiguration + ")");
        m8646a(str, maxAdFormat, maxAdViewConfiguration, 49, C0491l.m7337p());
    }

    @Deprecated
    public MaxAdView(String str, MaxAdFormat maxAdFormat, AppLovinSdk appLovinSdk, Context context) {
        super(context);
        AbstractC0379a.logApiCall("MaxAdView", "MaxAdView(adUnitId=" + str + ", adFormat=" + maxAdFormat + ")");
        m8646a(str, maxAdFormat, null, 49, context);
    }

    public MaxAdView(String str, MaxAdViewConfiguration maxAdViewConfiguration) {
        this(str, AbstractC0455s.m6759a(C0491l.m7337p()), maxAdViewConfiguration);
    }

    @Deprecated
    public MaxAdView(String str, AppLovinSdk appLovinSdk, Context context) {
        this(str, AbstractC0455s.m6759a(context), context);
    }

    /* JADX INFO: renamed from: a */
    private void m8645a(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        TextView textView = new TextView(context);
        textView.setBackgroundColor(-2302756);
        textView.setTextColor(-16777216);
        textView.setText("AppLovin MAX Ad");
        textView.setGravity(17);
        addView(textView, i, i2);
    }

    /* JADX INFO: renamed from: a */
    private void m8646a(String str, MaxAdFormat maxAdFormat, MaxAdViewConfiguration maxAdViewConfiguration, int i, Context context) {
        View view = new View(context.getApplicationContext());
        this.f13209b = view;
        view.setBackgroundColor(0);
        addView(this.f13209b);
        this.f13209b.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f13210c = getVisibility();
        this.f13208a = new MaxAdViewImpl(str.trim(), maxAdFormat, maxAdViewConfiguration, this, this.f13209b, context);
        setGravity(i);
        if (getBackground() instanceof ColorDrawable) {
            setBackgroundColor(((ColorDrawable) getBackground()).getColor());
        }
        super.setBackgroundColor(0);
    }

    public void destroy() {
        this.f13208a.logApiCall("destroy()");
        this.f13208a.destroy();
    }

    public MaxAdFormat getAdFormat() {
        return this.f13208a.getAdFormat();
    }

    public String getAdUnitId() {
        return this.f13208a.getAdUnitId();
    }

    public String getPlacement() {
        this.f13208a.logApiCall("getPlacement()");
        return this.f13208a.getPlacement();
    }

    public void loadAd() {
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (isInEditMode()) {
            return;
        }
        this.f13208a.logApiCall("onWindowVisibilityChanged(visibility=" + i + ")");
        if (this.f13208a != null && AbstractC0339k8.m5592a(this.f13210c, i)) {
            this.f13208a.onWindowVisibilityChanged(i);
        }
        this.f13210c = i;
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f13208a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f13208a.setAdReviewListener(maxAdReviewListener);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        this.f13208a.logApiCall("setAlpha(alpha=" + f + ")");
        View view = this.f13209b;
        if (view != null) {
            view.setAlpha(f);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f13208a.logApiCall("setBackgroundColor(color=" + i + ")");
        MaxAdViewImpl maxAdViewImpl = this.f13208a;
        if (maxAdViewImpl != null) {
            maxAdViewImpl.setPublisherBackgroundColor(i);
        }
        View view = this.f13209b;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public void setCustomData(String str) {
        this.f13208a.logApiCall("setCustomData(value=" + str + ")");
        this.f13208a.setCustomData(str);
    }

    public void setExtraParameter(String str, String str2) {
        this.f13208a.logApiCall(vqo.m37484n("setExtraParameter(key=", str, ", value=", str2, ")"));
        this.f13208a.setExtraParameter(str, str2);
    }

    public void setListener(MaxAdViewAdListener maxAdViewAdListener) {
        this.f13208a.logApiCall("setListener(listener=" + maxAdViewAdListener + ")");
        this.f13208a.setListener(maxAdViewAdListener);
    }

    public void setLocalExtraParameter(String str, Object obj) {
        this.f13208a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f13208a.setLocalExtraParameter(str, obj);
    }

    public void setPlacement(String str) {
        this.f13208a.logApiCall("setPlacement(placement=" + str + ")");
        this.f13208a.setPlacement(str);
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        this.f13208a.logApiCall("setRequestListener(listener=" + maxAdRequestListener + ")");
        this.f13208a.setRequestListener(maxAdRequestListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f13208a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f13208a.setRevenueListener(maxAdRevenueListener);
    }

    public void startAutoRefresh() {
        this.f13208a.logApiCall("startAutoRefresh()");
        this.f13208a.startAutoRefresh();
    }

    public void stopAutoRefresh() {
        this.f13208a.logApiCall("stopAutoRefresh()");
        this.f13208a.stopAutoRefresh();
    }

    @Override // android.view.View
    public String toString() {
        MaxAdViewImpl maxAdViewImpl = this.f13208a;
        return maxAdViewImpl != null ? maxAdViewImpl.toString() : "MaxAdView";
    }
}
