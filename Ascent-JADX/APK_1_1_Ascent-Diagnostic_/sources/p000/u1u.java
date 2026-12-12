package p000;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.C0146m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u1u extends LinearLayoutManager {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewPager2 f87879e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u1u(ViewPager2 viewPager2) {
        super(1);
        this.f87879e = viewPager2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void calculateExtraLayoutSpace(ybl yblVar, int[] iArr) {
        ViewPager2 viewPager2 = this.f87879e;
        int i = viewPager2.f4290u;
        if (i == -1) {
            super.calculateExtraLayoutSpace(yblVar, iArr);
            return;
        }
        int iM1882b = viewPager2.m1882b() * i;
        iArr[0] = iM1882b;
        iArr[1] = iM1882b;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final void onInitializeAccessibilityNodeInfo(C0146m c0146m, ybl yblVar, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(c0146m, yblVar, accessibilityNodeInfoCompat);
        this.f87879e.f4291v.getClass();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onInitializeAccessibilityNodeInfoForItem(C0146m c0146m, ybl yblVar, View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        ViewPager2 viewPager2 = this.f87879e.f4291v.f96474d;
        accessibilityNodeInfoCompat.m1121y(C10295m4.m29508a(viewPager2.m1881a() == 1 ? viewPager2.f4278i.getPosition(view) : 0, 1, viewPager2.m1881a() == 0 ? viewPager2.f4278i.getPosition(view) : 0, 1, false));
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final boolean performAccessibilityAction(C0146m c0146m, ybl yblVar, int i, Bundle bundle) {
        this.f87879e.f4291v.getClass();
        return super.performAccessibilityAction(c0146m, yblVar, i, bundle);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }
}
