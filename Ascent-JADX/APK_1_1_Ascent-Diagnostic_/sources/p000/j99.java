package p000;

import android.util.Log;
import com.facebook.ads.AdError;
import com.facebook.ads.AdListener;
import com.facebook.ads.InterfaceC0634Ad;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.NativeAdListener;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j99 implements AdListener, NativeAdListener {

    /* JADX INFO: renamed from: c */
    public NativeAdBase f44351c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k99 f44352d;

    @Override // com.facebook.ads.AdListener
    public final void onAdClicked(InterfaceC0634Ad interfaceC0634Ad) {
        k99 k99Var = this.f44352d;
        k99Var.f47328l.mo2813e();
        k99Var.f47328l.mo2814f();
        k99Var.f47328l.mo27139b();
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdLoaded(InterfaceC0634Ad interfaceC0634Ad) {
    }

    @Override // com.facebook.ads.AdListener
    public final void onError(InterfaceC0634Ad interfaceC0634Ad, AdError adError) {
        C8051dk adError2 = FacebookMediationAdapter.getAdError(adError);
        Log.w(FacebookMediationAdapter.TAG, adError2.f24115b);
        this.f44352d.f47326j.mo2986a(adError2);
    }

    @Override // com.facebook.ads.AdListener
    public final void onLoggingImpression(InterfaceC0634Ad interfaceC0634Ad) {
        this.f44352d.f47328l.mo2815g();
    }

    @Override // com.facebook.ads.NativeAdListener
    public final void onMediaDownloaded(InterfaceC0634Ad interfaceC0634Ad) {
    }
}
