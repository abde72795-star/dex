package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C0060d;
import androidx.fragment.app.C0063e0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uz6 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewGroup f90556c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f90557d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f90558e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0063e0 f90559f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0060d f90560g;

    public uz6(ViewGroup viewGroup, View view, boolean z, C0063e0 c0063e0, C0060d c0060d) {
        this.f90556c = viewGroup;
        this.f90557d = view;
        this.f90558e = z;
        this.f90559f = c0063e0;
        this.f90560g = c0060d;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.f90556c;
        View view = this.f90557d;
        viewGroup.endViewTransition(view);
        boolean z = this.f90558e;
        C0063e0 c0063e0 = this.f90559f;
        if (z || c0063e0.f3425a == pyo.f73740f) {
            c0063e0.f3425a.m33580a(view, viewGroup);
        }
        C0060d c0060d = this.f90560g;
        c0060d.f3420c.f3424a.m1346c(c0060d);
    }
}
