package p000;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* JADX INFO: renamed from: h3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8217h3 extends ClickableSpan {

    /* JADX INFO: renamed from: c */
    public int f34315c;

    /* JADX INFO: renamed from: d */
    public AccessibilityNodeInfoCompat f34316d;

    /* JADX INFO: renamed from: e */
    public int f34317e;

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f34315c);
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = this.f34316d;
        accessibilityNodeInfoCompat.f3265a.performAction(this.f34317e, bundle);
    }
}
