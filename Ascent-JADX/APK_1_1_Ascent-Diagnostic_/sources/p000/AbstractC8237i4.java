package p000;

import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: i4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8237i4 {
    /* JADX INFO: renamed from: a */
    public static C10295m4 m22788a(int i, int i2, int i3, int i4) {
        return new C10295m4(new AccessibilityNodeInfo.CollectionItemInfo.Builder().setHeading(false).setColumnIndex(i).setRowIndex(i2).setColumnSpan(i3).setRowSpan(i4).setSelected(false).setRowTitle(null).setColumnTitle(null).build());
    }

    /* JADX INFO: renamed from: b */
    public static C10295m4 m22789b(int i, int i2, int i3, int i4, int i5) {
        return new C10295m4(new AccessibilityNodeInfo.CollectionItemInfo.Builder().setHeading(false).setColumnIndex(i).setRowIndex(i2).setColumnSpan(i3).setRowSpan(i4).setSelected(false).setRowTitle(null).setColumnTitle(null).setSortDirection(i5).build());
    }

    /* JADX INFO: renamed from: c */
    public static String m22790c(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m22791d(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    /* JADX INFO: renamed from: e */
    public static void m22792e(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
        accessibilityNodeInfo.setTextSelectable(z);
    }

    /* JADX INFO: renamed from: f */
    public static void m22793f(AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        accessibilityNodeInfo.setUniqueId(str);
    }
}
