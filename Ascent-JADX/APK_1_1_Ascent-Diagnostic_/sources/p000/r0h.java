package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class r0h implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o0h f76733c;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        o0h o0hVar = this.f76733c;
        if (o0hVar.f64960d == null) {
            q0h q0hVar = new q0h();
            q0hVar.f73870c = view;
            q0hVar.f73871d = o0hVar;
            view.post(q0hVar);
        } else {
            s0h.m35044d(o0hVar);
        }
        r4e r4eVar = s0h.f81863a;
        s0h.m35046f(view.getContext());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
