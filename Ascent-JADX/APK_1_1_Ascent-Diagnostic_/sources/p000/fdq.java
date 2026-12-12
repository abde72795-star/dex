package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.material.tabs.TabLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fdq extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public ValueAnimator f29168c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TabLayout f29169d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fdq(TabLayout tabLayout, Context context) {
        super(context);
        this.f29169d = tabLayout;
        setWillNotDraw(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m20374a(int i) {
        TabLayout tabLayout = this.f29169d;
        if (tabLayout.f14708V == 0 || (tabLayout.f14724q.getBounds().left == -1 && tabLayout.f14724q.getBounds().right == -1)) {
            View childAt = getChildAt(i);
            fcq fcqVar = tabLayout.f14696J;
            Drawable drawable = tabLayout.f14724q;
            fcqVar.getClass();
            RectF rectFM20352a = fcq.m20352a(tabLayout, childAt);
            drawable.setBounds((int) rectFM20352a.left, drawable.getBounds().top, (int) rectFM20352a.right, drawable.getBounds().bottom);
            tabLayout.f14710c = i;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20375b(View view, View view2, float f) {
        TabLayout tabLayout = this.f29169d;
        if (view == null || view.getWidth() <= 0) {
            Drawable drawable = tabLayout.f14724q;
            drawable.setBounds(-1, drawable.getBounds().top, -1, tabLayout.f14724q.getBounds().bottom);
        } else {
            tabLayout.f14696J.mo20353b(tabLayout, view, view2, f, tabLayout.f14724q);
        }
        postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: c */
    public final void m20376c(int i, int i2, boolean z) {
        TabLayout tabLayout = this.f29169d;
        if (tabLayout.f14710c == i) {
            return;
        }
        View childAt = getChildAt(tabLayout.m9079f());
        View childAt2 = getChildAt(i);
        if (childAt2 == null) {
            m20374a(tabLayout.m9079f());
            return;
        }
        tabLayout.f14710c = i;
        edq edqVar = new edq();
        edqVar.f26440e = this;
        edqVar.f26438c = childAt;
        edqVar.f26439d = childAt2;
        if (!z) {
            this.f29168c.removeAllUpdateListeners();
            this.f29168c.addUpdateListener(edqVar);
            return;
        }
        ValueAnimator valueAnimator = new ValueAnimator();
        this.f29168c = valueAnimator;
        valueAnimator.setInterpolator(tabLayout.f14697K);
        valueAnimator.setDuration(i2);
        valueAnimator.setFloatValues(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimator.addUpdateListener(edqVar);
        valueAnimator.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int height;
        TabLayout tabLayout = this.f29169d;
        int iHeight = tabLayout.f14724q.getBounds().height();
        if (iHeight < 0) {
            iHeight = tabLayout.f14724q.getIntrinsicHeight();
        }
        int i = tabLayout.f14690D;
        if (i == 0) {
            height = getHeight() - iHeight;
            iHeight = getHeight();
        } else if (i != 1) {
            height = 0;
            if (i != 2) {
                iHeight = i != 3 ? 0 : getHeight();
            }
        } else {
            height = (getHeight() - iHeight) / 2;
            iHeight = (getHeight() + iHeight) / 2;
        }
        if (tabLayout.f14724q.getBounds().width() > 0) {
            Rect bounds = tabLayout.f14724q.getBounds();
            tabLayout.f14724q.setBounds(bounds.left, height, bounds.right, iHeight);
            tabLayout.f14724q.draw(canvas);
        }
        super.draw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.f29168c;
        TabLayout tabLayout = this.f29169d;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            m20376c(tabLayout.m9079f(), -1, false);
            return;
        }
        int iM9079f = tabLayout.f14710c;
        if (iM9079f == -1) {
            iM9079f = tabLayout.m9079f();
            tabLayout.f14710c = iM9079f;
        }
        m20374a(iM9079f);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        TabLayout tabLayout = this.f29169d;
        boolean z = true;
        if (tabLayout.f14688B == 1 || tabLayout.f14691E == 2) {
            int childCount = getChildCount();
            int iMax = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0) {
                    iMax = Math.max(iMax, childAt.getMeasuredWidth());
                }
            }
            if (iMax <= 0) {
                return;
            }
            if (iMax * childCount <= getMeasuredWidth() - (((int) x3u.m38803a(16, getContext())) * 2)) {
                boolean z2 = false;
                for (int i4 = 0; i4 < childCount; i4++) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i4).getLayoutParams();
                    if (layoutParams.width != iMax || layoutParams.weight != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        layoutParams.width = iMax;
                        layoutParams.weight = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        z2 = true;
                    }
                }
                z = z2;
            } else {
                tabLayout.f14688B = 0;
                tabLayout.m9091r(false);
            }
            if (z) {
                super.onMeasure(i, i2);
            }
        }
    }
}
