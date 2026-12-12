package yads;

import android.view.ViewGroup;
import com.monetization.ads.nativeads.ExtendedNativeAdView;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n75 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final ec0 f109505a;

    /* JADX INFO: renamed from: b */
    public final j90 f109506b;

    /* JADX INFO: renamed from: c */
    public final mb0 f109507c;

    /* JADX INFO: renamed from: d */
    public final c20 f109508d;

    /* JADX INFO: renamed from: e */
    public final kq4 f109509e;

    /* JADX INFO: renamed from: f */
    public final uv3 f109510f;

    /* JADX INFO: renamed from: g */
    public final C11684wl f109511g;

    public n75(ec0 ec0Var, j90 j90Var, mb0 mb0Var, c20 c20Var, kq4 kq4Var) {
        uv3 uv3Var = new uv3();
        C11684wl c11684wl = new C11684wl(py3.m43668a(ec0Var, bf1.BLOCK), 2);
        this.f109505a = ec0Var;
        this.f109506b = j90Var;
        this.f109507c = mb0Var;
        this.f109508d = c20Var;
        this.f109509e = kq4Var;
        this.f109510f = uv3Var;
        this.f109511g = c11684wl;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        try {
            kz3 kz3VarM45316a = this.f109511g.m45316a((ExtendedNativeAdView) viewGroup, this.f109510f);
            ec0 ec0Var = this.f109505a;
            ec0Var.f103332f.m40069a(kz3VarM45316a.f107859c, ec0Var.f103329c, new tz3(kz3VarM45316a), this.f109508d);
            ed5 ed5Var = new ed5(this.f109507c);
            ec0 ec0Var2 = this.f109505a;
            ec0Var2.getClass();
            ArrayList arrayList = new ArrayList(ec0Var2.f103328b.f111190a);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((oy3) obj).mo40755a(ed5Var);
            }
            this.f109505a.f103332f.f101552C.f107835a.f109317b = this.f109507c;
        } catch (wx3 e) {
            this.f109506b.mo21994a();
            this.f109509e.reportError("Failed to bind DivKit Slider Ad", e);
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        ec0 ec0Var = this.f109505a;
        ec0Var.f103332f.f101552C.f107835a.f109317b = null;
        ArrayList arrayList = new ArrayList(ec0Var.f103328b.f111190a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((oy3) obj).mo40755a((mb0) null);
        }
        this.f109505a.f103332f.m40075d();
    }
}
