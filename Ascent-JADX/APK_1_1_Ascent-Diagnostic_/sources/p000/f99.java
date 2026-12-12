package p000;

import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.ads.AdError;
import com.facebook.ads.AdListener;
import com.facebook.ads.AdView;
import com.facebook.ads.InterfaceC0634Ad;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f99 implements jgf, AdListener {

    /* JADX INFO: renamed from: c */
    public dgf f28902c;

    /* JADX INFO: renamed from: d */
    public AdView f28903d;

    /* JADX INFO: renamed from: e */
    public FrameLayout f28904e;

    /* JADX INFO: renamed from: f */
    public kgf f28905f;

    @Override // p000.jgf
    public final View getView() {
        return this.f28904e;
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdClicked(InterfaceC0634Ad interfaceC0634Ad) {
        kgf kgfVar = this.f28905f;
        if (kgfVar != null) {
            kgfVar.mo2813e();
            this.f28905f.mo2814f();
            this.f28905f.mo27139b();
        }
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdLoaded(InterfaceC0634Ad interfaceC0634Ad) {
    }

    @Override // com.facebook.ads.AdListener
    public final void onError(InterfaceC0634Ad interfaceC0634Ad, AdError adError) {
        C8051dk adError2 = FacebookMediationAdapter.getAdError(adError);
        Log.w(FacebookMediationAdapter.TAG, adError2.f24115b);
        this.f28902c.mo2986a(adError2);
    }

    @Override // com.facebook.ads.AdListener
    public final void onLoggingImpression(InterfaceC0634Ad interfaceC0634Ad) {
        kgf kgfVar = this.f28905f;
        if (kgfVar != null) {
            kgfVar.mo2815g();
        }
    }
}
