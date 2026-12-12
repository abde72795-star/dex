package com.google.android.material.appbar;

import android.R;
import android.animation.AnimatorInflater;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.AnimationUtils;
import android.widget.LinearLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.WeakHashMap;
import p000.a2f;
import p000.c3f;
import p000.c4u;
import p000.dtr;
import p000.ftk;
import p000.iyt;
import p000.khv;
import p000.ls5;
import p000.lyt;
import p000.m8g;
import p000.ms5;
import p000.mu0;
import p000.nu0;
import p000.ou0;
import p000.oza;
import p000.oze;
import p000.p2f;
import p000.ps5;
import p000.ptk;
import p000.qtk;
import p000.qz7;
import p000.squ;
import p000.su0;
import p000.tu0;
import p000.v1f;
import p000.wsk;
import p000.x0f;
import p000.yn0;
import p000.z1f;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class AppBarLayout extends LinearLayout implements ls5 {

    /* JADX INFO: renamed from: B */
    public static final int f14392B = ptk.Widget_Design_AppBarLayout;

    /* JADX INFO: renamed from: A */
    public Behavior f14393A;

    /* JADX INFO: renamed from: c */
    public int f14394c;

    /* JADX INFO: renamed from: d */
    public int f14395d;

    /* JADX INFO: renamed from: e */
    public int f14396e;

    /* JADX INFO: renamed from: f */
    public int f14397f;

    /* JADX INFO: renamed from: g */
    public boolean f14398g;

    /* JADX INFO: renamed from: h */
    public int f14399h;

    /* JADX INFO: renamed from: i */
    public squ f14400i;

    /* JADX INFO: renamed from: j */
    public boolean f14401j;

    /* JADX INFO: renamed from: k */
    public boolean f14402k;

    /* JADX INFO: renamed from: l */
    public final boolean f14403l;

    /* JADX INFO: renamed from: m */
    public final ColorStateList f14404m;

    /* JADX INFO: renamed from: n */
    public final int f14405n;

    /* JADX INFO: renamed from: o */
    public WeakReference f14406o;

    /* JADX INFO: renamed from: p */
    public ValueAnimator f14407p;

    /* JADX INFO: renamed from: q */
    public ValueAnimator.AnimatorUpdateListener f14408q;

    /* JADX INFO: renamed from: r */
    public final ArrayList f14409r;

    /* JADX INFO: renamed from: s */
    public final LinkedHashSet f14410s;

    /* JADX INFO: renamed from: t */
    public final long f14411t;

    /* JADX INFO: renamed from: u */
    public final TimeInterpolator f14412u;

    /* JADX INFO: renamed from: v */
    public int[] f14413v;

    /* JADX INFO: renamed from: w */
    public int f14414w;

    /* JADX INFO: renamed from: x */
    public final Drawable f14415x;

    /* JADX INFO: renamed from: y */
    public final Integer f14416y;

    /* JADX INFO: renamed from: z */
    public final float f14417z;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Behavior extends AbstractC4173a {
        public Behavior() {
            this.f56133f = -1;
            this.f56135h = -1;
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(0);
            this.f56133f = -1;
            this.f56135h = -1;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ScrollingViewBehavior extends oza {
        public ScrollingViewBehavior() {
            this.f70467c = new Rect();
            this.f70468d = new Rect();
            this.f70469e = 0;
        }

        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            this.f70467c = new Rect();
            this.f70468d = new Rect();
            this.f70469e = 0;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.ScrollingViewBehavior_Layout);
            this.f70470f = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ScrollingViewBehavior_Layout_behavior_overlapTop, 0);
            typedArrayObtainStyledAttributes.recycle();
        }

        /* JADX INFO: renamed from: t */
        public static AppBarLayout m8949t(List list) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                View view = (View) list.get(i);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // p000.ms5
        /* JADX INFO: renamed from: b */
        public final boolean mo8950b(View view) {
            return view instanceof AppBarLayout;
        }

        @Override // p000.ms5
        /* JADX INFO: renamed from: d */
        public final void mo2068d(CoordinatorLayout coordinatorLayout, View view, View view2) {
            ms5 ms5Var = ((ps5) view2.getLayoutParams()).f73116a;
            if (ms5Var instanceof AbstractC4173a) {
                int bottom = (((view2.getBottom() - view.getTop()) + ((AbstractC4173a) ms5Var).f14430j) + this.f70469e) - m32608s(view2);
                WeakHashMap weakHashMap = lyt.f59122a;
                view.offsetTopAndBottom(bottom);
            }
            if (view2 instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) view2;
                if (appBarLayout.f14403l) {
                    appBarLayout.m8946j(appBarLayout.m8947k(view));
                }
            }
        }

        @Override // p000.ms5
        /* JADX INFO: renamed from: e */
        public final void mo8951e(CoordinatorLayout coordinatorLayout, View view) {
            if (view instanceof AppBarLayout) {
                lyt.m29318n(coordinatorLayout, null);
            }
        }

        @Override // p000.ms5
        /* JADX INFO: renamed from: k */
        public final boolean mo8952k(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
            AppBarLayout appBarLayoutM8949t = m8949t(coordinatorLayout.m1066m(view));
            if (appBarLayoutM8949t != null) {
                Rect rect2 = new Rect(rect);
                rect2.offset(view.getLeft(), view.getTop());
                Rect rect3 = this.f70467c;
                rect3.set(0, 0, coordinatorLayout.getWidth(), coordinatorLayout.getHeight());
                if (!rect3.contains(rect2)) {
                    appBarLayoutM8949t.m8945i(false, !z, true);
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AppBarLayout(Context context, AttributeSet attributeSet) {
        int i = wsk.appBarLayoutStyle;
        int i2 = f14392B;
        super(p2f.m32695b(context, attributeSet, i, i2), attributeSet, i);
        this.f14395d = -1;
        this.f14396e = -1;
        this.f14397f = -1;
        boolean z = false;
        this.f14399h = 0;
        this.f14409r = new ArrayList();
        this.f14410s = new LinkedHashSet();
        Context context2 = getContext();
        super.setOrientation(1);
        if (getOutlineProvider() == ViewOutlineProvider.BACKGROUND) {
            setOutlineProvider(ViewOutlineProvider.BOUNDS);
        }
        Context context3 = getContext();
        TypedArray typedArrayM18678d = dtr.m18678d(context3, attributeSet, c4u.f8295a, i, i2, new int[0]);
        try {
            if (typedArrayM18678d.hasValue(0)) {
                setStateListAnimator(AnimatorInflater.loadStateListAnimator(context3, typedArrayM18678d.getResourceId(0, 0)));
            }
            typedArrayM18678d.recycle();
            TypedArray typedArrayM18678d2 = dtr.m18678d(context2, attributeSet, qtk.AppBarLayout, i, i2, new int[0]);
            this.f14404m = v1f.m37109b(context2, typedArrayM18678d2, qtk.AppBarLayout_liftOnScrollColor);
            this.f14411t = oze.m32613d(context2, wsk.motionDurationMedium2, getResources().getInteger(ftk.app_bar_elevation_anim_duration));
            this.f14412u = m8g.m29613c(context2, wsk.motionEasingStandardInterpolator, yn0.f118537a);
            if (typedArrayM18678d2.hasValue(qtk.AppBarLayout_expanded)) {
                m8945i(typedArrayM18678d2.getBoolean(qtk.AppBarLayout_expanded, false), false, false);
            }
            if (typedArrayM18678d2.hasValue(qtk.AppBarLayout_elevation)) {
                float dimensionPixelSize = typedArrayM18678d2.getDimensionPixelSize(qtk.AppBarLayout_elevation, 0);
                int integer = getResources().getInteger(ftk.app_bar_elevation_anim_duration);
                StateListAnimator stateListAnimator = new StateListAnimator();
                long j = integer;
                stateListAnimator.addState(new int[]{R.attr.state_enabled, wsk.state_liftable, -wsk.state_lifted}, ObjectAnimator.ofFloat(this, "elevation", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(j));
                stateListAnimator.addState(new int[]{R.attr.state_enabled}, ObjectAnimator.ofFloat(this, "elevation", dimensionPixelSize).setDuration(j));
                stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat(this, "elevation", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(0L));
                setStateListAnimator(stateListAnimator);
            }
            setBackground(typedArrayM18678d2.getDrawable(qtk.AppBarLayout_android_background));
            if (typedArrayM18678d2.hasValue(qtk.AppBarLayout_android_keyboardNavigationCluster)) {
                setKeyboardNavigationCluster(typedArrayM18678d2.getBoolean(qtk.AppBarLayout_android_keyboardNavigationCluster, false));
            }
            if (typedArrayM18678d2.hasValue(qtk.AppBarLayout_android_touchscreenBlocksFocus)) {
                setTouchscreenBlocksFocus(typedArrayM18678d2.getBoolean(qtk.AppBarLayout_android_touchscreenBlocksFocus, false));
            }
            this.f14417z = getResources().getDimension(zsk.design_appbar_elevation);
            this.f14403l = typedArrayM18678d2.getBoolean(qtk.AppBarLayout_liftOnScroll, false);
            this.f14405n = typedArrayM18678d2.getResourceId(qtk.AppBarLayout_liftOnScrollTargetViewId, -1);
            Drawable drawable = typedArrayM18678d2.getDrawable(qtk.AppBarLayout_statusBarForeground);
            Drawable drawable2 = this.f14415x;
            if (drawable2 != drawable) {
                Integer numValueOf = null;
                if (drawable2 != null) {
                    drawable2.setCallback(null);
                }
                Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
                this.f14415x = drawableMutate;
                if (drawableMutate instanceof z1f) {
                    numValueOf = Integer.valueOf(((z1f) drawableMutate).f119718x);
                } else {
                    ColorStateList colorStateListM34254d = qz7.m34254d(drawableMutate);
                    if (colorStateListM34254d != null) {
                        numValueOf = Integer.valueOf(colorStateListM34254d.getDefaultColor());
                    }
                }
                this.f14416y = numValueOf;
                Drawable drawable3 = this.f14415x;
                if (drawable3 != null) {
                    if (drawable3.isStateful()) {
                        this.f14415x.setState(getDrawableState());
                    }
                    this.f14415x.setLayoutDirection(getLayoutDirection());
                    this.f14415x.setVisible(getVisibility() == 0, false);
                    this.f14415x.setCallback(this);
                }
                if (this.f14415x != null && m8942f() > 0) {
                    z = true;
                }
                setWillNotDraw(!z);
                postInvalidateOnAnimation();
            }
            typedArrayM18678d2.recycle();
            nu0 nu0Var = new nu0();
            nu0Var.f64475c = this;
            WeakHashMap weakHashMap = lyt.f59122a;
            iyt.m25829b(this, nu0Var);
        } catch (Throwable th) {
            typedArrayM18678d.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static tu0 m8937c(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            tu0 tu0Var = new tu0((LinearLayout.LayoutParams) layoutParams);
            tu0Var.f87269a = 1;
            return tu0Var;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            tu0 tu0Var2 = new tu0((ViewGroup.MarginLayoutParams) layoutParams);
            tu0Var2.f87269a = 1;
            return tu0Var2;
        }
        tu0 tu0Var3 = new tu0(layoutParams);
        tu0Var3.f87269a = 1;
        return tu0Var3;
    }

    @Override // p000.ls5
    /* JADX INFO: renamed from: a */
    public final ms5 mo8938a() {
        Behavior behavior = new Behavior();
        this.f14393A = behavior;
        return behavior;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final tu0 generateLayoutParams(AttributeSet attributeSet) {
        su0 su0Var;
        Context context = getContext();
        tu0 tu0Var = new tu0(context, attributeSet);
        tu0Var.f87269a = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.AppBarLayout_Layout);
        tu0Var.f87269a = typedArrayObtainStyledAttributes.getInt(qtk.AppBarLayout_Layout_layout_scrollFlags, 0);
        if (typedArrayObtainStyledAttributes.getInt(qtk.AppBarLayout_Layout_layout_scrollEffect, 0) != 1) {
            su0Var = null;
        } else {
            su0Var = new su0();
            su0Var.f84200a = new Rect();
            su0Var.f84201b = new Rect();
        }
        tu0Var.f87270b = su0Var;
        if (typedArrayObtainStyledAttributes.hasValue(qtk.AppBarLayout_Layout_layout_scrollInterpolator)) {
            tu0Var.f87271c = AnimationUtils.loadInterpolator(context, typedArrayObtainStyledAttributes.getResourceId(qtk.AppBarLayout_Layout_layout_scrollInterpolator, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        return tu0Var;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof tu0;
    }

    /* JADX INFO: renamed from: d */
    public final int m8940d() {
        int iMin;
        int minimumHeight;
        int i = this.f14396e;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt.getVisibility() != 8) {
                tu0 tu0Var = (tu0) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i3 = tu0Var.f87269a;
                if ((i3 & 5) != 5) {
                    if (i2 > 0) {
                        break;
                    }
                } else {
                    int i4 = ((LinearLayout.LayoutParams) tu0Var).topMargin + ((LinearLayout.LayoutParams) tu0Var).bottomMargin;
                    if ((i3 & 8) != 0) {
                        minimumHeight = childAt.getMinimumHeight();
                    } else {
                        if ((i3 & 2) != 0) {
                            minimumHeight = measuredHeight - childAt.getMinimumHeight();
                        } else {
                            iMin = i4 + measuredHeight;
                        }
                        if (childCount == 0 && childAt.getFitsSystemWindows()) {
                            iMin = Math.min(iMin, measuredHeight - m8942f());
                        }
                        i2 += iMin;
                    }
                    iMin = minimumHeight + i4;
                    if (childCount == 0) {
                        iMin = Math.min(iMin, measuredHeight - m8942f());
                    }
                    i2 += iMin;
                }
            }
        }
        int iMax = Math.max(0, i2);
        this.f14396e = iMax;
        return iMax;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Drawable drawable = this.f14415x;
        if (drawable == null || m8942f() <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -this.f14394c);
        drawable.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f14415x;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m8941e() {
        int i = this.f14397f;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                tu0 tu0Var = (tu0) childAt.getLayoutParams();
                int measuredHeight = ((LinearLayout.LayoutParams) tu0Var).topMargin + ((LinearLayout.LayoutParams) tu0Var).bottomMargin + childAt.getMeasuredHeight();
                int i3 = tu0Var.f87269a;
                if ((i3 & 1) == 0) {
                    break;
                }
                minimumHeight += measuredHeight;
                if ((i3 & 2) != 0) {
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.f14397f = iMax;
        return iMax;
    }

    /* JADX INFO: renamed from: f */
    public final int m8942f() {
        squ squVar = this.f14400i;
        if (squVar != null) {
            return squVar.m35475d();
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public final int m8943g() {
        int i = this.f14395d;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                tu0 tu0Var = (tu0) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i3 = tu0Var.f87269a;
                if ((i3 & 1) == 0) {
                    break;
                }
                int iM8942f = measuredHeight + ((LinearLayout.LayoutParams) tu0Var).topMargin + ((LinearLayout.LayoutParams) tu0Var).bottomMargin + minimumHeight;
                if (i2 == 0 && childAt.getFitsSystemWindows()) {
                    iM8942f -= m8942f();
                }
                minimumHeight = iM8942f;
                if ((i3 & 2) != 0) {
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.f14395d = iMax;
        return iMax;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        tu0 tu0Var = new tu0(-1, -2);
        tu0Var.f87269a = 1;
        return tu0Var;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        tu0 tu0Var = new tu0(-1, -2);
        tu0Var.f87269a = 1;
        return tu0Var;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m8937c(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m8937c(layoutParams);
    }

    /* JADX INFO: renamed from: h */
    public final void m8944h() {
        Behavior behavior = this.f14393A;
        AppBarLayout$BaseBehavior$SavedState appBarLayout$BaseBehavior$SavedStateM8967y = (behavior == null || this.f14395d == -1 || this.f14399h != 0) ? null : behavior.m8967y(AbsSavedState.f3306d, this);
        this.f14395d = -1;
        this.f14396e = -1;
        this.f14397f = -1;
        if (appBarLayout$BaseBehavior$SavedStateM8967y != null) {
            Behavior behavior2 = this.f14393A;
            if (behavior2.f14433m != null) {
                return;
            }
            behavior2.f14433m = appBarLayout$BaseBehavior$SavedStateM8967y;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m8945i(boolean z, boolean z2, boolean z3) {
        this.f14399h = (z ? 1 : 2) | (z2 ? 4 : 0) | (z3 ? 8 : 0);
        requestLayout();
    }

    /* JADX INFO: renamed from: j */
    public final boolean m8946j(boolean z) {
        if (this.f14402k == z) {
            return false;
        }
        this.f14402k = z;
        refreshDrawableState();
        if (!(getBackground() instanceof z1f)) {
            return true;
        }
        ColorStateList colorStateList = this.f14404m;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (colorStateList != null) {
            float f2 = 1.0f;
            if (z) {
                f = 1.0f;
                f2 = 0.0f;
            }
            m8948l(f2, f);
            return true;
        }
        if (!this.f14403l) {
            return true;
        }
        float f3 = this.f14417z;
        if (z) {
            f = f3;
            f3 = 0.0f;
        }
        m8948l(f3, f);
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m8947k(View view) {
        int i;
        if (this.f14406o == null && (i = this.f14405n) != -1) {
            View viewFindViewById = view != null ? view.findViewById(i) : null;
            if (viewFindViewById == null && (getParent() instanceof ViewGroup)) {
                viewFindViewById = ((ViewGroup) getParent()).findViewById(i);
            }
            if (viewFindViewById != null) {
                this.f14406o = new WeakReference(viewFindViewById);
            }
        }
        WeakReference weakReference = this.f14406o;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view = view2;
        }
        if (view != null) {
            return view.canScrollVertically(-1) || view.getScrollY() > 0;
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final void m8948l(float f, float f2) {
        ValueAnimator valueAnimator = this.f14407p;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        this.f14407p = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.f14411t);
        this.f14407p.setInterpolator(this.f14412u);
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = this.f14408q;
        if (animatorUpdateListener != null) {
            this.f14407p.addUpdateListener(animatorUpdateListener);
        }
        this.f14407p.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable background = getBackground();
        if (background instanceof z1f) {
            a2f.m134b(this, (z1f) background);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArr = this.f14413v;
        if (iArr == null) {
            iArr = new int[4];
            this.f14413v = iArr;
        }
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + iArr.length);
        boolean z = this.f14401j;
        int i2 = wsk.state_liftable;
        if (!z) {
            i2 = -i2;
        }
        iArr[0] = i2;
        iArr[1] = (z && this.f14402k) ? wsk.state_lifted : -wsk.state_lifted;
        int i3 = wsk.state_collapsible;
        if (!z) {
            i3 = -i3;
        }
        iArr[2] = i3;
        iArr[3] = (z && this.f14402k) ? wsk.state_collapsed : -wsk.state_collapsed;
        return View.mergeDrawableStates(iArrOnCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference weakReference = this.f14406o;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f14406o = null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int iM8942f = m8942f();
                for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt2 = getChildAt(childCount);
                    WeakHashMap weakHashMap = lyt.f59122a;
                    childAt2.offsetTopAndBottom(iM8942f);
                }
            }
        }
        m8944h();
        this.f14398g = false;
        int childCount2 = getChildCount();
        for (int i5 = 0; i5 < childCount2; i5++) {
            if (((tu0) getChildAt(i5).getLayoutParams()).f87271c != null) {
                this.f14398g = true;
                break;
            }
        }
        Drawable drawable = this.f14415x;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), m8942f());
        }
        if (!this.f14403l) {
            int childCount3 = getChildCount();
            int i6 = 0;
            while (true) {
                if (i6 >= childCount3) {
                    z2 = false;
                    break;
                }
                int i7 = ((tu0) getChildAt(i6).getLayoutParams()).f87269a;
                if ((i7 & 1) == 1 && (i7 & 10) != 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        if (this.f14401j != z2) {
            this.f14401j = z2;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != 1073741824 && getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int measuredHeight = getMeasuredHeight();
                if (mode == Integer.MIN_VALUE) {
                    measuredHeight = c3f.m3531b(m8942f() + getMeasuredHeight(), 0, View.MeasureSpec.getSize(i2));
                } else if (mode == 0) {
                    measuredHeight += m8942f();
                }
                setMeasuredDimension(getMeasuredWidth(), measuredHeight);
            }
        }
        m8944h();
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        z1f z1fVar;
        ColorStateList colorStateList;
        Context context = getContext();
        if (drawable instanceof z1f) {
            z1fVar = (z1f) drawable;
        } else {
            ColorStateList colorStateListM34254d = qz7.m34254d(drawable);
            if (colorStateListM34254d == null) {
                z1fVar = null;
            } else {
                z1f z1fVar2 = new z1f();
                z1fVar2.m46447s(colorStateListM34254d);
                z1fVar = z1fVar2;
            }
        }
        if (z1fVar != null && (colorStateList = z1fVar.f119698d.f96439c) != null) {
            this.f14414w = colorStateList.getDefaultColor();
            ColorStateList colorStateList2 = this.f14404m;
            if (colorStateList2 != null) {
                Integer numM38717d = x0f.m38717d(wsk.colorSurface, getContext());
                mu0 mu0Var = new mu0();
                mu0Var.f61640c = this;
                mu0Var.f61641d = colorStateList2;
                mu0Var.f61642e = z1fVar;
                mu0Var.f61643f = numM38717d;
                this.f14408q = mu0Var;
            } else {
                z1fVar.m46443o(context);
                ou0 ou0Var = new ou0();
                ou0Var.f69989c = this;
                ou0Var.f69990d = z1fVar;
                this.f14408q = ou0Var;
            }
            drawable = z1fVar;
        }
        super.setBackground(drawable);
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        Drawable background = getBackground();
        if (background instanceof z1f) {
            ((z1f) background).m46446r(f);
        }
    }

    @Override // android.widget.LinearLayout
    public final void setOrientation(int i) {
        if (i == 1) {
            super.setOrientation(i);
        } else {
            khv.m27192x("AppBarLayout is always vertical and does not support horizontal orientation");
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f14415x;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f14415x;
    }
}
