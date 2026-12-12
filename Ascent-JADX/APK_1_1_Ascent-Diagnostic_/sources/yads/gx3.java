package yads;

import android.view.ViewGroup;
import com.monetization.ads.nativeads.ExtendedNativeAdView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gx3 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final oy3 f104865a;

    /* JADX INFO: renamed from: b */
    public final j90 f104866b;

    /* JADX INFO: renamed from: c */
    public final mb0 f104867c;

    /* JADX INFO: renamed from: d */
    public final c20 f104868d;

    /* JADX INFO: renamed from: e */
    public final kq4 f104869e;

    /* JADX INFO: renamed from: f */
    public final uv3 f104870f;

    /* JADX INFO: renamed from: g */
    public final C11684wl f104871g;

    public gx3(oy3 oy3Var, j90 j90Var, mb0 mb0Var, c20 c20Var, kq4 kq4Var) {
        uv3 uv3Var = new uv3();
        C11684wl c11684wl = new C11684wl(py3.m43668a(oy3Var, null), 2);
        this.f104865a = oy3Var;
        this.f104866b = j90Var;
        this.f104867c = mb0Var;
        this.f104868d = c20Var;
        this.f104869e = kq4Var;
        this.f104870f = uv3Var;
        this.f104871g = c11684wl;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        try {
            this.f104865a.mo40754a(this.f104871g.m45316a((ExtendedNativeAdView) viewGroup, this.f104870f), this.f104868d);
            this.f104865a.mo40755a(this.f104867c);
        } catch (wx3 e) {
            this.f104866b.mo21994a();
            this.f104869e.reportError("Failed to bind DivKit Native Ad", e);
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        this.f104865a.mo40755a((mb0) null);
        this.f104865a.mo40761f();
    }
}
