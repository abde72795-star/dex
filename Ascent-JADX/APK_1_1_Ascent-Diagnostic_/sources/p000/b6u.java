package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.vungle.ads.AdConfig;
import com.vungle.ads.BaseAd;
import com.vungle.ads.InterstitialAd;
import com.vungle.ads.InterstitialAdListener;
import com.vungle.ads.VungleError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b6u implements ggf, InterstitialAdListener {

    /* JADX INFO: renamed from: c */
    public final dgf f5741c;

    /* JADX INFO: renamed from: d */
    public InterstitialAd f5742d;

    /* JADX INFO: renamed from: e */
    public hgf f5743e;

    /* JADX INFO: renamed from: f */
    public String f5744f;

    public b6u(dgf dgfVar, e6u e6uVar) {
        this.f5741c = dgfVar;
    }

    /* JADX INFO: renamed from: a */
    public String mo2498a(igf igfVar) {
        return igfVar.f9127a;
    }

    /* JADX INFO: renamed from: b */
    public void mo2499b(AdConfig adConfig, igf igfVar) {
        String str = igfVar.f9133g;
        if (str.length() > 0) {
            adConfig.setWatermark(str);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2500c(igf igfVar) {
        Bundle bundle = igfVar.f9129c;
        Bundle bundle2 = igfVar.f9128b;
        String string = bundle2.getString("appid");
        dgf dgfVar = this.f5741c;
        if (string == null || string.length() == 0) {
            C8051dk c8051dk = new C8051dk(101, "Failed to load app open ad from Liftoff Monetize. Missing or invalid App ID configured for this ad source instance in the AdMob or Ad Manager UI.", VungleMediationAdapter.ERROR_DOMAIN, null);
            Log.w(VungleMediationAdapter.TAG, c8051dk.toString());
            dgfVar.mo2986a(c8051dk);
            return;
        }
        String string2 = bundle2.getString("placementID");
        if (string2 == null || string2.length() == 0) {
            C8051dk c8051dk2 = new C8051dk(101, "Failed to load app open ad from Liftoff Monetize. Missing or Invalid Placement ID configured for this ad source instance in the AdMob or Ad Manager UI.", VungleMediationAdapter.ERROR_DOMAIN, null);
            Log.w(VungleMediationAdapter.TAG, c8051dk2.toString());
            dgfVar.mo2986a(c8051dk2);
            return;
        }
        this.f5744f = string2;
        Context context = igfVar.f9130d;
        g6u g6uVar = g6u.f31733c;
        a6u a6uVar = new a6u();
        a6uVar.f1435a = this;
        a6uVar.f1436b = bundle;
        a6uVar.f1437c = igfVar;
        a6uVar.f1438d = context;
        a6uVar.f1439e = string2;
        g6uVar.m21090a(string, context, a6uVar);
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdClicked(BaseAd baseAd) {
        hgf hgfVar = this.f5743e;
        if (hgfVar == null || hgfVar == null) {
            return;
        }
        hgfVar.mo2813e();
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdEnd(BaseAd baseAd) {
        hgf hgfVar = this.f5743e;
        if (hgfVar == null || hgfVar == null) {
            return;
        }
        hgfVar.onAdClosed();
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdFailedToLoad(BaseAd baseAd, VungleError vungleError) {
        C8051dk adError = VungleMediationAdapter.getAdError(vungleError);
        Log.w(VungleMediationAdapter.TAG, adError.toString());
        this.f5741c.mo2986a(adError);
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdFailedToPlay(BaseAd baseAd, VungleError vungleError) {
        C8051dk adError = VungleMediationAdapter.getAdError(vungleError);
        Log.w(VungleMediationAdapter.TAG, adError.toString());
        hgf hgfVar = this.f5743e;
        if (hgfVar == null || hgfVar == null) {
            return;
        }
        hgfVar.mo22225a(adError);
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdImpression(BaseAd baseAd) {
        hgf hgfVar = this.f5743e;
        if (hgfVar == null || hgfVar == null) {
            return;
        }
        hgfVar.mo2815g();
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdLeftApplication(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdLoaded(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdStart(BaseAd baseAd) {
        hgf hgfVar = this.f5743e;
        if (hgfVar == null || hgfVar == null) {
            return;
        }
        hgfVar.mo2814f();
    }

    @Override // p000.ggf
    public final void showAd(Context context) {
    }
}
