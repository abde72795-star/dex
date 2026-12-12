package com.google.ads.mediation.applovin;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import p000.C8051dk;
import p000.g01;
import p000.o01;

/* JADX INFO: renamed from: com.google.ads.mediation.applovin.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C4158e implements g01 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Bundle f13429a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f13430b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o01 f13431c;

    @Override // p000.g01
    /* JADX INFO: renamed from: a */
    public final void mo2279a() {
        o01 o01Var = this.f13431c;
        String strRetrieveZoneId = AppLovinUtils.retrieveZoneId(this.f13429a);
        o01Var.zoneId = strRetrieveZoneId;
        HashMap map = o01.f64908e;
        if (map.containsKey(strRetrieveZoneId) && ((WeakReference) map.get(o01Var.zoneId)).get() != null) {
            C8051dk c8051dk = new C8051dk(105, AbstractC4154a.ERROR_MSG_MULTIPLE_INTERSTITIAL_AD, AppLovinMediationAdapter.ERROR_DOMAIN, null);
            Log.e(AbstractC4154a.TAG, AbstractC4154a.ERROR_MSG_MULTIPLE_INTERSTITIAL_AD);
            o01Var.interstitialAdLoadCallback.mo2986a(c8051dk);
            return;
        }
        map.put(o01Var.zoneId, new WeakReference(o01Var));
        o01Var.f64909c = o01Var.appLovinInitializer.m21837b(this.f13430b);
        boolean zIsEmpty = TextUtils.isEmpty(o01Var.zoneId);
        AppLovinSdk appLovinSdk = o01Var.f64909c;
        if (zIsEmpty) {
            appLovinSdk.getAdService().loadNextAd(AppLovinAdSize.INTERSTITIAL, o01Var);
        } else {
            appLovinSdk.getAdService().loadNextAdForZoneId(o01Var.zoneId, o01Var);
        }
    }
}
