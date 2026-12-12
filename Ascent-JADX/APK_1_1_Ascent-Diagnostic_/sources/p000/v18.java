package p000;

import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v18 implements AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x18 f90733c;

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        x18 x18Var = this.f90733c;
        AutoCompleteTextView autoCompleteTextView = x18Var.f96412h;
        if (autoCompleteTextView == null || autoCompleteTextView.getInputType() != 0) {
            return;
        }
        x18Var.f97906d.setImportantForAccessibility(z ? 2 : 1);
    }
}
