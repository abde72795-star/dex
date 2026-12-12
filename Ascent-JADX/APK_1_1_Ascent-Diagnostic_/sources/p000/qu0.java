package p000;

import android.os.Bundle;
import android.view.View;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.appbar.AbstractC4173a;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qu0 extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AppBarLayout f76181f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ CoordinatorLayout f76182g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ AbstractC4173a f76183h;

    public qu0(AbstractC4173a abstractC4173a, AppBarLayout appBarLayout, CoordinatorLayout coordinatorLayout) {
        this.f76183h = abstractC4173a;
        this.f76181f = appBarLayout;
        this.f76182g = coordinatorLayout;
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        View childAt;
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.m1118v(ScrollView.class.getName());
        AppBarLayout appBarLayout = this.f76181f;
        if (appBarLayout.m8943g() == 0) {
            return;
        }
        CoordinatorLayout coordinatorLayout = this.f76182g;
        int childCount = coordinatorLayout.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                childAt = null;
                break;
            }
            childAt = coordinatorLayout.getChildAt(i);
            if (((ps5) childAt.getLayoutParams()).f73116a instanceof AppBarLayout.ScrollingViewBehavior) {
                break;
            } else {
                i++;
            }
        }
        if (childAt == null) {
            return;
        }
        int childCount2 = appBarLayout.getChildCount();
        for (int i2 = 0; i2 < childCount2; i2++) {
            if (((tu0) appBarLayout.getChildAt(i2).getLayoutParams()).f87269a != 0) {
                AbstractC4173a abstractC4173a = this.f76183h;
                if (abstractC4173a.mo8963s() != (-appBarLayout.m8943g())) {
                    accessibilityNodeInfoCompat.m1100b(C8132g4.f31449o);
                    accessibilityNodeInfoCompat.m1094G(true);
                }
                if (abstractC4173a.mo8963s() != 0) {
                    if (!childAt.canScrollVertically(-1)) {
                        accessibilityNodeInfoCompat.m1100b(C8132g4.f31450p);
                        accessibilityNodeInfoCompat.m1094G(true);
                        return;
                    } else {
                        if ((-appBarLayout.m8940d()) != 0) {
                            accessibilityNodeInfoCompat.m1100b(C8132g4.f31450p);
                            accessibilityNodeInfoCompat.m1094G(true);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
        }
    }

    @Override // p000.C10274l3
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        View childAt;
        AppBarLayout appBarLayout = this.f76181f;
        if (i == 4096) {
            appBarLayout.m8945i(false, appBarLayout.isLaidOut(), true);
            return true;
        }
        if (i != 8192) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        AbstractC4173a abstractC4173a = this.f76183h;
        if (abstractC4173a.mo8963s() != 0) {
            CoordinatorLayout coordinatorLayout = this.f76182g;
            int childCount = coordinatorLayout.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 >= childCount) {
                    childAt = null;
                    break;
                }
                childAt = coordinatorLayout.getChildAt(i2);
                if (((ps5) childAt.getLayoutParams()).f73116a instanceof AppBarLayout.ScrollingViewBehavior) {
                    break;
                }
                i2++;
            }
            View view2 = childAt;
            if (!view2.canScrollVertically(-1)) {
                appBarLayout.m8945i(true, appBarLayout.isLaidOut(), true);
                return true;
            }
            int i3 = -appBarLayout.m8940d();
            if (i3 != 0) {
                abstractC4173a.m8966x(coordinatorLayout, this.f76181f, view2, i3, new int[]{0, 0});
                return true;
            }
        }
        return false;
    }
}
