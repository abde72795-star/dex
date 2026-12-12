package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.vungle.ads.AdConfig;
import com.vungle.ads.BaseAd;
import com.vungle.ads.RewardedAd;
import com.vungle.ads.RewardedAdListener;
import com.vungle.ads.VungleError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u6u implements wgf, RewardedAdListener {

    /* JADX INFO: renamed from: c */
    public final dgf f88361c;

    /* JADX INFO: renamed from: d */
    public xgf f88362d;

    /* JADX INFO: renamed from: e */
    public RewardedAd f88363e;

    /* JADX INFO: renamed from: f */
    public String f88364f;

    public u6u(dgf dgfVar, e6u e6uVar) {
        this.f88361c = dgfVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m36472a(ygf ygfVar) {
        Bundle bundle = ygfVar.f9129c;
        Bundle bundle2 = ygfVar.f9128b;
        String string = bundle.getString("userId");
        String string2 = bundle2.getString("appid");
        boolean zIsEmpty = TextUtils.isEmpty(string2);
        dgf dgfVar = this.f88361c;
        if (zIsEmpty) {
            C8051dk c8051dk = new C8051dk(101, "Failed to load bidding rewarded ad from Liftoff Monetize. Missing or invalid App ID configured for this ad source instance in the AdMob or Ad Manager UI.", VungleMediationAdapter.ERROR_DOMAIN, null);
            Log.w(VungleMediationAdapter.TAG, c8051dk.toString());
            dgfVar.mo2986a(c8051dk);
            return;
        }
        String string3 = bundle2.getString("placementID");
        if (TextUtils.isEmpty(string3)) {
            C8051dk c8051dk2 = new C8051dk(101, "Failed to load bidding rewarded ad from Liftoff Monetize. Missing or invalid Placement ID configured for this ad source instance in the AdMob or Ad Manager UI.", VungleMediationAdapter.ERROR_DOMAIN, null);
            Log.w(VungleMediationAdapter.TAG, c8051dk2.toString());
            dgfVar.mo2986a(c8051dk2);
            return;
        }
        this.f88364f = string3;
        String str = ygfVar.f9127a;
        AdConfig adConfig = new AdConfig();
        if (bundle.containsKey("adOrientation")) {
            adConfig.setAdOrientation(bundle.getInt("adOrientation", 2));
        }
        String str2 = ygfVar.f9133g;
        if (!TextUtils.isEmpty(str2)) {
            adConfig.setWatermark(str2);
        }
        Context context = ygfVar.f9130d;
        g6u g6uVar = g6u.f31733c;
        t6u t6uVar = new t6u();
        t6uVar.f85512f = this;
        t6uVar.f85507a = context;
        t6uVar.f85508b = string3;
        t6uVar.f85509c = adConfig;
        t6uVar.f85510d = string;
        t6uVar.f85511e = str;
        g6uVar.m21090a(string2, context, t6uVar);
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdClicked(BaseAd baseAd) {
        xgf xgfVar = this.f88362d;
        if (xgfVar != null) {
            xgfVar.mo2813e();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdEnd(BaseAd baseAd) {
        xgf xgfVar = this.f88362d;
        if (xgfVar != null) {
            xgfVar.onAdClosed();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdFailedToLoad(BaseAd baseAd, VungleError vungleError) {
        C8051dk adError = VungleMediationAdapter.getAdError(vungleError);
        Log.w(VungleMediationAdapter.TAG, adError.toString());
        this.f88361c.mo2986a(adError);
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdFailedToPlay(BaseAd baseAd, VungleError vungleError) {
        C8051dk adError = VungleMediationAdapter.getAdError(vungleError);
        Log.w(VungleMediationAdapter.TAG, adError.toString());
        xgf xgfVar = this.f88362d;
        if (xgfVar != null) {
            xgfVar.mo3273a(adError);
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdImpression(BaseAd baseAd) {
        xgf xgfVar = this.f88362d;
        if (xgfVar != null) {
            xgfVar.mo3275d();
            this.f88362d.mo2815g();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdLeftApplication(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdLoaded(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.RewardedAdListener
    public final void onAdRewarded(BaseAd baseAd) {
        xgf xgfVar = this.f88362d;
        if (xgfVar != null) {
            xgfVar.onVideoComplete();
            this.f88362d.mo3274c();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdStart(BaseAd baseAd) {
        xgf xgfVar = this.f88362d;
        if (xgfVar != null) {
            xgfVar.mo2814f();
        }
    }

    @Override // p000.wgf
    public final void showAd(Context context) {
    }
}
