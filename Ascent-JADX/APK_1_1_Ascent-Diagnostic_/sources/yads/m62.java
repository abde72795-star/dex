package yads;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import p000.C10274l3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m62 extends C10274l3 {

    /* JADX INFO: renamed from: a */
    public final String f108694a;

    /* JADX INFO: renamed from: b */
    public final boolean f108695b;

    /* JADX INFO: renamed from: c */
    public final boolean f108696c;

    /* JADX INFO: renamed from: d */
    public Boolean f108697d;

    public m62(String str, boolean z, boolean z2) {
        this.f108694a = str;
        this.f108695b = z;
        this.f108696c = z2;
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.f3265a;
        if (this.f108694a.length() > 0) {
            accessibilityNodeInfoCompat.m1118v(this.f108694a);
        }
        accessibilityNodeInfo.setHeading(this.f108695b);
        if (this.f108696c) {
            accessibilityNodeInfoCompat.m1117u(true);
            Boolean bool = this.f108697d;
            if (bool != null) {
                accessibilityNodeInfo.setChecked(bool.booleanValue());
            }
        }
    }
}
