package com.google.ads.mediation.unity;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.unity3d.ads.core.domain.AndroidGetAdPlayerContext;
import com.unity3d.services.banners.BannerErrorInfo;
import com.unity3d.services.banners.BannerView;
import com.unity3d.services.banners.UnityBannerSize;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import p000.C10539qm;
import p000.C8051dk;
import p000.dgf;
import p000.g6t;
import p000.hhf;
import p000.jgf;
import p000.jhf;
import p000.k6t;
import p000.kgf;
import p000.lgf;
import p000.p6t;
import p000.q6t;
import p000.r6t;
import p000.w6t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class UnityMediationBannerAd implements jgf, BannerView.IListener {

    /* JADX INFO: renamed from: c */
    public String f13443c;

    /* JADX INFO: renamed from: d */
    public String f13444d;

    /* JADX INFO: renamed from: e */
    public kgf f13445e;

    /* JADX INFO: renamed from: f */
    public final dgf f13446f;

    /* JADX INFO: renamed from: g */
    public final r6t f13447g;

    /* JADX INFO: renamed from: h */
    public q6t f13448h;

    public UnityMediationBannerAd(dgf dgfVar, r6t r6tVar, p6t p6tVar, k6t k6tVar) {
        this.f13446f = dgfVar;
        this.f13447g = r6tVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m8850a(lgf lgfVar, jhf jhfVar) {
        UnityBannerSize unityBannerSize;
        Context context = lgfVar.f9130d;
        Bundle bundle = lgfVar.f9128b;
        C10539qm c10539qm = lgfVar.f57705h;
        this.f13444d = bundle.getString(AndroidGetAdPlayerContext.KEY_GAME_ID);
        String string = bundle.getString("zoneId");
        this.f13443c = string;
        boolean zIsEmpty = TextUtils.isEmpty(this.f13444d);
        dgf dgfVar = this.f13446f;
        if (zIsEmpty || TextUtils.isEmpty(string)) {
            C8051dk c8051dk = new C8051dk(101, "Missing or invalid server parameters.", UnityMediationAdapter.ADAPTER_ERROR_DOMAIN, null);
            Log.w("UnityMediationAdapter", c8051dk.toString());
            dgfVar.mo2986a(c8051dk);
            return;
        }
        String str = lgfVar.f9127a;
        boolean zIsEmpty2 = TextUtils.isEmpty(str);
        ArrayList arrayList = new ArrayList();
        arrayList.add(C10539qm.f75418h);
        arrayList.add(C10539qm.f75419i);
        C10539qm c10539qmM22252a = hhf.m22252a(context, c10539qm, arrayList);
        if (c10539qmM22252a != null) {
            unityBannerSize = new UnityBannerSize(c10539qmM22252a.f75423a, c10539qmM22252a.f75424b);
        } else {
            unityBannerSize = !zIsEmpty2 ? new UnityBannerSize(c10539qm.f75423a, c10539qm.f75424b) : null;
        }
        if (unityBannerSize == null) {
            C8051dk c8051dk2 = new C8051dk(110, "There is no matching Unity Ads ad size for Google ad size: " + c10539qm, UnityMediationAdapter.ADAPTER_ERROR_DOMAIN, null);
            Log.w("UnityMediationAdapter", c8051dk2.toString());
            dgfVar.mo2986a(c8051dk2);
            return;
        }
        String str2 = this.f13444d;
        w6t w6tVar = new w6t();
        w6tVar.f94023e = this;
        w6tVar.f94019a = context;
        w6tVar.f94020b = unityBannerSize;
        w6tVar.f94021c = lgfVar;
        w6tVar.f94022d = str;
        this.f13447g.m34380a(context, str2, w6tVar);
    }

    @Override // p000.jgf
    public final View getView() {
        return this.f13448h.f74313a;
    }

    @Override // com.unity3d.services.banners.BannerView.IListener
    public final void onBannerClick(BannerView bannerView) {
        bannerView.getPlacementId();
        kgf kgfVar = this.f13445e;
        if (kgfVar == null) {
            return;
        }
        kgfVar.mo2813e();
        this.f13445e.mo2814f();
    }

    @Override // com.unity3d.services.banners.BannerView.IListener
    public final void onBannerFailedToLoad(BannerView bannerView, BannerErrorInfo bannerErrorInfo) {
        int i;
        int i2 = g6t.f31729a[bannerErrorInfo.errorCode.ordinal()];
        if (i2 == 1) {
            i = 201;
        } else if (i2 == 2) {
            i = Sdk.SDKError.Reason.AD_CONSUMED_VALUE;
        } else if (i2 != 3) {
            i = i2 != 4 ? 200 : 204;
        } else {
            i = Sdk.SDKError.Reason.AD_IS_LOADING_VALUE;
        }
        C8051dk c8051dk = new C8051dk(i, bannerErrorInfo.errorMessage, "com.unity3d.ads", null);
        Log.w("UnityMediationAdapter", c8051dk.toString());
        this.f13446f.mo2986a(c8051dk);
    }

    @Override // com.unity3d.services.banners.BannerView.IListener
    public final void onBannerLeftApplication(BannerView bannerView) {
        bannerView.getPlacementId();
        kgf kgfVar = this.f13445e;
        if (kgfVar == null) {
            return;
        }
        kgfVar.mo27139b();
    }

    @Override // com.unity3d.services.banners.BannerView.IListener
    public final void onBannerLoaded(BannerView bannerView) {
    }

    @Override // com.unity3d.services.banners.BannerView.IListener
    public final void onBannerShown(BannerView bannerView) {
        bannerView.getPlacementId();
        kgf kgfVar = this.f13445e;
        if (kgfVar != null) {
            kgfVar.mo2815g();
        }
    }
}
