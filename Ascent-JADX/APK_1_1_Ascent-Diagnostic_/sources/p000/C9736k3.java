package p000;

import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: k3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C9736k3 extends View.AccessibilityDelegate {

    /* JADX INFO: renamed from: a */
    public C10274l3 f46843a;

    @Override // android.view.View.AccessibilityDelegate
    public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        return this.f46843a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final AccessibilityNodeProvider getAccessibilityNodeProvider(View view) {
        C10885s4 accessibilityNodeProvider = this.f46843a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return accessibilityNodeProvider.f82120c;
        }
        return null;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        this.f46843a.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        Object tag;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1085L = AccessibilityNodeInfoCompat.m1085L(accessibilityNodeInfo);
        AccessibilityNodeInfo accessibilityNodeInfo2 = accessibilityNodeInfoCompatM1085L.f3265a;
        WeakHashMap weakHashMap = lyt.f59122a;
        accessibilityNodeInfo2.setScreenReaderFocusable(Boolean.valueOf(view.isScreenReaderFocusable()).booleanValue());
        accessibilityNodeInfo2.setHeading(Boolean.valueOf(view.isAccessibilityHeading()).booleanValue());
        accessibilityNodeInfo2.setPaneTitle(view.getAccessibilityPaneTitle());
        int i = dtk.tag_state_description;
        if (Build.VERSION.SDK_INT >= 30) {
            tag = jyt.m26762a(view);
        } else {
            tag = view.getTag(i);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        accessibilityNodeInfoCompatM1085L.m1096I((CharSequence) tag);
        this.f46843a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompatM1085L);
        accessibilityNodeInfo.getText();
        List<C8132g4> actionList = C10274l3.getActionList(view);
        for (int i2 = 0; i2 < actionList.size(); i2++) {
            accessibilityNodeInfoCompatM1085L.m1100b(actionList.get(i2));
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        this.f46843a.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.f46843a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        return this.f46843a.performAccessibilityAction(view, i, bundle);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void sendAccessibilityEvent(View view, int i) {
        this.f46843a.sendAccessibilityEvent(view, i);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        this.f46843a.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }
}
