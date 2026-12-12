package p000;

import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: h4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8218h4 {
    /* JADX INFO: renamed from: a */
    public static CharSequence m21932a(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getStateDescription();
    }

    /* JADX INFO: renamed from: b */
    public static void m21933b(AccessibilityNodeInfo accessibilityNodeInfo, CharSequence charSequence) {
        accessibilityNodeInfo.setStateDescription(charSequence);
    }
}
