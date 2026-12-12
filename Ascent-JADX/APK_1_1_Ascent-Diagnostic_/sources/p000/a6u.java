package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.vungle.ads.AdConfig;
import com.vungle.ads.InterstitialAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a6u implements f6u {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ b6u f1435a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Bundle f1436b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ igf f1437c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f1438d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f1439e;

    @Override // p000.f6u
    /* JADX INFO: renamed from: a */
    public final void mo290a() {
        igf igfVar = this.f1437c;
        b6u b6uVar = this.f1435a;
        AdConfig adConfig = new AdConfig();
        Bundle bundle = this.f1436b;
        if (bundle.containsKey("adOrientation")) {
            adConfig.setAdOrientation(bundle.getInt("adOrientation", 2));
        }
        if (bundle.containsKey("back_button_immediately_enabled")) {
            adConfig.setBackButtonImmediatelyEnabled(bundle.getBoolean("back_button_immediately_enabled", false));
        }
        b6uVar.mo2499b(adConfig, igfVar);
        InterstitialAd interstitialAd = new InterstitialAd(this.f1438d, this.f1439e, adConfig);
        b6uVar.f5742d = interstitialAd;
        interstitialAd.setAdListener(b6uVar);
        InterstitialAd interstitialAd2 = b6uVar.f5742d;
        if (interstitialAd2 != null) {
            interstitialAd2.setAdapterAdFormat("VungleAppOpenAd");
        }
        InterstitialAd interstitialAd3 = b6uVar.f5742d;
        if (interstitialAd3 != null) {
            interstitialAd3.load(b6uVar.mo2498a(igfVar));
        }
    }

    @Override // p000.f6u
    /* JADX INFO: renamed from: b */
    public final void mo291b(C8051dk c8051dk) {
        Log.w(VungleMediationAdapter.TAG, c8051dk.toString());
        this.f1435a.f5741c.mo2986a(c8051dk);
    }
}
