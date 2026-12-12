package org.chromium.p044ui.hierarchicalmenu;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import p000.evc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MenuItemWithSubmenuView extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public boolean f69075c;

    public MenuItemWithSubmenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_EXPAND);
        if (Build.VERSION.SDK_INT >= 36) {
            accessibilityNodeInfo.setExpandedState(this.f69075c ? 3 : 1);
        }
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!evc.m19866f(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        performClick();
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (i != AccessibilityNodeInfo.AccessibilityAction.ACTION_EXPAND.getId()) {
            return super.performAccessibilityAction(i, bundle);
        }
        performClick();
        return true;
    }
}
