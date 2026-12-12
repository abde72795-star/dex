package androidx.fragment.app;

import android.animation.AnimatorSet;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import p000.myo;
import p000.o32;
import p000.pyo;
import p000.uz6;
import p000.z3a;

/* JADX INFO: renamed from: androidx.fragment.app.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0060d extends myo {

    /* JADX INFO: renamed from: c */
    public C0058c f3420c;

    /* JADX INFO: renamed from: d */
    public AnimatorSet f3421d;

    @Override // p000.myo
    /* JADX INFO: renamed from: b */
    public final void mo1327b(ViewGroup viewGroup) {
        AnimatorSet animatorSet = this.f3421d;
        C0063e0 c0063e0 = this.f3420c.f3424a;
        if (animatorSet == null) {
            c0063e0.m1346c(this);
        } else if (c0063e0.f3431g) {
            animatorSet.reverse();
        } else {
            animatorSet.end();
        }
    }

    @Override // p000.myo
    /* JADX INFO: renamed from: c */
    public final void mo1328c(ViewGroup viewGroup) {
        C0063e0 c0063e0 = this.f3420c.f3424a;
        AnimatorSet animatorSet = this.f3421d;
        if (animatorSet == null) {
            c0063e0.m1346c(this);
        } else {
            animatorSet.start();
        }
    }

    @Override // p000.myo
    /* JADX INFO: renamed from: d */
    public final void mo1341d(o32 o32Var) {
        C0063e0 c0063e0 = this.f3420c.f3424a;
        AnimatorSet animatorSet = this.f3421d;
        if (animatorSet == null) {
            c0063e0.m1346c(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !c0063e0.f3427c.mTransitioning) {
            return;
        }
        long totalDuration = animatorSet.getTotalDuration();
        long j = (long) (o32Var.f65213c * totalDuration);
        if (j == 0) {
            j = 1;
        }
        if (j == totalDuration) {
            j = totalDuration - 1;
        }
        animatorSet.setCurrentPlayTime(j);
    }

    @Override // p000.myo
    /* JADX INFO: renamed from: e */
    public final void mo1342e(ViewGroup viewGroup) {
        C0060d c0060d;
        C0058c c0058c = this.f3420c;
        if (c0058c.m1343a()) {
            return;
        }
        z3a z3aVarM1338b = c0058c.m1338b(viewGroup.getContext());
        this.f3421d = z3aVarM1338b != null ? z3aVarM1338b.f119833b : null;
        C0063e0 c0063e0 = c0058c.f3424a;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0063e0.f3427c;
        boolean z = c0063e0.f3425a == pyo.f73740f;
        View view = abstractComponentCallbacksC0075p.mView;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.f3421d;
        if (animatorSet != null) {
            c0060d = this;
            animatorSet.addListener(new uz6(viewGroup, view, z, c0063e0, c0060d));
        } else {
            c0060d = this;
        }
        AnimatorSet animatorSet2 = c0060d.f3421d;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }
}
