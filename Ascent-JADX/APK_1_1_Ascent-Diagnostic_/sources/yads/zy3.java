package yads;

import android.app.Activity;
import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zy3 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ bz3 f117563a;

    public zy3(bz3 bz3Var) {
        this.f117563a = bz3Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C11396n1 c11396n1 = this.f117563a.f101560K;
        Context context = view.getContext();
        c11396n1.getClass();
        Activity activityM42926a = C11396n1.m42926a(context);
        if (activityM42926a == null) {
            return;
        }
        if (activityM42926a.isFinishing() || activityM42926a.isDestroyed()) {
            view.removeOnAttachStateChangeListener(this);
            bz3 bz3Var = this.f117563a;
            bz3Var.f101561L = null;
            bz3Var.m40072b();
            bz3 bz3Var2 = this.f117563a;
            bz3Var2.f101582r.m41261a(bz3Var2);
        }
    }
}
