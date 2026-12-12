package p000;

import android.view.View;
import android.view.WindowManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class v3o implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WindowManager f90905c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ e3o f90906d;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f90905c.addCrossWindowBlurEnabledListener(this.f90906d);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f90905c.removeCrossWindowBlurEnabledListener(this.f90906d);
    }
}
