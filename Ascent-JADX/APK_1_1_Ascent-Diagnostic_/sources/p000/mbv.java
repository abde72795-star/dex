package p000;

import android.app.Activity;
import com.yandex.mobile.ads.interstitial.InterstitialAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mbv implements q4e {

    /* JADX INFO: renamed from: a */
    public InterstitialAd f60060a;

    @Override // p000.q4e
    /* JADX INFO: renamed from: a */
    public final void mo27288a(Activity activity, ezr ezrVar) {
        InterstitialAd interstitialAd = this.f60060a;
        lbv lbvVar = new lbv((byte) 0);
        lbvVar.f57082b = ezrVar;
        interstitialAd.setAdEventListener(lbvVar);
        interstitialAd.show(activity);
    }
}
