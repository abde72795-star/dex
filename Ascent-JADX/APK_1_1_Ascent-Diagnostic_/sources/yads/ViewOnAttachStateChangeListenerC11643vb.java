package yads;

import android.view.View;

/* JADX INFO: renamed from: yads.vb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnAttachStateChangeListenerC11643vb implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C11674wb f114415a;

    public ViewOnAttachStateChangeListenerC11643vb(C11674wb c11674wb) {
        this.f114415a = c11674wb;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f114415a.m45284a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C11674wb c11674wb = this.f114415a;
        ja4 ja4Var = c11674wb.f115094d;
        if (ja4Var != null) {
            c11674wb.f115091a.getViewTreeObserver().removeOnPreDrawListener(ja4Var);
        }
        c11674wb.f115094d = null;
    }
}
