package p000;

import android.graphics.Rect;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AbstractC4173a;
import com.google.android.material.appbar.AppBarLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class oza extends c1u {

    /* JADX INFO: renamed from: c */
    public Rect f70467c;

    /* JADX INFO: renamed from: d */
    public Rect f70468d;

    /* JADX INFO: renamed from: e */
    public int f70469e;

    /* JADX INFO: renamed from: f */
    public int f70470f;

    @Override // p000.ms5
    /* JADX INFO: renamed from: h */
    public final boolean mo8956h(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        AppBarLayout appBarLayoutM8949t;
        squ squVar;
        int i4 = view.getLayoutParams().height;
        if ((i4 != -1 && i4 != -2) || (appBarLayoutM8949t = AppBarLayout.ScrollingViewBehavior.m8949t(coordinatorLayout.m1066m(view))) == null) {
            return false;
        }
        int size = View.MeasureSpec.getSize(i3);
        if (size <= 0) {
            size = coordinatorLayout.getHeight();
        } else if (appBarLayoutM8949t.getFitsSystemWindows() && (squVar = coordinatorLayout.f3241p) != null) {
            size += squVar.m35472a() + squVar.m35475d();
        }
        int iM8943g = appBarLayoutM8949t.m8943g() + size;
        int measuredHeight = appBarLayoutM8949t.getMeasuredHeight();
        view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        coordinatorLayout.m1073v(view, i, i2, View.MeasureSpec.makeMeasureSpec(iM8943g - measuredHeight, i4 == -1 ? 1073741824 : Integer.MIN_VALUE));
        return true;
    }

    @Override // p000.c1u
    /* JADX INFO: renamed from: r */
    public final void mo3446r(CoordinatorLayout coordinatorLayout, View view, int i) {
        AppBarLayout appBarLayoutM8949t = AppBarLayout.ScrollingViewBehavior.m8949t(coordinatorLayout.m1066m(view));
        if (appBarLayoutM8949t == null) {
            coordinatorLayout.m1072u(i, view);
            this.f70469e = 0;
            return;
        }
        ps5 ps5Var = (ps5) view.getLayoutParams();
        Rect rect = this.f70467c;
        rect.set(coordinatorLayout.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) ps5Var).leftMargin, appBarLayoutM8949t.getBottom() + ((ViewGroup.MarginLayoutParams) ps5Var).topMargin, (coordinatorLayout.getWidth() - coordinatorLayout.getPaddingRight()) - ((ViewGroup.MarginLayoutParams) ps5Var).rightMargin, ((appBarLayoutM8949t.getBottom() + coordinatorLayout.getHeight()) - coordinatorLayout.getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) ps5Var).bottomMargin);
        squ squVar = coordinatorLayout.f3241p;
        if (squVar != null && coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            rect.left = squVar.m35473b() + rect.left;
            rect.right -= squVar.m35474c();
        }
        Rect rect2 = this.f70468d;
        int i2 = ps5Var.f73118c;
        if (i2 == 0) {
            i2 = 8388659;
        }
        Gravity.apply(i2, view.getMeasuredWidth(), view.getMeasuredHeight(), rect, rect2, i);
        int iM32608s = m32608s(appBarLayoutM8949t);
        view.layout(rect2.left, rect2.top - iM32608s, rect2.right, rect2.bottom - iM32608s);
        this.f70469e = rect2.top - appBarLayoutM8949t.getBottom();
    }

    /* JADX INFO: renamed from: s */
    public final int m32608s(View view) {
        int i;
        if (this.f70470f == 0) {
            return 0;
        }
        boolean z = view instanceof AppBarLayout;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int iM8943g = appBarLayout.m8943g();
            int iM8940d = appBarLayout.m8940d();
            ms5 ms5Var = ((ps5) appBarLayout.getLayoutParams()).f73116a;
            int iMo8963s = ms5Var instanceof AbstractC4173a ? ((AbstractC4173a) ms5Var).mo8963s() : 0;
            if ((iM8940d == 0 || iM8943g + iMo8963s > iM8940d) && (i = iM8943g - iM8940d) != 0) {
                f = (iMo8963s / i) + 1.0f;
            }
        }
        int i2 = this.f70470f;
        return c3f.m3531b((int) (f * i2), 0, i2);
    }
}
