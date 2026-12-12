package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tv8 implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: c */
    public boolean f87375c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f87376d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f87377e;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f87377e.invoke();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        View view2 = this.f87376d;
        if (this.f87375c || !view2.isAttachedToWindow()) {
            return;
        }
        view2.getViewTreeObserver().addOnGlobalLayoutListener(this);
        this.f87375c = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.f87375c) {
            this.f87376d.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            this.f87375c = false;
        }
    }
}
