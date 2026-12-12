package com.google.ads.mediation.unity;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.unity3d.ads.AdFormat;
import com.unity3d.ads.TokenConfiguration;
import com.unity3d.ads.UnityAds;
import com.unity3d.ads.core.domain.AndroidGetAdPlayerContext;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.EnumC8117fk;
import p000.a7t;
import p000.ckz;
import p000.dgf;
import p000.fot;
import p000.jhf;
import p000.k6t;
import p000.lgf;
import p000.ngf;
import p000.o6t;
import p000.p6t;
import p000.p9c;
import p000.pam;
import p000.r6t;
import p000.rgf;
import p000.t6t;
import p000.u6t;
import p000.v6t;
import p000.x8o;
import p000.ygf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class UnityMediationAdapter extends RtbAdapter {
    public static final String ADAPTER_ERROR_DOMAIN = "com.google.ads.mediation.unity";
    public static final int AD_TECHNOLOGY_PROVIDER_ID = 3234;
    public static final String SDK_ERROR_DOMAIN = "com.unity3d.ads";

    /* JADX INFO: renamed from: c */
    public final r6t f13439c;

    /* JADX INFO: renamed from: d */
    public final p6t f13440d;

    /* JADX INFO: renamed from: e */
    public final k6t f13441e;

    /* JADX INFO: renamed from: f */
    public final jhf f13442f;

    public UnityMediationAdapter() {
        r6t r6tVar;
        synchronized (r6t.class) {
            r6tVar = r6t.f77220b;
            if (r6tVar == null) {
                r6tVar = new r6t();
                r6tVar.f77221a = new o6t();
                r6t.f77220b = r6tVar;
            }
        }
        this.f13439c = r6tVar;
        this.f13440d = new p6t();
        this.f13441e = new k6t();
        this.f13442f = new jhf();
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(pam pamVar, x8o x8oVar) {
        Iterator it = pamVar.f71747b.iterator();
        AdFormat adFormat = null;
        EnumC8117fk enumC8117fk = it.hasNext() ? ((ngf) it.next()).f63264a : null;
        if (enumC8117fk == EnumC8117fk.BANNER) {
            adFormat = AdFormat.BANNER;
        } else if (enumC8117fk == EnumC8117fk.REWARDED || enumC8117fk == EnumC8117fk.REWARDED_INTERSTITIAL) {
            adFormat = AdFormat.REWARDED;
        } else if (enumC8117fk == EnumC8117fk.INTERSTITIAL) {
            adFormat = AdFormat.INTERSTITIAL;
        } else {
            Log.w("UnityMediationAdapter", "Unsupported ad format for Unity Ads: " + enumC8117fk);
        }
        v6t v6tVar = new v6t();
        v6tVar.f91178a = x8oVar;
        if (adFormat != null) {
            UnityAds.getToken(new TokenConfiguration(adFormat), v6tVar);
        } else {
            UnityAds.getToken(v6tVar);
        }
    }

    @Override // p000.AbstractC10985xm
    public fot getSDKVersionInfo() {
        UnityAds.getVersion();
        String[] strArrSplit = "4.20.1".split("\\.");
        if (strArrSplit.length >= 3) {
            return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        }
        Log.w("UnityMediationAdapter", "Unexpected SDK version format: 4.20.1. Returning 0.0.0 for SDK version.");
        return new fot(0, 0, 0);
    }

    @Override // p000.AbstractC10985xm
    public fot getVersionInfo() {
        String[] strArrSplit = "4.20.1.0".split("\\.");
        if (strArrSplit.length < 4) {
            Log.w("UnityMediationAdapter", "Unexpected adapter version format: 4.20.1.0. Returning 0.0.0 for adapter version.");
            return new fot(0, 0, 0);
        }
        return new fot(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[3]) + (Integer.parseInt(strArrSplit[2]) * 100));
    }

    @Override // p000.AbstractC10985xm
    public void initialize(Context context, p9c p9cVar, List<ngf> list) {
        String str;
        String string;
        HashSet hashSet = new HashSet();
        Iterator<ngf> it = list.iterator();
        while (it.hasNext()) {
            String string2 = it.next().f63265b.getString(AndroidGetAdPlayerContext.KEY_GAME_ID);
            if (!TextUtils.isEmpty(string2)) {
                hashSet.add(string2);
            }
        }
        int size = hashSet.size();
        if (size > 0) {
            str = (String) hashSet.iterator().next();
            if (size > 1) {
                Log.w("UnityMediationAdapter", String.format("Multiple '%s' entries found: %s. Using '%s' to initialize the UnityAds SDK", AndroidGetAdPlayerContext.KEY_GAME_ID, hashSet, str));
            }
        } else {
            str = "";
        }
        if (!TextUtils.isEmpty(str)) {
            u6t u6tVar = new u6t();
            u6tVar.f88360a = p9cVar;
            this.f13439c.m34380a(context, str, u6tVar);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Code", 101);
            jSONObject.put("Message", "Missing or invalid Game ID.");
            jSONObject.put("Domain", ADAPTER_ERROR_DOMAIN);
            jSONObject.put("Cause", AbstractJsonLexerKt.NULL);
            string = jSONObject.toString(2);
        } catch (JSONException unused) {
            string = "Error forming toString output.";
        }
        ((ckz) p9cVar).m4107a(string);
    }

    @Override // p000.AbstractC10985xm
    public void loadBannerAd(lgf lgfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadInterstitialAd(rgf rgfVar, dgf dgfVar) {
    }

    @Override // p000.AbstractC10985xm
    public void loadRewardedAd(ygf ygfVar, dgf dgfVar) {
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbBannerAd(lgf lgfVar, dgf dgfVar) {
        new UnityMediationBannerAd(dgfVar, this.f13439c, this.f13440d, this.f13441e).m8850a(lgfVar, this.f13442f);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public final void loadRtbInterstitialAd(rgf rgfVar, dgf dgfVar) {
        new t6t(rgfVar, dgfVar, this.f13439c, this.f13441e).m35809a(rgfVar);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedAd(ygf ygfVar, dgf dgfVar) {
        new a7t(ygfVar, dgfVar, this.f13439c, this.f13441e).m337a(ygfVar);
    }
}
