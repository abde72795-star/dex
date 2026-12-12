package androidx.fragment.app;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import p000.a4a;
import p000.guv;
import p000.myo;
import p000.pyo;
import p000.tz6;
import p000.z3a;

/* JADX INFO: renamed from: androidx.fragment.app.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0056b extends myo {

    /* JADX INFO: renamed from: c */
    public C0058c f3406c;

    @Override // p000.myo
    /* JADX INFO: renamed from: b */
    public final void mo1327b(ViewGroup viewGroup) {
        C0063e0 c0063e0 = this.f3406c.f3424a;
        View view = c0063e0.f3427c.mView;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        c0063e0.m1346c(this);
    }

    @Override // p000.myo
    /* JADX INFO: renamed from: c */
    public final void mo1328c(ViewGroup viewGroup) {
        C0058c c0058c = this.f3406c;
        C0063e0 c0063e0 = c0058c.f3424a;
        if (c0058c.m1343a()) {
            c0063e0.m1346c(this);
            return;
        }
        Context context = viewGroup.getContext();
        View view = c0063e0.f3427c.mView;
        z3a z3aVarM1338b = c0058c.m1338b(context);
        if (z3aVarM1338b == null) {
            guv.m21655B("Required value was null.");
            return;
        }
        Animation animation = z3aVarM1338b.f119832a;
        if (animation == null) {
            guv.m21655B("Required value was null.");
            return;
        }
        if (c0063e0.f3425a != pyo.f73738d) {
            view.startAnimation(animation);
            c0063e0.m1346c(this);
            return;
        }
        viewGroup.startViewTransition(view);
        a4a a4aVar = new a4a(false);
        a4aVar.f329g = true;
        a4aVar.f325c = viewGroup;
        a4aVar.f326d = view;
        a4aVar.addAnimation(animation);
        viewGroup.post(a4aVar);
        tz6 tz6Var = new tz6();
        tz6Var.f87685a = viewGroup;
        tz6Var.f87686b = view;
        tz6Var.f87687c = this;
        a4aVar.setAnimationListener(tz6Var);
        view.startAnimation(a4aVar);
    }
}
