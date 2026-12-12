package yads;

import android.widget.ImageView;
import com.monetization.ads.nativeads.ExtendedNativeAdView;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o70 {

    /* JADX INFO: renamed from: a */
    public final kb0 f110106a;

    /* JADX INFO: renamed from: b */
    public final int f110107b;

    public o70(kb0 kb0Var, int i) {
        this.f110106a = kb0Var;
        this.f110107b = i;
    }

    /* JADX INFO: renamed from: a */
    public final ImageView m43310a(ExtendedNativeAdView extendedNativeAdView, n70 n70Var, nb0 nb0Var) {
        n70 n70Var2;
        kb0 kb0Var = this.f110106a;
        nb0 nb0Var2 = kb0Var.f107460c;
        nb0 nb0Var3 = kb0Var.f107459b;
        if (nb0Var2 != null) {
            n70Var2 = n70.ICON;
        } else {
            n70Var2 = nb0Var3 != null ? n70.FAVICON : n70.THUMB;
        }
        if (nb0Var == null || n70Var2 != n70Var) {
            return null;
        }
        int i = nb0Var.f109578c;
        int i2 = nb0Var.f109579d;
        int i3 = this.f110107b;
        return (i3 > i || i3 > i2) ? (ImageView) extendedNativeAdView.findViewById(dtk.monetization_ads_icon_small) : (ImageView) extendedNativeAdView.findViewById(dtk.monetization_ads_icon_large);
    }
}
