package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class olo extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final Rect f67887f = new Rect();

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ emo f67888g;

    public olo(emo emoVar) {
        this.f67888g = emoVar;
    }

    @Override // p000.C10274l3
    public final C10885s4 getAccessibilityNodeProvider(View view) {
        emo emoVar = this.f67888g;
        plo ploVar = emoVar.f27239A;
        if (ploVar != null) {
            return ploVar;
        }
        plo ploVar2 = new plo(emoVar);
        emoVar.f27239A = ploVar2;
        return ploVar2;
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setClassName("androidx.slidingpanelayout.widget.SlidingPaneLayout");
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.f3265a;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1085L = AccessibilityNodeInfoCompat.m1085L(AccessibilityNodeInfo.obtain(accessibilityNodeInfo));
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompatM1085L);
        Rect rect = this.f67887f;
        accessibilityNodeInfoCompatM1085L.m1104g(rect);
        accessibilityNodeInfoCompat.m1116t(rect);
        AccessibilityNodeInfo accessibilityNodeInfo2 = accessibilityNodeInfoCompatM1085L.f3265a;
        accessibilityNodeInfoCompat.m1098K(accessibilityNodeInfo2.isVisibleToUser());
        accessibilityNodeInfoCompat.m1091D(accessibilityNodeInfo2.getPackageName());
        accessibilityNodeInfoCompat.m1118v(accessibilityNodeInfo2.getClassName());
        accessibilityNodeInfoCompat.m1122z(accessibilityNodeInfo2.getContentDescription());
        accessibilityNodeInfoCompat.m1088A(accessibilityNodeInfo2.isEnabled());
        accessibilityNodeInfoCompat.m1119w(accessibilityNodeInfo2.isClickable());
        accessibilityNodeInfoCompat.m1090C(accessibilityNodeInfo2.isFocusable());
        accessibilityNodeInfo.setFocused(accessibilityNodeInfo2.isFocused());
        accessibilityNodeInfoCompat.m1113q(accessibilityNodeInfo2.isAccessibilityFocused());
        accessibilityNodeInfo.setSelected(accessibilityNodeInfo2.isSelected());
        accessibilityNodeInfo.setLongClickable(accessibilityNodeInfo2.isLongClickable());
        accessibilityNodeInfoCompat.m1099a(accessibilityNodeInfo2.getActions());
        accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfo2.getMovementGranularities());
        accessibilityNodeInfoCompat.m1118v("androidx.slidingpanelayout.widget.SlidingPaneLayout");
        accessibilityNodeInfoCompat.f3267c = -1;
        accessibilityNodeInfo.setSource(view);
        Object parentForAccessibility = view.getParentForAccessibility();
        if (parentForAccessibility instanceof View) {
            accessibilityNodeInfoCompat.m1092E((View) parentForAccessibility);
        }
    }

    @Override // p000.C10274l3
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        if (this.f67888g.m19549j(view)) {
            return false;
        }
        return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }
}
