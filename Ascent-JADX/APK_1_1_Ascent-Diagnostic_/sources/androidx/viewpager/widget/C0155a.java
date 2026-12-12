package androidx.viewpager.widget;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import p000.C10274l3;
import p000.zii;

/* JADX INFO: renamed from: androidx.viewpager.widget.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0155a extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ViewPager f4271f;

    public C0155a(ViewPager viewPager) {
        this.f4271f = viewPager;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    @Override // p000.C10274l3
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        boolean z;
        zii ziiVar;
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
        ViewPager viewPager = this.f4271f;
        zii ziiVar2 = viewPager.mAdapter;
        if (ziiVar2 != null) {
            z = ziiVar2.getCount() > 1;
        }
        accessibilityEvent.setScrollable(z);
        if (accessibilityEvent.getEventType() != 4096 || (ziiVar = viewPager.mAdapter) == null) {
            return;
        }
        accessibilityEvent.setItemCount(ziiVar.getCount());
        accessibilityEvent.setFromIndex(viewPager.mCurItem);
        accessibilityEvent.setToIndex(viewPager.mCurItem);
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.m1118v("androidx.viewpager.widget.ViewPager");
        ViewPager viewPager = this.f4271f;
        zii ziiVar = viewPager.mAdapter;
        accessibilityNodeInfoCompat.m1094G(ziiVar != null && ziiVar.getCount() > 1);
        if (viewPager.canScrollHorizontally(1)) {
            accessibilityNodeInfoCompat.m1099a(4096);
        }
        if (viewPager.canScrollHorizontally(-1)) {
            accessibilityNodeInfoCompat.m1099a(8192);
        }
    }

    @Override // p000.C10274l3
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        ViewPager viewPager = this.f4271f;
        if (i == 4096) {
            if (!viewPager.canScrollHorizontally(1)) {
                return false;
            }
            viewPager.setCurrentItem(viewPager.mCurItem + 1);
            return true;
        }
        if (i != 8192 || !viewPager.canScrollHorizontally(-1)) {
            return false;
        }
        viewPager.setCurrentItem(viewPager.mCurItem - 1);
        return true;
    }
}
