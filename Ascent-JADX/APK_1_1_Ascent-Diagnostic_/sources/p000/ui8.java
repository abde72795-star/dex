package p000;

import android.view.View;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ui8 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wi8 f89175c;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        wi8 wi8Var = this.f89175c;
        AccessibilityManager accessibilityManager = wi8Var.f94791s;
        if (wi8Var.f94792t == null || accessibilityManager == null || !wi8Var.isAttachedToWindow()) {
            return;
        }
        accessibilityManager.addTouchExplorationStateChangeListener(wi8Var.f94792t);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        wi8 wi8Var = this.f89175c;
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = wi8Var.f94792t;
        if (touchExplorationStateChangeListener == null || (accessibilityManager = wi8Var.f94791s) == null) {
            return;
        }
        accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
    }
}
