package p000;

import android.view.ViewTreeObserver;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qs5 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CoordinatorLayout f75970c;

    public qs5(CoordinatorLayout coordinatorLayout) {
        this.f75970c = coordinatorLayout;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.f75970c.m1071t(0);
        return true;
    }
}
