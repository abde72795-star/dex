package com.google.android.material.timepicker;

import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import p000.C10274l3;
import p000.C10295m4;
import p000.C8132g4;
import p000.dtk;

/* JADX INFO: renamed from: com.google.android.material.timepicker.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4195c extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ClockFaceView f14853f;

    public C4195c(ClockFaceView clockFaceView) {
        this.f14853f = clockFaceView;
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        int iIntValue = ((Integer) view.getTag(dtk.material_value_index)).intValue();
        if (iIntValue > 0) {
            accessibilityNodeInfoCompat.f3265a.setTraversalAfter((View) this.f14853f.f14832x.get(iIntValue - 1));
        }
        accessibilityNodeInfoCompat.m1121y(C10295m4.m29508a(0, 1, iIntValue, 1, view.isSelected()));
        accessibilityNodeInfoCompat.m1119w(true);
        accessibilityNodeInfoCompat.m1100b(C8132g4.f31441g);
    }

    @Override // p000.C10274l3
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        ClockFaceView clockFaceView = this.f14853f;
        ClockHandView clockHandView = clockFaceView.f14828t;
        Rect rect = clockFaceView.f14829u;
        if (i != 16) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        view.getHitRect(rect);
        float fCenterX = rect.centerX();
        float fCenterY = rect.centerY();
        clockHandView.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, fCenterX, fCenterY, 0));
        clockHandView.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, fCenterX, fCenterY, 0));
        return true;
    }
}
