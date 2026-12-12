package p000;

import android.content.Context;
import android.util.Log;
import com.facebook.ads.AdError;
import com.facebook.ads.InterfaceC0634Ad;
import com.facebook.ads.InterstitialAd;
import com.facebook.ads.InterstitialAdExtendedListener;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aqf implements ggf, InterstitialAdExtendedListener {

    /* JADX INFO: renamed from: c */
    public dgf f4550c;

    /* JADX INFO: renamed from: d */
    public InterstitialAd f4551d;

    /* JADX INFO: renamed from: e */
    public hgf f4552e;

    /* JADX INFO: renamed from: f */
    public AtomicBoolean f4553f;

    /* JADX INFO: renamed from: g */
    public AtomicBoolean f4554g;

    @Override // com.facebook.ads.AdListener
    public final void onAdClicked(InterfaceC0634Ad interfaceC0634Ad) {
        hgf hgfVar = this.f4552e;
        if (hgfVar != null) {
            hgfVar.mo2813e();
        }
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdLoaded(InterfaceC0634Ad interfaceC0634Ad) {
    }

    @Override // com.facebook.ads.AdListener
    public final void onError(InterfaceC0634Ad interfaceC0634Ad, AdError adError) {
        C8051dk adError2 = FacebookMediationAdapter.getAdError(adError);
        Log.w(FacebookMediationAdapter.TAG, adError2.f24115b);
        if (!this.f4553f.get()) {
            this.f4550c.mo2986a(adError2);
            return;
        }
        hgf hgfVar = this.f4552e;
        if (hgfVar != null) {
            hgfVar.mo22225a(adError2);
        }
    }

    @Override // com.facebook.ads.InterstitialAdExtendedListener
    public final void onInterstitialActivityDestroyed() {
        hgf hgfVar;
        if (this.f4554g.getAndSet(true) || (hgfVar = this.f4552e) == null) {
            return;
        }
        hgfVar.onAdClosed();
    }

    @Override // com.facebook.ads.InterstitialAdListener
    public final void onInterstitialDismissed(InterfaceC0634Ad interfaceC0634Ad) {
        hgf hgfVar;
        if (this.f4554g.getAndSet(true) || (hgfVar = this.f4552e) == null) {
            return;
        }
        hgfVar.onAdClosed();
    }

    @Override // com.facebook.ads.InterstitialAdListener
    public final void onInterstitialDisplayed(InterfaceC0634Ad interfaceC0634Ad) {
        hgf hgfVar = this.f4552e;
        if (hgfVar != null) {
            hgfVar.mo2814f();
        }
    }

    @Override // com.facebook.ads.AdListener
    public final void onLoggingImpression(InterfaceC0634Ad interfaceC0634Ad) {
        hgf hgfVar = this.f4552e;
        if (hgfVar != null) {
            hgfVar.mo2815g();
        }
    }

    @Override // com.facebook.ads.RewardedAdListener
    public final void onRewardedAdCompleted() {
    }

    @Override // com.facebook.ads.RewardedAdListener
    public final void onRewardedAdServerFailed() {
    }

    @Override // com.facebook.ads.RewardedAdListener
    public final void onRewardedAdServerSucceeded() {
    }

    @Override // p000.ggf
    public final void showAd(Context context) {
    }
}
