package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.vungle.ads.AdConfig;
import com.vungle.ads.InterstitialAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h6u implements f6u {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ i6u f34555a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Bundle f34556b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rgf f34557c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f34558d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f34559e;

    @Override // p000.f6u
    /* JADX INFO: renamed from: a */
    public final void mo290a() {
        rgf rgfVar = this.f34557c;
        i6u i6uVar = this.f34555a;
        AdConfig adConfig = new AdConfig();
        Bundle bundle = this.f34556b;
        if (bundle.containsKey("adOrientation")) {
            adConfig.setAdOrientation(bundle.getInt("adOrientation", 2));
        }
        i6uVar.mo22876b(adConfig, rgfVar);
        InterstitialAd interstitialAd = new InterstitialAd(this.f34558d, this.f34559e, adConfig);
        i6uVar.f37422d = interstitialAd;
        interstitialAd.setAdListener(i6uVar);
        interstitialAd.setAdapterAdFormat("VungleInterstitialAd");
        String strMo22875a = i6uVar.mo22875a(rgfVar);
        if (strMo22875a != null) {
            interstitialAd.load(strMo22875a);
        } else {
            interstitialAd.load();
        }
    }

    @Override // p000.f6u
    /* JADX INFO: renamed from: b */
    public final void mo291b(C8051dk c8051dk) {
        Log.w(VungleMediationAdapter.TAG, c8051dk.toString());
        this.f34555a.f37421c.mo2986a(c8051dk);
    }
}
