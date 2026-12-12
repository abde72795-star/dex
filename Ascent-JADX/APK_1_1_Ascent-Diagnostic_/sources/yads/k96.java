package yads;

import android.app.Activity;
import com.yandex.mobile.ads.interstitial.InterstitialAd;
import com.yandex.mobile.ads.interstitial.InterstitialAdEventListener;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k96 implements InterstitialAd {

    /* JADX INFO: renamed from: a */
    public final g73 f107334a;

    /* JADX INFO: renamed from: b */
    public final h86 f107335b;

    public k96(g73 g73Var) {
        h86 h86Var = new h86();
        this.f107334a = g73Var;
        this.f107335b = h86Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof k96) && Intrinsics.areEqual(((k96) obj).f107334a, this.f107334a);
    }

    public final int hashCode() {
        return this.f107334a.hashCode();
    }

    @Override // com.yandex.mobile.ads.interstitial.InterstitialAd
    public final void setAdEventListener(InterstitialAdEventListener interstitialAdEventListener) {
        l96 l96Var = new l96(interstitialAdEventListener);
        g73 g73Var = this.f107334a;
        g73Var.f104381c.m45447a();
        g73Var.f104380b.f109116b = l96Var;
    }

    @Override // com.yandex.mobile.ads.interstitial.InterstitialAd
    public final void show(Activity activity) {
        this.f107334a.m41089a(activity);
    }
}
