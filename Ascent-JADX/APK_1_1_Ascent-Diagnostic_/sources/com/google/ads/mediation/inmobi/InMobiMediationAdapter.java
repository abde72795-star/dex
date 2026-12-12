package com.google.ads.mediation.inmobi;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.inmobi.sdk.InMobiSdk;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p000.C10539qm;
import p000.ckz;
import p000.dgf;
import p000.e0c;
import p000.fot;
import p000.g0c;
import p000.i0c;
import p000.ihf;
import p000.j1c;
import p000.l0c;
import p000.lgf;
import p000.ngf;
import p000.p9c;
import p000.pam;
import p000.rgf;
import p000.s0c;
import p000.szb;
import p000.t0c;
import p000.u0c;
import p000.ugf;
import p000.v0c;
import p000.vzb;
import p000.wlz;
import p000.x8o;
import p000.ygf;
import p000.z0c;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class InMobiMediationAdapter extends RtbAdapter {
    public static final String ERROR_MESSAGE_FOR_INVALID_ACCOUNTID = "Missing or invalid Account ID, configured for this ad source instance in the AdMob or Ad Manager UI";
    public static final String TAG = "InMobiMediationAdapter";

    /* JADX INFO: renamed from: c */
    public final i0c f13436c;

    /* JADX INFO: renamed from: d */
    public final szb f13437d;

    /* JADX INFO: renamed from: e */
    public final ihf f13438e;

    public InMobiMediationAdapter() {
        i0c i0cVar = i0c.f36838d;
        if (i0cVar == null) {
            i0cVar = new i0c();
            i0cVar.f36840b = new ArrayList();
            i0cVar.f36839a = (byte) 0;
            i0cVar.f36841c = new z0c();
            i0c.f36838d = i0cVar;
        }
        this.f13436c = i0cVar;
        this.f13437d = new szb();
        this.f13438e = new ihf();
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(pam pamVar, x8o x8oVar) {
        ((wlz) x8oVar).m38221a(InMobiSdk.getToken(g0c.m20973a(pamVar.f71746a, "c_google", pamVar.f71748c).f28322a, ""));
    }

    @Override // p000.AbstractC10985xm
    public fot getSDKVersionInfo() {
        String[] strArrSplit = "11.4.1".split("\\.");
        if (strArrSplit.length >= 3) {
            return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        }
        Log.w(TAG, "Unexpected SDK version format: 11.4.1. Returning 0.0.0 for SDK version.");
        return new fot(0, 0, 0);
    }

    @Override // p000.AbstractC10985xm
    public fot getVersionInfo() {
        String[] strArrSplit = "11.4.1.2".split("\\.");
        if (strArrSplit.length < 4) {
            Log.w(TAG, "Unexpected adapter version format: 11.4.1.2. Returning 0.0.0 for adapter version.");
            return new fot(0, 0, 0);
        }
        return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[3]) + (Integer.parseInt(strArrSplit[2]) * 100));
    }

    @Override // p000.AbstractC10985xm
    public void initialize(Context context, p9c p9cVar, List<ngf> list) {
        if (InMobiSdk.isSDKInitialized()) {
            ((ckz) p9cVar).m4108b();
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<ngf> it = list.iterator();
        while (it.hasNext()) {
            String string = it.next().f63265b.getString("accountid");
            if (!TextUtils.isEmpty(string)) {
                hashSet.add(string);
            }
        }
        int size = hashSet.size();
        if (size <= 0) {
            ((ckz) p9cVar).m4107a(e0c.m18889a(100, ERROR_MESSAGE_FOR_INVALID_ACCOUNTID).toString());
            return;
        }
        String str = (String) hashSet.iterator().next();
        if (size > 1) {
            Log.w(TAG, String.format("Multiple '%s' entries found: %s. Using '%s' to initialize the InMobi SDK", "accountid", hashSet, str));
        }
        l0c l0cVar = new l0c();
        l0cVar.f56238a = p9cVar;
        this.f13436c.m22688a(context, str, l0cVar);
    }

    @Override // p000.AbstractC10985xm
    public void loadBannerAd(lgf lgfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadInterstitialAd(rgf rgfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadNativeAd(ugf ugfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadRewardedAd(ygf ygfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadRewardedInterstitialAd(ygf ygfVar, dgf dgfVar) {
        new j1c(dgfVar, this.f13436c, this.f13437d).m25875c(ygfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbBannerAd(lgf lgfVar, dgf dgfVar) {
        s0c s0cVar = new s0c(dgfVar, this.f13436c, this.f13437d);
        Context context = lgfVar.f9130d;
        C10539qm c10539qm = lgfVar.f57705h;
        C10539qm c10539qmM37729b = vzb.m37729b(context, c10539qm, this.f13438e);
        if (c10539qmM37729b != null) {
            c10539qm = c10539qmM37729b;
        }
        s0cVar.m2300a(context, c10539qm, lgfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbInterstitialAd(rgf rgfVar, dgf dgfVar) {
        new t0c(dgfVar, this.f13436c, this.f13437d).m25855a(rgfVar.f9130d, rgfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbNativeAd(ugf ugfVar, dgf dgfVar) {
        new u0c(ugfVar, dgfVar, this.f13436c, this.f13437d).m31117a(ugfVar.f9130d, vzb.m37731d(ugfVar.f9128b));
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedAd(ygf ygfVar, dgf dgfVar) {
        new v0c(dgfVar, this.f13436c, this.f13437d).m34265a(ygfVar.f9130d, ygfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedInterstitialAd(ygf ygfVar, dgf dgfVar) {
        new v0c(dgfVar, this.f13436c, this.f13437d).m34265a(ygfVar.f9130d, ygfVar);
    }
}
