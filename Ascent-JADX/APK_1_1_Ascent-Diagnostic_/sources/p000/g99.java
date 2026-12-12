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
public final class g99 implements pgf, InterstitialAdExtendedListener {

    /* JADX INFO: renamed from: c */
    public dgf f31922c;

    /* JADX INFO: renamed from: d */
    public InterstitialAd f31923d;

    /* JADX INFO: renamed from: e */
    public qgf f31924e;

    /* JADX INFO: renamed from: f */
    public AtomicBoolean f31925f;

    /* JADX INFO: renamed from: g */
    public AtomicBoolean f31926g;

    @Override // com.facebook.ads.AdListener
    public final void onAdClicked(InterfaceC0634Ad interfaceC0634Ad) {
        qgf qgfVar = this.f31924e;
        if (qgfVar != null) {
            qgfVar.mo2813e();
            this.f31924e.mo27139b();
        }
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdLoaded(InterfaceC0634Ad interfaceC0634Ad) {
    }

    @Override // com.facebook.ads.AdListener
    public final void onError(InterfaceC0634Ad interfaceC0634Ad, AdError adError) {
        C8051dk adError2 = FacebookMediationAdapter.getAdError(adError);
        Log.w(FacebookMediationAdapter.TAG, adError2.f24115b);
        if (this.f31925f.get()) {
            qgf qgfVar = this.f31924e;
            if (qgfVar != null) {
                qgfVar.mo22225a(adError2);
            }
        } else {
            this.f31922c.mo2986a(adError2);
        }
        this.f31923d.destroy();
    }

    @Override // com.facebook.ads.InterstitialAdExtendedListener
    public final void onInterstitialActivityDestroyed() {
        qgf qgfVar;
        if (!this.f31926g.getAndSet(true) && (qgfVar = this.f31924e) != null) {
            qgfVar.onAdClosed();
        }
        InterstitialAd interstitialAd = this.f31923d;
        if (interstitialAd != null) {
            interstitialAd.destroy();
        }
    }

    @Override // com.facebook.ads.InterstitialAdListener
    public final void onInterstitialDismissed(InterfaceC0634Ad interfaceC0634Ad) {
        qgf qgfVar;
        if (!this.f31926g.getAndSet(true) && (qgfVar = this.f31924e) != null) {
            qgfVar.onAdClosed();
        }
        InterstitialAd interstitialAd = this.f31923d;
        if (interstitialAd != null) {
            interstitialAd.destroy();
        }
    }

    @Override // com.facebook.ads.InterstitialAdListener
    public final void onInterstitialDisplayed(InterfaceC0634Ad interfaceC0634Ad) {
        qgf qgfVar = this.f31924e;
        if (qgfVar != null) {
            qgfVar.mo2814f();
        }
    }

    @Override // com.facebook.ads.AdListener
    public final void onLoggingImpression(InterfaceC0634Ad interfaceC0634Ad) {
        qgf qgfVar = this.f31924e;
        if (qgfVar != null) {
            qgfVar.mo2815g();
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

    @Override // p000.pgf
    public final void showAd(Context context) {
    }
}
