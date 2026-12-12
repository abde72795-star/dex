package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kj1 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ lj1 f107597a;

    public kj1(lj1 lj1Var) {
        this.f107597a = lj1Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        lj1 lj1Var = this.f107597a;
        jv0 jv0Var = lj1Var.f111866e;
        if (jv0Var == null) {
            return;
        }
        ((ww1) lj1Var.f108162f.f114201a.f102990n.f114773F.getValue()).m45371b(this.f107597a.f108162f, view, jv0Var);
    }
}
