package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.fragment.app.u */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC0080u implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C0055a0 f3496c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LayoutInflaterFactory2C0081v f3497d;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        C0055a0 c0055a0 = this.f3496c;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a0.f3403c;
        c0055a0.m1322h();
        AbstractC0065f0.m1353i((ViewGroup) abstractComponentCallbacksC0075p.mView.getParent(), this.f3497d.f3498c).m1362h();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
