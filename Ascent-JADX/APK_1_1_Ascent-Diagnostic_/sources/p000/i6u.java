package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.vungle.ads.AdConfig;
import com.vungle.ads.BaseAd;
import com.vungle.ads.InterstitialAd;
import com.vungle.ads.InterstitialAdListener;
import com.vungle.ads.VungleError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i6u implements pgf, InterstitialAdListener {

    /* JADX INFO: renamed from: c */
    public final dgf f37421c;

    /* JADX INFO: renamed from: d */
    public InterstitialAd f37422d;

    /* JADX INFO: renamed from: e */
    public qgf f37423e;

    /* JADX INFO: renamed from: f */
    public String f37424f;

    public i6u(dgf dgfVar, e6u e6uVar) {
        this.f37421c = dgfVar;
    }

    /* JADX INFO: renamed from: a */
    public String mo22875a(rgf rgfVar) {
        return rgfVar.f9127a;
    }

    /* JADX INFO: renamed from: b */
    public void mo22876b(AdConfig adConfig, rgf rgfVar) {
        String str = rgfVar.f9133g;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        adConfig.setWatermark(str);
    }

    /* JADX INFO: renamed from: c */
    public final void m22877c(rgf rgfVar) {
        Bundle bundle = rgfVar.f9129c;
        Bundle bundle2 = rgfVar.f9128b;
        String string = bundle2.getString("appid");
        dgf dgfVar = this.f37421c;
        if (string == null || string.length() == 0) {
            C8051dk c8051dk = new C8051dk(101, "Failed to load interstitial ad from Liftoff Monetize. Missing or invalid App ID.", VungleMediationAdapter.ERROR_DOMAIN, null);
            Log.w(VungleMediationAdapter.TAG, c8051dk.toString());
            dgfVar.mo2986a(c8051dk);
            return;
        }
        String string2 = bundle2.getString("placementID");
        if (string2 == null || string2.length() == 0) {
            C8051dk c8051dk2 = new C8051dk(101, "Failed to load interstitial ad from Liftoff Monetize. Missing or Invalid Placement ID.", VungleMediationAdapter.ERROR_DOMAIN, null);
            Log.w(VungleMediationAdapter.TAG, c8051dk2.toString());
            dgfVar.mo2986a(c8051dk2);
            return;
        }
        this.f37424f = string2;
        Context context = rgfVar.f9130d;
        g6u g6uVar = g6u.f31733c;
        h6u h6uVar = new h6u();
        h6uVar.f34555a = this;
        h6uVar.f34556b = bundle;
        h6uVar.f34557c = rgfVar;
        h6uVar.f34558d = context;
        h6uVar.f34559e = string2;
        g6uVar.m21090a(string, context, h6uVar);
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdClicked(BaseAd baseAd) {
        qgf qgfVar = this.f37423e;
        if (qgfVar == null || qgfVar == null) {
            return;
        }
        qgfVar.mo2813e();
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdEnd(BaseAd baseAd) {
        qgf qgfVar = this.f37423e;
        if (qgfVar == null || qgfVar == null) {
            return;
        }
        qgfVar.onAdClosed();
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdFailedToLoad(BaseAd baseAd, VungleError vungleError) {
        C8051dk adError = VungleMediationAdapter.getAdError(vungleError);
        Log.w(VungleMediationAdapter.TAG, adError.toString());
        this.f37421c.mo2986a(adError);
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdFailedToPlay(BaseAd baseAd, VungleError vungleError) {
        C8051dk adError = VungleMediationAdapter.getAdError(vungleError);
        Log.w(VungleMediationAdapter.TAG, adError.toString());
        qgf qgfVar = this.f37423e;
        if (qgfVar == null || qgfVar == null) {
            return;
        }
        qgfVar.mo22225a(adError);
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdImpression(BaseAd baseAd) {
        qgf qgfVar = this.f37423e;
        if (qgfVar == null || qgfVar == null) {
            return;
        }
        qgfVar.mo2815g();
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdLeftApplication(BaseAd baseAd) {
        qgf qgfVar = this.f37423e;
        if (qgfVar == null || qgfVar == null) {
            return;
        }
        qgfVar.mo27139b();
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdLoaded(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdStart(BaseAd baseAd) {
        qgf qgfVar = this.f37423e;
        if (qgfVar == null || qgfVar == null) {
            return;
        }
        qgfVar.mo2814f();
    }

    @Override // p000.pgf
    public final void showAd(Context context) {
    }
}
