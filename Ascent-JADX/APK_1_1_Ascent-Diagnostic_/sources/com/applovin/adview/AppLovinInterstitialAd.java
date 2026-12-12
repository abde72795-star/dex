package com.applovin.adview;

import android.content.Context;
import com.applovin.impl.C0448r2;
import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinSdk;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinInterstitialAd {
    public static AppLovinInterstitialAdDialog create() {
        return create(AppLovinSdk.getInstance(C0491l.m7337p()), C0491l.m7337p());
    }

    @Deprecated
    public static AppLovinInterstitialAdDialog create(AppLovinSdk appLovinSdk, Context context) {
        if (appLovinSdk == null) {
            khv.m27192x("No sdk specified");
            return null;
        }
        if (context != null) {
            return new C0448r2(appLovinSdk, context);
        }
        khv.m27192x("No context specified");
        return null;
    }

    public String toString() {
        return "AppLovinInterstitialAd{}";
    }
}
