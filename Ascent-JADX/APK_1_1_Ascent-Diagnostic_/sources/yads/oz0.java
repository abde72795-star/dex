package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oz0 implements pz0 {
    @Override // yads.pz0
    /* JADX INFO: renamed from: a */
    public final boolean mo40082a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) {
        if (!(iz0Var instanceof zy0)) {
            return false;
        }
        View viewFindViewWithTag = dv0Var.findViewWithTag((String) ((zy0) iz0Var).f117555a.f101528a.mo43527a(w52Var));
        if (viewFindViewWithTag == null) {
            return true;
        }
        viewFindViewWithTag.requestFocus();
        if (!(viewFindViewWithTag instanceof je1)) {
            return true;
        }
        d01.m40426a((je1) viewFindViewWithTag);
        return true;
    }
}
