package com.google.ads.mediation.applovin;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.applovin.adview.AppLovinIncentivizedInterstitial;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinSdk;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Objects;
import p000.C8051dk;
import p000.g01;
import p000.p01;
import p000.vz0;

/* JADX INFO: renamed from: com.google.ads.mediation.applovin.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C4159f implements g01 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Bundle f13432a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f13433b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p01 f13434c;

    @Override // p000.g01
    /* JADX INFO: renamed from: a */
    public final void mo2279a() {
        AppLovinIncentivizedInterstitial appLovinIncentivizedInterstitialCreate;
        p01 p01Var = this.f13434c;
        p01Var.f70519c = AppLovinUtils.retrieveZoneId(this.f13432a);
        p01Var.appLovinSdk = p01Var.appLovinInitializer.m21837b(this.f13433b);
        String str = AbstractC4157d.TAG;
        HashMap map = p01.f70518e;
        if (map.containsKey(p01Var.f70519c)) {
            C8051dk c8051dk = new C8051dk(105, "Cannot load multiple rewarded ads with the same Zone ID. Let the first ad finish loading before attempting to load another.", AppLovinMediationAdapter.ERROR_DOMAIN, null);
            Log.e(str, c8051dk.toString());
            p01Var.adLoadCallback.mo2986a(c8051dk);
            return;
        }
        map.put(p01Var.f70519c, new WeakReference(p01Var));
        boolean zEquals = Objects.equals(p01Var.f70519c, "");
        vz0 vz0Var = p01Var.appLovinAdFactory;
        if (zEquals) {
            AppLovinSdk appLovinSdk = p01Var.appLovinSdk;
            vz0Var.getClass();
            appLovinIncentivizedInterstitialCreate = AppLovinIncentivizedInterstitial.create(appLovinSdk);
            p01Var.incentivizedInterstitial = appLovinIncentivizedInterstitialCreate;
        } else {
            String str2 = p01Var.f70519c;
            AppLovinSdk appLovinSdk2 = p01Var.appLovinSdk;
            vz0Var.getClass();
            appLovinIncentivizedInterstitialCreate = AppLovinIncentivizedInterstitial.create(str2, appLovinSdk2);
            p01Var.incentivizedInterstitial = appLovinIncentivizedInterstitialCreate;
        }
        appLovinIncentivizedInterstitialCreate.preload(p01Var);
    }
}
