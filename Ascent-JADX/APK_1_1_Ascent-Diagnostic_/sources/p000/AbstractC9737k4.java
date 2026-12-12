package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: k4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9737k4 {
    /* JADX INFO: renamed from: a */
    public static void m26887a(AccessibilityNodeInfo accessibilityNodeInfo, View view, int i) {
        accessibilityNodeInfo.addLabeledBy(view, i);
    }

    /* JADX INFO: renamed from: b */
    public static int m26888b(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getChecked();
    }

    /* JADX INFO: renamed from: c */
    public static int m26889c(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getExpandedState();
    }

    /* JADX INFO: renamed from: d */
    public static CharSequence m26890d(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getSupplementalDescription();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m26891e(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isFieldRequired();
    }

    /* JADX INFO: renamed from: f */
    public static void m26892f(AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        accessibilityNodeInfo.setChecked(i);
    }

    /* JADX INFO: renamed from: g */
    public static void m26893g(AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        accessibilityNodeInfo.setExpandedState(i);
    }

    /* JADX INFO: renamed from: h */
    public static void m26894h(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
        accessibilityNodeInfo.setFieldRequired(z);
    }

    /* JADX INFO: renamed from: i */
    public static void m26895i(AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        accessibilityNodeInfo.setSupplementalDescription(str);
    }
}
