package p000;

import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: l4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10275l4 {
    /* JADX INFO: renamed from: a */
    public static AccessibilityNodeInfo.MathInfo m28635a(String str) {
        return new AccessibilityNodeInfo.MathInfo(str);
    }

    /* JADX INFO: renamed from: b */
    public static AccessibilityNodeInfo.StructuredDataInfo m28636b(AccessibilityNodeInfo accessibilityNodeInfo) {
        if (accessibilityNodeInfo == null) {
            return null;
        }
        return accessibilityNodeInfo.getStructuredDataInfo();
    }

    /* JADX INFO: renamed from: c */
    public static String m28637c(AccessibilityNodeInfo.StructuredDataInfo structuredDataInfo, String str) {
        if (structuredDataInfo == null) {
            return null;
        }
        return structuredDataInfo.getAttribute(str);
    }

    /* JADX INFO: renamed from: d */
    public static String m28638d(AccessibilityNodeInfo.StructuredDataInfo structuredDataInfo) {
        if (structuredDataInfo == null) {
            return null;
        }
        return structuredDataInfo.getTag();
    }

    /* JADX INFO: renamed from: e */
    public static void m28639e(AccessibilityNodeInfo.StructuredDataInfo structuredDataInfo, String str, String str2) {
        if (structuredDataInfo == null) {
            return;
        }
        structuredDataInfo.putAttribute(str, str2);
    }

    /* JADX INFO: renamed from: f */
    public static void m28640f(AccessibilityNodeInfo accessibilityNodeInfo, AccessibilityNodeInfo.StructuredDataInfo structuredDataInfo) {
        if (accessibilityNodeInfo == null) {
            return;
        }
        accessibilityNodeInfo.setStructuredDataInfo(structuredDataInfo);
    }

    /* JADX INFO: renamed from: g */
    public static int m28641g(AccessibilityNodeInfo.StructuredDataInfo structuredDataInfo) {
        if (structuredDataInfo == null) {
            return 0;
        }
        return structuredDataInfo.hashCode();
    }
}
