package yads;

import android.view.ViewGroup;
import com.monetization.ads.nativeads.ExtendedNativeAdView;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class be2 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final oy3 f101215a;

    /* JADX INFO: renamed from: b */
    public final j90 f101216b;

    /* JADX INFO: renamed from: c */
    public final mb0 f101217c;

    /* JADX INFO: renamed from: d */
    public final kq4 f101218d;

    /* JADX INFO: renamed from: e */
    public final C11684wl f101219e;

    /* JADX INFO: renamed from: f */
    public final tv3 f101220f;

    public be2(oy3 oy3Var, j90 j90Var, mb0 mb0Var, kq4 kq4Var) {
        C11684wl c11684wl = new C11684wl(null, 3);
        tv3 tv3Var = new tv3();
        this.f101215a = oy3Var;
        this.f101216b = j90Var;
        this.f101217c = mb0Var;
        this.f101218d = kq4Var;
        this.f101219e = c11684wl;
        this.f101220f = tv3Var;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        ha0 ha0VarMo40753a = this.f101215a.mo40753a(this.f101219e.m45316a((ExtendedNativeAdView) viewGroup, this.f101220f));
        if (ha0VarMo40753a instanceof ga0) {
            this.f101215a.mo40755a(this.f101217c);
        } else if (!(ha0VarMo40753a instanceof fa0)) {
            khv.m27169a();
        } else {
            this.f101216b.mo21994a();
            this.f101218d.reportError("Failed to bind DivKit Fullscreen Native Ad", ((fa0) ha0VarMo40753a).f103810b);
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        this.f101215a.mo40755a((mb0) null);
    }
}
