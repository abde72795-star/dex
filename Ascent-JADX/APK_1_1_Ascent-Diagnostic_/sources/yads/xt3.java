package yads;

import android.view.View;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xt3 extends k16 {
    public xt3(vt3 vt3Var) {
        super(vt3Var);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo40087a(C11652vk c11652vk, o16 o16Var, Object obj) {
        vt3 vt3Var = (vt3) m42101b();
        if (vt3Var == null) {
            return;
        }
        o16Var.mo40723a(vt3Var, c11652vk);
        o16Var.mo40724a(c11652vk, new et3(vt3Var));
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo39790a(View view, Object obj) {
        return true;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: b */
    public final void mo39791b(View view, Object obj) {
        vt3 vt3Var = (vt3) view;
        eg3 eg3Var = (eg3) obj;
        wh3 wh3Var = eg3Var.f103411a;
        if (wh3Var == null) {
            return;
        }
        vt3Var.setAspectRatio(eg3Var.f103412b);
        if (wh3Var instanceof uh3) {
            vt3Var.m45117a(((uh3) wh3Var).f113957a, (ut3) null);
            return;
        }
        if (!(wh3Var instanceof vh3)) {
            khv.m27169a();
            return;
        }
        vh3 vh3Var = (vh3) wh3Var;
        if (vh3Var.f114537b) {
            vt3Var.m45118f();
        }
        vt3Var.m45116a(vh3Var.f114536a, (bu3) null);
    }
}
