package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uv8 implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ tv8 f90307a;

    @Override // p000.ti7
    public final void dispose() {
        tv8 tv8Var = this.f90307a;
        View view = tv8Var.f87376d;
        if (tv8Var.f87375c) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(tv8Var);
            tv8Var.f87375c = false;
        }
        view.removeOnAttachStateChangeListener(tv8Var);
    }
}
