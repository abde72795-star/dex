package com.applovin.impl.mediation.nativeAds;

import android.view.View;
import com.applovin.impl.mediation.ads.C0380b;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAdImpl {
    private C0380b adViewTracker;
    private List<View> clickableViews;

    public C0380b getAdViewTracker() {
        return this.adViewTracker;
    }

    public List<View> getClickableViews() {
        return this.clickableViews;
    }

    public void setAdViewTracker(C0380b c0380b) {
        this.adViewTracker = c0380b;
    }

    public void setClickableViews(List<View> list) {
        this.clickableViews = list;
    }
}
