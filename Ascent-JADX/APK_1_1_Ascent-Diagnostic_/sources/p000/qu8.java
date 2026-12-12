package p000;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qu8 extends C10885s4 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ru8 f76196d;

    public qu8(ru8 ru8Var) {
        this.f76196d = ru8Var;
    }

    @Override // p000.C10885s4
    /* JADX INFO: renamed from: f */
    public final AccessibilityNodeInfoCompat mo26852f(int i) {
        return AccessibilityNodeInfoCompat.m1085L(AccessibilityNodeInfo.obtain(this.f76196d.obtainAccessibilityNodeInfo(i).f3265a));
    }

    @Override // p000.C10885s4
    /* JADX INFO: renamed from: k */
    public final AccessibilityNodeInfoCompat mo26853k(int i) {
        ru8 ru8Var = this.f76196d;
        int i2 = i == 2 ? ru8Var.mAccessibilityFocusedVirtualViewId : ru8Var.mKeyboardFocusedVirtualViewId;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return mo26852f(i2);
    }

    @Override // p000.C10885s4
    /* JADX INFO: renamed from: m */
    public final boolean mo26854m(int i, int i2, Bundle bundle) {
        return this.f76196d.performAction(i, i2, bundle);
    }
}
