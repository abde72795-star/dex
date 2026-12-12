package com.google.android.material.timepicker;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import p000.C10274l3;

/* JADX INFO: renamed from: com.google.android.material.timepicker.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4193a extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ChipTextInputComboView f14851f;

    public C4193a(ChipTextInputComboView chipTextInputComboView) {
        this.f14851f = chipTextInputComboView;
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.m1097J(((EditText) view).getText());
        CharSequence text = this.f14851f.f14817e.getText();
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.f3265a;
        accessibilityNodeInfo.setHintText(text);
        accessibilityNodeInfo.setMaxTextLength(2);
    }
}
