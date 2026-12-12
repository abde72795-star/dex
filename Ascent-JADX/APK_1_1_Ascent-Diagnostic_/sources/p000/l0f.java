package p000;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l0f extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ o0f f56239f;

    public l0f(o0f o0fVar) {
        this.f56239f = o0fVar;
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        o0f o0fVar = this.f56239f;
        accessibilityNodeInfoCompat.m1100b(new C8132g4(16, o0fVar.f64950o.getVisibility() == 0 ? o0fVar.getString(otk.mtrl_picker_toggle_to_year_selection) : o0fVar.getString(otk.mtrl_picker_toggle_to_day_selection)));
    }
}
