package yads;

import android.view.ViewGroup;
import com.monetization.ads.nativeads.ExtendedNativeAdView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yd2 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final cs0 f116423a;

    public yd2(oy3 oy3Var, j90 j90Var, mb0 mb0Var, c20 c20Var, kq4 kq4Var) {
        this.f116423a = oy3Var instanceof ec0 ? new n75((ec0) oy3Var, j90Var, mb0Var, c20Var, kq4Var) : new gx3(oy3Var, j90Var, mb0Var, c20Var, kq4Var);
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        this.f116423a.mo39679a((ExtendedNativeAdView) viewGroup);
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        this.f116423a.mo39680c();
    }
}
