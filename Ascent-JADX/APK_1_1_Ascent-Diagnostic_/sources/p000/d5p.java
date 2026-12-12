package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d5p implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ e5p f23171c;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        e5p e5pVar = this.f23171c;
        ViewTreeObserver viewTreeObserver = e5pVar.f25884r;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                e5pVar.f25884r = view.getViewTreeObserver();
            }
            e5pVar.f25884r.removeGlobalOnLayoutListener(e5pVar.f25878l);
        }
        view.removeOnAttachStateChangeListener(this);
    }
}
