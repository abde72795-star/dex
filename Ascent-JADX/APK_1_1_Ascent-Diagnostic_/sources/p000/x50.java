package p000;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x50 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ y50 f96863c;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        y50 y50Var = this.f96863c;
        Context context = view.getContext();
        if (y50Var.f99946c) {
            return;
        }
        context.getApplicationContext().registerComponentCallbacks(y50Var.f99947d);
        y50Var.f99946c = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        y50 y50Var = this.f96863c;
        Context context = view.getContext();
        if (y50Var.f99946c) {
            context.getApplicationContext().unregisterComponentCallbacks(y50Var.f99947d);
            y50Var.f99946c = false;
        }
    }
}
