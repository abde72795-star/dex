package com.google.android.gms.ads.mediation.customevent;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import p000.C10539qm;
import p000.C8051dk;
import p000.egf;
import p000.fpz;
import p000.kkz;
import p000.luw;
import p000.mgf;
import p000.roy;
import p000.sgf;
import p000.vgf;
import p000.we10;
import p000.zmg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CustomEventAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, MediationNativeAdapter {

    /* JADX INFO: renamed from: d */
    public static final C8051dk f13606d = new C8051dk(0, "Could not instantiate custom event adapter", MobileAds.ERROR_DOMAIN, null);

    /* JADX INFO: renamed from: a */
    public CustomEventBanner f13607a;

    /* JADX INFO: renamed from: b */
    public CustomEventInterstitial f13608b;

    /* JADX INFO: renamed from: c */
    public CustomEventNative f13609c;

    /* JADX INFO: renamed from: a */
    public static Object m8874a(Class cls, String str) {
        try {
            if (str != null) {
                return cls.cast(Class.forName(str).getDeclaredConstructor(null).newInstance(null));
            }
            throw null;
        } catch (Throwable th) {
            String message = th.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 46 + String.valueOf(message).length());
            sb.append("Could not instantiate custom event adapter: ");
            sb.append(str);
            sb.append(". ");
            sb.append(message);
            we10.m37971i(sb.toString());
            return null;
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public View getBannerView() {
        return null;
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, p000.fgf, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onDestroy() {
        CustomEventBanner customEventBanner = this.f13607a;
        if (customEventBanner != null) {
            customEventBanner.onDestroy();
        }
        CustomEventInterstitial customEventInterstitial = this.f13608b;
        if (customEventInterstitial != null) {
            customEventInterstitial.onDestroy();
        }
        CustomEventNative customEventNative = this.f13609c;
        if (customEventNative != null) {
            customEventNative.onDestroy();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, p000.fgf, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onPause() {
        CustomEventBanner customEventBanner = this.f13607a;
        if (customEventBanner != null) {
            customEventBanner.onPause();
        }
        CustomEventInterstitial customEventInterstitial = this.f13608b;
        if (customEventInterstitial != null) {
            customEventInterstitial.onPause();
        }
        CustomEventNative customEventNative = this.f13609c;
        if (customEventNative != null) {
            customEventNative.onPause();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, p000.fgf, com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void onResume() {
        CustomEventBanner customEventBanner = this.f13607a;
        if (customEventBanner != null) {
            customEventBanner.onResume();
        }
        CustomEventInterstitial customEventInterstitial = this.f13608b;
        if (customEventInterstitial != null) {
            customEventInterstitial.onResume();
        }
        CustomEventNative customEventNative = this.f13609c;
        if (customEventNative != null) {
            customEventNative.onResume();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(Context context, mgf mgfVar, Bundle bundle, C10539qm c10539qm, egf egfVar, Bundle bundle2) {
        CustomEventBanner customEventBanner = (CustomEventBanner) m8874a(CustomEventBanner.class, bundle.getString("class_name"));
        this.f13607a = customEventBanner;
        if (customEventBanner == null) {
            ((kkz) mgfVar).m27285b(f13606d);
            return;
        }
        Bundle bundle3 = bundle2 == null ? null : bundle2.getBundle(bundle.getString("class_name"));
        CustomEventBanner customEventBanner2 = this.f13607a;
        customEventBanner2.getClass();
        customEventBanner2.requestBannerAd(context, new luw(), bundle.getString("parameter"), c10539qm, egfVar, bundle3);
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(Context context, sgf sgfVar, Bundle bundle, egf egfVar, Bundle bundle2) {
        CustomEventInterstitial customEventInterstitial = (CustomEventInterstitial) m8874a(CustomEventInterstitial.class, bundle.getString("class_name"));
        this.f13608b = customEventInterstitial;
        if (customEventInterstitial == null) {
            ((kkz) sgfVar).m27286c(f13606d);
            return;
        }
        Bundle bundle3 = bundle2 == null ? null : bundle2.getBundle(bundle.getString("class_name"));
        CustomEventInterstitial customEventInterstitial2 = this.f13608b;
        customEventInterstitial2.getClass();
        customEventInterstitial2.requestInterstitialAd(context, new roy(), bundle.getString("parameter"), egfVar, bundle3);
    }

    @Override // com.google.android.gms.ads.mediation.MediationNativeAdapter
    public void requestNativeAd(Context context, vgf vgfVar, Bundle bundle, zmg zmgVar, Bundle bundle2) {
        CustomEventNative customEventNative = (CustomEventNative) m8874a(CustomEventNative.class, bundle.getString("class_name"));
        this.f13609c = customEventNative;
        if (customEventNative == null) {
            ((kkz) vgfVar).m27287d(f13606d);
            return;
        }
        Bundle bundle3 = bundle2 == null ? null : bundle2.getBundle(bundle.getString("class_name"));
        CustomEventNative customEventNative2 = this.f13609c;
        customEventNative2.getClass();
        customEventNative2.requestNativeAd(context, new fpz(), bundle.getString("parameter"), zmgVar, bundle3);
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        CustomEventInterstitial customEventInterstitial = this.f13608b;
        if (customEventInterstitial != null) {
            customEventInterstitial.showInterstitial();
        }
    }
}
