package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class w1o extends FrameLayout {

    /* JADX INFO: renamed from: c */
    public final ViewGroup f93487c;

    /* JADX INFO: renamed from: d */
    public final boolean f93488d;

    /* JADX INFO: renamed from: e */
    public final short f93489e;

    /* JADX INFO: renamed from: f */
    public int f93490f;

    /* JADX INFO: renamed from: g */
    public final ColorDrawable f93491g;

    /* JADX INFO: renamed from: h */
    public boolean f93492h;

    /* JADX INFO: renamed from: i */
    public final ViewConfiguration f93493i;

    /* JADX INFO: renamed from: j */
    public final int f93494j;

    /* JADX INFO: renamed from: k */
    public final float f93495k;

    /* JADX INFO: renamed from: l */
    public float f93496l;

    /* JADX INFO: renamed from: m */
    public float f93497m;

    /* JADX INFO: renamed from: n */
    public boolean f93498n;

    /* JADX INFO: renamed from: o */
    public boolean f93499o;

    /* JADX INFO: renamed from: p */
    public VelocityTracker f93500p;

    /* JADX INFO: renamed from: q */
    public final x1o f93501q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ y1o f93502r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public w1o(y1o y1oVar, Context context, ViewGroup viewGroup, boolean z, boolean z2, int i) {
        ColorDrawable colorDrawable;
        super(context);
        this.f93502r = y1oVar;
        this.f93487c = viewGroup;
        this.f93488d = z;
        this.f93489e = i;
        if (z) {
            colorDrawable = new ColorDrawable(-16777216);
            colorDrawable.setAlpha(0);
        } else {
            colorDrawable = null;
        }
        this.f93491g = colorDrawable;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f93493i = viewConfiguration;
        this.f93494j = viewConfiguration.getScaledTouchSlop();
        float f = context.getResources().getDisplayMetrics().density;
        this.f93495k = f;
        addView(viewGroup, new FrameLayout.LayoutParams(-1, z2 ? -1 : -2, 80));
        viewGroup.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (colorDrawable != null) {
            setBackground(colorDrawable);
        }
        this.f93501q = new x1o(f);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m37773b(View view, float f, float f2) {
        if (view.getVisibility() != 0) {
            return false;
        }
        if (!view.canScrollVertically(-1)) {
            if (!(view instanceof ViewGroup)) {
                return false;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                float scrollX = (viewGroup.getScrollX() + f) - childAt.getLeft();
                float scrollY = (viewGroup.getScrollY() + f2) - childAt.getTop();
                if (scrollX < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || scrollY < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || scrollX >= childAt.getWidth() || scrollY >= childAt.getHeight() || !m37773b(childAt, scrollX, scrollY)) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m37774a(MotionEvent motionEvent) {
        this.f93496l = motionEvent.getRawX();
        this.f93497m = motionEvent.getRawY();
        boolean z = false;
        this.f93498n = false;
        boolean z2 = this.f93488d;
        ViewGroup viewGroup = this.f93487c;
        if (z2) {
            if (motionEvent.getY() < viewGroup.getTranslationY() + viewGroup.getTop() || motionEvent.getX() < viewGroup.getLeft() || motionEvent.getX() >= viewGroup.getRight()) {
                z = true;
            }
        }
        this.f93492h = z;
        this.f93499o = m37773b(viewGroup, motionEvent.getX() - viewGroup.getLeft(), (motionEvent.getY() - viewGroup.getTop()) - viewGroup.getTranslationY());
        VelocityTracker velocityTracker = this.f93500p;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
        velocityTrackerObtain.addMovement(motionEvent);
        this.f93500p = velocityTrackerObtain;
    }

    /* JADX INFO: renamed from: c */
    public final void m37775c() {
        this.f93498n = false;
        VelocityTracker velocityTracker = this.f93500p;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.f93500p = null;
    }

    /* JADX INFO: renamed from: d */
    public final void m37776d(float f, long j, boolean z, Function0 function0, float f2) {
        TimeInterpolator overshootInterpolator;
        y1o y1oVar = this.f93502r;
        ValueAnimator valueAnimator = y1oVar.f99647f;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        float fCoerceAtLeast = RangesKt.coerceAtLeast(m37779g(), 1.0f);
        ViewGroup viewGroup = this.f93487c;
        if (j <= 0) {
            y1oVar.f99647f = null;
            viewGroup.setTranslationY(f);
            y1oVar.m39351b((1.0f - RangesKt.coerceIn(f / fCoerceAtLeast, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)) * y1oVar.f99645d);
            m37777e();
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(viewGroup.getTranslationY(), f);
        valueAnimatorOfFloat.setDuration(j);
        if (z) {
            overshootInterpolator = f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? new OvershootInterpolator(f2) : new DecelerateInterpolator(1.8f);
        } else {
            overshootInterpolator = new AccelerateInterpolator(1.4f);
        }
        valueAnimatorOfFloat.setInterpolator(overshootInterpolator);
        t1o t1oVar = new t1o();
        t1oVar.f84854c = this;
        t1oVar.f84855d = y1oVar;
        t1oVar.f84856e = fCoerceAtLeast;
        valueAnimatorOfFloat.addUpdateListener(t1oVar);
        valueAnimatorOfFloat.addListener(new v1o(y1oVar, valueAnimatorOfFloat, function0));
        y1oVar.f99647f = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        y1o y1oVar = this.f93502r;
        this.f93501q.m38741a(canvas, this, this.f93487c, y1oVar.f99654m, y1oVar.f99655n, m37779g());
        super.dispatchDraw(canvas);
    }

    /* JADX INFO: renamed from: e */
    public final void m37777e() {
        y1o y1oVar = this.f93502r;
        ViewGroup viewGroup = y1oVar.f99653l;
        if (viewGroup != null) {
            viewGroup.invalidate();
        }
        if (y1oVar.f99654m != 0) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m37778f(MotionEvent motionEvent) {
        if (this.f93499o || this.f93502r.f99647f != null) {
            return false;
        }
        float rawY = motionEvent.getRawY() - this.f93497m;
        return rawY > ((float) this.f93494j) && rawY > Math.abs(motionEvent.getRawX() - this.f93496l);
    }

    /* JADX INFO: renamed from: g */
    public final float m37779g() {
        ViewGroup viewGroup = this.f93487c;
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        return viewGroup.getHeight() + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        m37775c();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003a  */
    /* JADX WARN: Code duplicated, block: B:25:0x003e  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f93502r.f99646e) {
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            m37774a(motionEvent);
        } else if (actionMasked == 1) {
            if (!this.f93498n) {
                m37775c();
            }
        } else if (actionMasked == 2) {
            VelocityTracker velocityTracker = this.f93500p;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
            if (!this.f93498n && m37778f(motionEvent)) {
                this.f93498n = true;
                this.f93497m = motionEvent.getRawY();
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            }
        } else if (actionMasked == 3) {
            if (!this.f93498n) {
                m37775c();
            }
        }
        return this.f93498n;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f93488d) {
            int size = View.MeasureSpec.getSize(i);
            int i3 = (int) (this.f93489e * this.f93495k);
            int i4 = (1 > i3 || i3 >= size) ? 0 : (size - i3) / 2;
            if (getPaddingLeft() != i4 || getPaddingTop() != this.f93490f) {
                setPadding(i4, this.f93490f, i4, 0);
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        y1o y1oVar = this.f93502r;
        if (!y1oVar.f99646e) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                m37774a(motionEvent);
                return true;
            }
            float yVelocity = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            ViewGroup viewGroup = this.f93487c;
            if (actionMasked == 1) {
                if (this.f93498n) {
                    VelocityTracker velocityTracker = this.f93500p;
                    if (velocityTracker != null) {
                        velocityTracker.computeCurrentVelocity(1000, this.f93493i.getScaledMaximumFlingVelocity());
                        yVelocity = velocityTracker.getYVelocity();
                    }
                    if (yVelocity <= this.f93495k * 900.0f && viewGroup.getTranslationY() <= viewGroup.getHeight() * 0.33f) {
                        m37776d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, y1oVar.f99651j, true, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        y1oVar.f99646e = true;
                        float fM37779g = m37779g();
                        long j = y1oVar.f99650i;
                        s1o s1oVar = new s1o();
                        s1oVar.f81941c = y1oVar;
                        m37776d(fM37779g, j, false, s1oVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                } else if (this.f93492h) {
                    y1oVar.dismiss();
                }
                m37775c();
                return true;
            }
            if (actionMasked == 2) {
                VelocityTracker velocityTracker2 = this.f93500p;
                if (velocityTracker2 != null) {
                    velocityTracker2.addMovement(motionEvent);
                }
                if (!this.f93498n && m37778f(motionEvent)) {
                    this.f93498n = true;
                    this.f93497m = motionEvent.getRawY();
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                }
                if (this.f93498n) {
                    float fCoerceAtLeast = RangesKt.coerceAtLeast(motionEvent.getRawY() - this.f93497m, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    viewGroup.setTranslationY(fCoerceAtLeast);
                    y1oVar.m39351b((1.0f - (fCoerceAtLeast / RangesKt.coerceAtLeast(viewGroup.getHeight(), 1.0f))) * y1oVar.f99645d);
                    m37777e();
                }
            } else if (actionMasked == 3) {
                if (this.f93498n) {
                    m37776d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, y1oVar.f99651j, true, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                m37775c();
                return true;
            }
        }
        return true;
    }
}
