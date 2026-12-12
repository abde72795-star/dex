package yads;

import android.view.ViewGroup;
import android.widget.ImageView;
import com.monetization.ads.nativeads.ExtendedNativeAdView;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m70 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final kb0 f108704a;

    /* JADX INFO: renamed from: b */
    public final int f108705b;

    public m70(kb0 kb0Var, int i) {
        this.f108704a = kb0Var;
        this.f108705b = i;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        ExtendedNativeAdView extendedNativeAdView = (ExtendedNativeAdView) viewGroup;
        kb0 kb0Var = this.f108704a;
        o70 o70Var = new o70(kb0Var, this.f108705b);
        ImageView imageViewM43310a = o70Var.m43310a(extendedNativeAdView, n70.FAVICON, kb0Var.f107459b);
        ImageView imageViewM43310a2 = o70Var.m43310a(extendedNativeAdView, n70.ICON, kb0Var.f107460c);
        if (imageViewM43310a != null) {
            imageViewM43310a.setId(dtk.monetization_ads_favicon);
        }
        if (imageViewM43310a2 != null) {
            imageViewM43310a2.setId(dtk.monetization_ads_icon);
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
    }
}
