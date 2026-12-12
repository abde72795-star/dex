package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class at9 extends ms5 {

    /* JADX INFO: renamed from: a */
    public Rect f4741a;

    @Override // p000.ms5
    /* JADX INFO: renamed from: a */
    public final boolean mo2066a(View view, Rect rect) {
        FloatingActionButton floatingActionButton = (FloatingActionButton) view;
        Rect rect2 = floatingActionButton.f14564k;
        rect.set(floatingActionButton.getLeft() + rect2.left, floatingActionButton.getTop() + rect2.top, floatingActionButton.getRight() - rect2.right, floatingActionButton.getBottom() - rect2.bottom);
        return true;
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: c */
    public final void mo2067c(ps5 ps5Var) {
        if (ps5Var.f73123h == 0) {
            ps5Var.f73123h = 80;
        }
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: d */
    public final void mo2068d(CoordinatorLayout coordinatorLayout, View view, View view2) {
        FloatingActionButton floatingActionButton = (FloatingActionButton) view;
        if (view2 instanceof AppBarLayout) {
            m2070q(coordinatorLayout, (AppBarLayout) view2, floatingActionButton);
        } else {
            view2.getLayoutParams();
        }
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: g */
    public final boolean mo2069g(CoordinatorLayout coordinatorLayout, View view, int i) {
        FloatingActionButton floatingActionButton = (FloatingActionButton) view;
        List listM1066m = coordinatorLayout.m1066m(floatingActionButton);
        int size = listM1066m.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            View view2 = (View) listM1066m.get(i3);
            if (view2 instanceof AppBarLayout) {
                if (m2070q(coordinatorLayout, (AppBarLayout) view2, floatingActionButton)) {
                    break;
                }
            } else {
                view2.getLayoutParams();
            }
        }
        coordinatorLayout.m1072u(i, floatingActionButton);
        Rect rect = floatingActionButton.f14564k;
        if (rect.centerX() > 0 && rect.centerY() > 0) {
            ps5 ps5Var = (ps5) floatingActionButton.getLayoutParams();
            int i4 = floatingActionButton.getRight() >= coordinatorLayout.getWidth() - ((ViewGroup.MarginLayoutParams) ps5Var).rightMargin ? rect.right : floatingActionButton.getLeft() <= ((ViewGroup.MarginLayoutParams) ps5Var).leftMargin ? -rect.left : 0;
            if (floatingActionButton.getBottom() >= coordinatorLayout.getHeight() - ((ViewGroup.MarginLayoutParams) ps5Var).bottomMargin) {
                i2 = rect.bottom;
            } else if (floatingActionButton.getTop() <= ((ViewGroup.MarginLayoutParams) ps5Var).topMargin) {
                i2 = -rect.top;
            }
            if (i2 != 0) {
                WeakHashMap weakHashMap = lyt.f59122a;
                floatingActionButton.offsetTopAndBottom(i2);
            }
            if (i4 != 0) {
                WeakHashMap weakHashMap2 = lyt.f59122a;
                floatingActionButton.offsetLeftAndRight(i4);
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0047 A[PHI: r0
      0x0047: PHI (r0v13 int) = (r0v9 int), (r0v6 int) binds: [B:23:0x0064, B:14:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: q */
    public final boolean m2070q(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, FloatingActionButton floatingActionButton) {
        int height;
        if (((ps5) floatingActionButton.getLayoutParams()).f73121f != appBarLayout.getId() || floatingActionButton.f14556c != 0) {
            return false;
        }
        Rect rect = this.f4741a;
        if (rect == null) {
            rect = new Rect();
            this.f4741a = rect;
        }
        ThreadLocal threadLocal = u57.f88192a;
        rect.set(0, 0, appBarLayout.getWidth(), appBarLayout.getHeight());
        u57.m36388b(coordinatorLayout, appBarLayout, rect);
        int i = rect.bottom;
        int iM8942f = appBarLayout.m8942f();
        int minimumHeight = appBarLayout.getMinimumHeight();
        if (minimumHeight != 0) {
            height = (minimumHeight * 2) + iM8942f;
            if (height >= appBarLayout.getHeight()) {
                height = minimumHeight + iM8942f;
            }
        } else {
            int childCount = appBarLayout.getChildCount();
            minimumHeight = childCount >= 1 ? appBarLayout.getChildAt(childCount - 1).getMinimumHeight() : 0;
            if (minimumHeight != 0) {
                height = (minimumHeight * 2) + iM8942f;
                if (height >= appBarLayout.getHeight()) {
                    height = minimumHeight + iM8942f;
                }
            } else {
                height = appBarLayout.getHeight() / 3;
            }
        }
        if (i <= height) {
            floatingActionButton.m9044e(false);
            return true;
        }
        floatingActionButton.m9046g(false);
        return true;
    }
}
