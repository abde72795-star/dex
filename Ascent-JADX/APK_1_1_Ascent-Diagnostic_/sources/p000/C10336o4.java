package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: o4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10336o4 {

    /* JADX INFO: renamed from: a */
    public final AccessibilityNodeInfo.SelectionPosition f65296a;

    public C10336o4(View view, int i, int i2) {
        this.f65296a = gi3.m21407b() ? gi3.m21407b() ? AbstractC0169b4.m2409f(view, i, i2) : null : null;
    }

    public final boolean equals(Object obj) {
        if (!gi3.m21407b()) {
            return this == obj;
        }
        if (!(obj instanceof C10336o4)) {
            return false;
        }
        C10336o4 c10336o4 = (C10336o4) obj;
        AccessibilityNodeInfo.SelectionPosition selectionPosition = this.f65296a;
        return selectionPosition != null && selectionPosition.equals(c10336o4.f65296a);
    }

    public final int hashCode() {
        if (!gi3.m21407b()) {
            return 0;
        }
        AccessibilityNodeInfo.SelectionPosition selectionPosition = this.f65296a;
        return (selectionPosition != null ? selectionPosition.hashCode() : 0) * 31;
    }
}
