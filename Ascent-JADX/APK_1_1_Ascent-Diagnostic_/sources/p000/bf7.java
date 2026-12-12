package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bf7 extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ gf7 f6300f;

    public bf7(gf7 gf7Var) {
        this.f6300f = gf7Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    @Override // p000.C10274l3
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        boolean z;
        zii ziiVar;
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setClassName(gf7.class.getName());
        gf7 gf7Var = this.f6300f;
        zii ziiVar2 = gf7Var.mAdapter;
        if (ziiVar2 != null) {
            z = ziiVar2.getCount() > 1;
        }
        accessibilityEvent.setScrollable(z);
        if (accessibilityEvent.getEventType() != 4096 || (ziiVar = gf7Var.mAdapter) == null) {
            return;
        }
        accessibilityEvent.setItemCount(ziiVar.getCount());
        accessibilityEvent.setFromIndex(gf7Var.mCurItem);
        accessibilityEvent.setToIndex(gf7Var.mCurItem);
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.m1118v(gf7.class.getName());
        gf7 gf7Var = this.f6300f;
        zii ziiVar = gf7Var.mAdapter;
        accessibilityNodeInfoCompat.m1094G(ziiVar != null && ziiVar.getCount() > 1);
        if (gf7Var.canScrollHorizontally(1)) {
            accessibilityNodeInfoCompat.m1099a(4096);
        }
        if (gf7Var.canScrollHorizontally(-1)) {
            accessibilityNodeInfoCompat.m1099a(8192);
        }
    }

    @Override // p000.C10274l3
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        gf7 gf7Var = this.f6300f;
        if (i == 4096) {
            if (!gf7Var.canScrollHorizontally(1)) {
                return false;
            }
            gf7Var.setCurrentItem(gf7Var.mCurItem + 1);
            return true;
        }
        if (i != 8192 || !gf7Var.canScrollHorizontally(-1)) {
            return false;
        }
        gf7Var.setCurrentItem(gf7Var.mCurItem - 1);
        return true;
    }
}
