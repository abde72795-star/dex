package p000;

import android.os.Bundle;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vf2 extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ pno f91729f;

    public vf2(pno pnoVar) {
        this.f91729f = pnoVar;
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.m1099a(1048576);
        accessibilityNodeInfoCompat.f3265a.setDismissable(true);
    }

    @Override // p000.C10274l3
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i != 1048576) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        this.f91729f.m46732a(3);
        return true;
    }
}
