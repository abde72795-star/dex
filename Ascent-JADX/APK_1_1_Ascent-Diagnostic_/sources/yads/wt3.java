package yads;

import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wt3 implements rt3 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f115364a;

    public wt3(en2 en2Var) {
        this.f115364a = new WeakReference(en2Var);
    }

    @Override // yads.rt3
    /* JADX INFO: renamed from: a */
    public final void mo44189a() {
        en2 en2Var = (en2) this.f115364a.get();
        if (en2Var != null) {
            en2Var.mo40803a();
        }
    }

    @Override // yads.rt3
    /* JADX INFO: renamed from: a */
    public final void mo44190a(String str) {
        en2 en2Var = (en2) this.f115364a.get();
        if (en2Var != null) {
            en2Var.mo40804a(str);
        }
    }

    @Override // yads.rt3
    /* JADX INFO: renamed from: a */
    public final void mo44191a(vt3 vt3Var, Map map) {
        en2 en2Var = (en2) this.f115364a.get();
        if (en2Var != null) {
            en2Var.mo40805a(vt3Var, map);
        }
    }
}
