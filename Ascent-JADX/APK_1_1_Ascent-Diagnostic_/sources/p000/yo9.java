package p000;

import android.view.Choreographer;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yo9 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zo9 f118618c;

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        Choreographer choreographer = Choreographer.getInstance();
        xo9 xo9Var = new xo9();
        xo9Var.f98457c = this;
        choreographer.postFrameCallback(xo9Var);
        View view = (View) this.f118618c.f121640a.get();
        if (view == null) {
            return true;
        }
        view.getViewTreeObserver().removeOnPreDrawListener(this);
        return true;
    }
}
