package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zx3 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dy3 f122308c;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        dy3 dy3Var = this.f122308c;
        ViewTreeObserver viewTreeObserver = dy3Var.f25291A;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                dy3Var.f25291A = view.getViewTreeObserver();
            }
            dy3Var.f25291A.removeGlobalOnLayoutListener(dy3Var.f25302l);
        }
        view.removeOnAttachStateChangeListener(this);
    }
}
