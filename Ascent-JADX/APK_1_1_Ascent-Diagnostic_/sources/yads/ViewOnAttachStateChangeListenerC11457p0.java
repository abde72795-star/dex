package yads;

import android.view.View;

/* JADX INFO: renamed from: yads.p0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnAttachStateChangeListenerC11457p0 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C11636v0 f110621a;

    public ViewOnAttachStateChangeListenerC11457p0(C11636v0 c11636v0) {
        this.f110621a = c11636v0;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f110621a.f114267a.getViewTreeObserver().addOnGlobalLayoutListener(this.f110621a.f114269c);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f110621a.f114267a.getViewTreeObserver().removeOnGlobalLayoutListener(this.f110621a.f114269c);
        this.f110621a.m44988a();
    }
}
