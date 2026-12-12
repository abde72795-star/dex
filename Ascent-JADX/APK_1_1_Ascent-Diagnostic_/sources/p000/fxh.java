package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fxh implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public View f30926c;

    /* JADX INFO: renamed from: d */
    public ViewTreeObserver f30927d;

    /* JADX INFO: renamed from: e */
    public Runnable f30928e;

    /* JADX INFO: renamed from: a */
    public static void m20913a(View view, Runnable runnable) {
        if (view == null) {
            khv.m27187s("view == null");
            return;
        }
        fxh fxhVar = new fxh();
        fxhVar.f30926c = view;
        fxhVar.f30927d = view.getViewTreeObserver();
        fxhVar.f30928e = runnable;
        view.getViewTreeObserver().addOnPreDrawListener(fxhVar);
        view.addOnAttachStateChangeListener(fxhVar);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view = this.f30926c;
        if (this.f30927d.isAlive()) {
            this.f30927d.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f30928e.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f30927d = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        View view2 = this.f30926c;
        if (this.f30927d.isAlive()) {
            this.f30927d.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
