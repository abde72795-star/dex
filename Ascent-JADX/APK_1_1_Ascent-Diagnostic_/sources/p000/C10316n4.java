package p000;

import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: n4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10316n4 {

    /* JADX INFO: renamed from: a */
    public AccessibilityNodeInfo.StructuredDataInfo f62429a;

    public final boolean equals(Object obj) {
        if (Build.VERSION.SDK_INT < 37 || !(obj instanceof C10316n4)) {
            return this == obj;
        }
        AccessibilityNodeInfo.StructuredDataInfo structuredDataInfo = this.f62429a;
        AccessibilityNodeInfo.StructuredDataInfo structuredDataInfo2 = ((C10316n4) obj).f62429a;
        if (structuredDataInfo == null) {
            return structuredDataInfo2 == null;
        }
        return structuredDataInfo.equals(structuredDataInfo2);
    }

    public final int hashCode() {
        if (Build.VERSION.SDK_INT >= 37) {
            return AbstractC10275l4.m28641g(this.f62429a);
        }
        return 0;
    }
}
