package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class av0 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ dv0 f100854a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ dv0 f100855b;

    public av0(dv0 dv0Var, dv0 dv0Var2) {
        this.f100854a = dv0Var;
        this.f100855b = dv0Var2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f100854a.removeOnAttachStateChangeListener(this);
        ((w21) this.f100855b.f102990n.f114807g0.getValue()).m45220a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
