package p000;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g54 extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ CheckableImageButton f31610f;

    public g54(CheckableImageButton checkableImageButton) {
        this.f31610f = checkableImageButton;
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setChecked(this.f31610f.f14609f);
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        CheckableImageButton checkableImageButton = this.f31610f;
        accessibilityNodeInfoCompat.m1117u(checkableImageButton.f14610g);
        accessibilityNodeInfoCompat.f3265a.setChecked(checkableImageButton.f14609f);
    }
}
