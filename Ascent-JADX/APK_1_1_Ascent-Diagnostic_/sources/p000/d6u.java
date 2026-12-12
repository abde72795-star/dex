package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.vungle.ads.BannerAdListener;
import com.vungle.ads.BaseAd;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleBannerView;
import com.vungle.ads.VungleError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d6u implements jgf, BannerAdListener {

    /* JADX INFO: renamed from: c */
    public final dgf f23294c;

    /* JADX INFO: renamed from: d */
    public kgf f23295d;

    /* JADX INFO: renamed from: e */
    public VungleBannerView f23296e;

    public d6u(dgf dgfVar, e6u e6uVar) {
        this.f23294c = dgfVar;
    }

    /* JADX INFO: renamed from: a */
    public void mo17972a(VungleBannerView vungleBannerView, lgf lgfVar) {
        String str = lgfVar.f9127a;
        String str2 = lgfVar.f9133g;
        if (!TextUtils.isEmpty(str2)) {
            vungleBannerView.getAdConfig().setWatermark(str2);
        }
        vungleBannerView.load(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m17973b(lgf lgfVar) {
        Bundle bundle = lgfVar.f9128b;
        String string = bundle.getString("appid");
        boolean zIsEmpty = TextUtils.isEmpty(string);
        dgf dgfVar = this.f23294c;
        if (zIsEmpty) {
            C8051dk c8051dk = new C8051dk(101, "Failed to load bidding banner ad from Liftoff Monetize. Missing or invalid App ID configured for this ad source instance in the AdMob or Ad Manager UI.", VungleMediationAdapter.ERROR_DOMAIN, null);
            Log.e(VungleMediationAdapter.TAG, "Failed to load bidding banner ad from Liftoff Monetize. Missing or invalid App ID configured for this ad source instance in the AdMob or Ad Manager UI.");
            dgfVar.mo2986a(c8051dk);
            return;
        }
        String string2 = bundle.getString("placementID");
        if (TextUtils.isEmpty(string2)) {
            C8051dk c8051dk2 = new C8051dk(101, "Failed to load bidding banner ad from Liftoff Monetize. Missing or Invalid Placement ID configured for this ad source instance in the AdMob or Ad Manager UI.", VungleMediationAdapter.ERROR_DOMAIN, null);
            Log.e(VungleMediationAdapter.TAG, "Failed to load bidding banner ad from Liftoff Monetize. Missing or Invalid Placement ID configured for this ad source instance in the AdMob or Ad Manager UI.");
            dgfVar.mo2986a(c8051dk2);
            return;
        }
        Context context = lgfVar.f9130d;
        C10539qm c10539qm = lgfVar.f57705h;
        VungleAdSize validAdSizeFromSize = VungleAdSize.getValidAdSizeFromSize(c10539qm.f75423a, c10539qm.f75424b, string2);
        validAdSizeFromSize.toString();
        g6u g6uVar = g6u.f31733c;
        c6u c6uVar = new c6u();
        c6uVar.f8459e = this;
        c6uVar.f8455a = context;
        c6uVar.f8456b = string2;
        c6uVar.f8457c = validAdSizeFromSize;
        c6uVar.f8458d = lgfVar;
        g6uVar.m21090a(string, context, c6uVar);
    }

    @Override // p000.jgf
    public final View getView() {
        return this.f23296e;
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdClicked(BaseAd baseAd) {
        kgf kgfVar = this.f23295d;
        if (kgfVar != null) {
            kgfVar.mo2813e();
            this.f23295d.mo2814f();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdEnd(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdFailedToLoad(BaseAd baseAd, VungleError vungleError) {
        C8051dk adError = VungleMediationAdapter.getAdError(vungleError);
        Log.w(VungleMediationAdapter.TAG, adError.toString());
        this.f23294c.mo2986a(adError);
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdFailedToPlay(BaseAd baseAd, VungleError vungleError) {
        Log.w(VungleMediationAdapter.TAG, VungleMediationAdapter.getAdError(vungleError).toString());
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdImpression(BaseAd baseAd) {
        kgf kgfVar = this.f23295d;
        if (kgfVar != null) {
            kgfVar.mo2815g();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdLeftApplication(BaseAd baseAd) {
        kgf kgfVar = this.f23295d;
        if (kgfVar != null) {
            kgfVar.mo27139b();
        }
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdLoaded(BaseAd baseAd) {
    }

    @Override // com.vungle.ads.BaseAdListener
    public final void onAdStart(BaseAd baseAd) {
    }
}
