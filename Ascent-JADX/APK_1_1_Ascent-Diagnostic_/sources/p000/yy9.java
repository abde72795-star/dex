package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yy9 extends p4g implements yx9 {
    @Override // p000.yx9
    /* JADX INFO: renamed from: l */
    public final void mo18817l(vx9 vx9Var) {
        View viewM2165a = ax9.m2165a(this);
        vx9Var.mo25668b(getNode().isAttached() && ax9.m2165a(this).hasFocusable());
        View viewFindFocus = viewM2165a.findFocus();
        if (viewFindFocus != null) {
            vx9Var.mo37714d(kx9.m28500a(viewFindFocus, viewM2165a));
        }
    }
}
