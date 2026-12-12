package yads;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: yads.zm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnAttachStateChangeListenerC11774zm implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final ViewTreeObserver.OnGlobalLayoutListener f117347a;

    public ViewOnAttachStateChangeListenerC11774zm(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        this.f117347a = onGlobalLayoutListener;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getViewTreeObserver().addOnGlobalLayoutListener(this.f117347a);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getViewTreeObserver().removeOnGlobalLayoutListener(this.f117347a);
    }
}
