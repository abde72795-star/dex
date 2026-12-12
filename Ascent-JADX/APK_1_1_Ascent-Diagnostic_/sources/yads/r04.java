package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r04 implements ic4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ s04 f111801a;

    public r04(s04 s04Var) {
        this.f111801a = s04Var;
    }

    @Override // yads.ic4
    /* JADX INFO: renamed from: a */
    public final void mo33129a() {
        nu4 nu4Var = this.f111801a.f112374a;
        View view = (View) nu4Var.f109928b.get();
        if (view != null) {
            view.setVisibility(0);
        }
        au4 au4Var = nu4Var.f109927a;
        if (au4Var != null) {
            i24 i24Var = au4Var.f100851a;
            View view2 = i24Var.f105714c;
            if (view2 != null) {
                view2.setVisibility(8);
            }
            i24Var.f105714c = null;
        }
    }
}
