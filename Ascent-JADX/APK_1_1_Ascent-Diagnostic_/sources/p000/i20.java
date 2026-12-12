package p000;

import android.R;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i20 {
    /* JADX INFO: renamed from: a */
    public static final void m22736a(bcn bcnVar, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        rbn rbnVar = bcnVar.f6141d;
        wjg wjgVar = rbnVar.f77592c;
        Object objM35405e = rbnVar.f77592c.m35405e(jcn.f44567A);
        if (objM35405e == null) {
            objM35405e = null;
        }
        c6m c6mVar = (c6m) objM35405e;
        if (r20.m34282a(bcnVar)) {
            if (c6mVar != null && c6mVar.f8448a == 8) {
                return;
            }
            Object objM35405e2 = wjgVar.m35405e(qbn.f74672y);
            if (objM35405e2 == null) {
                objM35405e2 = null;
            }
            C8131g3 c8131g3 = (C8131g3) objM35405e2;
            if (c8131g3 != null) {
                accessibilityNodeInfoCompat.m1100b(new C8132g4(R.id.accessibilityActionPageUp, c8131g3.f31321a));
            }
            Object objM35405e3 = wjgVar.m35405e(qbn.f74645A);
            if (objM35405e3 == null) {
                objM35405e3 = null;
            }
            C8131g3 c8131g4 = (C8131g3) objM35405e3;
            if (c8131g4 != null) {
                accessibilityNodeInfoCompat.m1100b(new C8132g4(R.id.accessibilityActionPageDown, c8131g4.f31321a));
            }
            Object objM35405e4 = wjgVar.m35405e(qbn.f74673z);
            if (objM35405e4 == null) {
                objM35405e4 = null;
            }
            C8131g3 c8131g5 = (C8131g3) objM35405e4;
            if (c8131g5 != null) {
                accessibilityNodeInfoCompat.m1100b(new C8132g4(R.id.accessibilityActionPageLeft, c8131g5.f31321a));
            }
            Object objM35405e5 = wjgVar.m35405e(qbn.f74646B);
            C8131g3 c8131g6 = (C8131g3) (objM35405e5 != null ? objM35405e5 : null);
            if (c8131g6 != null) {
                accessibilityNodeInfoCompat.m1100b(new C8132g4(R.id.accessibilityActionPageRight, c8131g6.f31321a));
            }
        }
    }
}
