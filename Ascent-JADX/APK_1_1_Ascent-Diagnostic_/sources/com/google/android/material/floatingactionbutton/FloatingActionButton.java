package com.google.android.material.floatingactionbutton;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.ImageButton;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.stateful.ExtendableSavedState;
import com.unity3d.services.UnityAdsConstants;
import p000.a2f;
import p000.at9;
import p000.bt9;
import p000.bwl;
import p000.dtr;
import p000.iun;
import p000.iw0;
import p000.jun;
import p000.k8g;
import p000.kt9;
import p000.ls5;
import p000.lt9;
import p000.ms5;
import p000.nbo;
import p000.nt9;
import p000.nu8;
import p000.nvn;
import p000.ot9;
import p000.p2f;
import p000.ptk;
import p000.q23;
import p000.qtk;
import p000.s23;
import p000.v1f;
import p000.wsk;
import p000.x3u;
import p000.ysk;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class FloatingActionButton extends ImageButton implements nvn, ls5 {

    /* JADX INFO: renamed from: p */
    public static final int f14555p = ptk.Widget_Design_FloatingActionButton;

    /* JADX INFO: renamed from: c */
    public int f14556c;

    /* JADX INFO: renamed from: d */
    public ColorStateList f14557d;

    /* JADX INFO: renamed from: e */
    public PorterDuff.Mode f14558e;

    /* JADX INFO: renamed from: f */
    public final int f14559f;

    /* JADX INFO: renamed from: g */
    public final int f14560g;

    /* JADX INFO: renamed from: h */
    public int f14561h;

    /* JADX INFO: renamed from: i */
    public final int f14562i;

    /* JADX INFO: renamed from: j */
    public final boolean f14563j;

    /* JADX INFO: renamed from: k */
    public final Rect f14564k;

    /* JADX INFO: renamed from: l */
    public final Rect f14565l;

    /* JADX INFO: renamed from: m */
    public final iw0 f14566m;

    /* JADX INFO: renamed from: n */
    public final nu8 f14567n;

    /* JADX INFO: renamed from: o */
    public ot9 f14568o;

    /* JADX WARN: Illegal instructions before constructor call */
    public FloatingActionButton(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        Drawable layerDrawable;
        int i = wsk.floatingActionButtonStyle;
        int i2 = f14555p;
        super(p2f.m32695b(context, attributeSet, i, i2), attributeSet, i);
        this.f14556c = getVisibility();
        this.f14564k = new Rect();
        this.f14565l = new Rect();
        Context context2 = getContext();
        TypedArray typedArrayM18678d = dtr.m18678d(context2, attributeSet, qtk.FloatingActionButton, i, i2, new int[0]);
        this.f14557d = v1f.m37109b(context2, typedArrayM18678d, qtk.FloatingActionButton_backgroundTint);
        this.f14558e = x3u.m38805c(typedArrayM18678d.getInt(qtk.FloatingActionButton_backgroundTintMode, -1), null);
        ColorStateList colorStateListM37109b = v1f.m37109b(context2, typedArrayM18678d, qtk.FloatingActionButton_rippleColor);
        this.f14559f = typedArrayM18678d.getInt(qtk.FloatingActionButton_fabSize, -1);
        this.f14560g = typedArrayM18678d.getDimensionPixelSize(qtk.FloatingActionButton_fabCustomSize, 0);
        int dimensionPixelSize = typedArrayM18678d.getDimensionPixelSize(qtk.FloatingActionButton_borderWidth, 0);
        float dimension = typedArrayM18678d.getDimension(qtk.FloatingActionButton_elevation, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float dimension2 = typedArrayM18678d.getDimension(qtk.FloatingActionButton_hoveredFocusedTranslationZ, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float dimension3 = typedArrayM18678d.getDimension(qtk.FloatingActionButton_pressedTranslationZ, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f14563j = typedArrayM18678d.getBoolean(qtk.FloatingActionButton_useCompatPadding, false);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(zsk.mtrl_fab_min_touch_target);
        int dimensionPixelSize3 = typedArrayM18678d.getDimensionPixelSize(qtk.FloatingActionButton_maxImageSize, 0);
        this.f14562i = dimensionPixelSize3;
        ot9 ot9VarM9042c = m9042c();
        if (ot9VarM9042c.f69774p != dimensionPixelSize3) {
            ot9VarM9042c.f69774p = dimensionPixelSize3;
            float f = ot9VarM9042c.f69773o;
            ot9VarM9042c.f69773o = f;
            Matrix matrix = ot9VarM9042c.f69781w;
            ot9VarM9042c.m32516a(f, matrix);
            ot9VarM9042c.f69776r.setImageMatrix(matrix);
        }
        k8g k8gVarM27016a = k8g.m27016a(context2, typedArrayM18678d, qtk.FloatingActionButton_showMotionSpec);
        k8g k8gVarM27016a2 = k8g.m27016a(context2, typedArrayM18678d, qtk.FloatingActionButton_hideMotionSpec);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, qtk.MaterialShape, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialShape_shapeAppearance, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialShape_shapeAppearanceOverlay, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context2, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        iun iunVarM22538a = iun.m25758h(contextThemeWrapper.obtainStyledAttributes(qtk.ShapeAppearance), iun.f43290m).m22538a();
        boolean z = typedArrayM18678d.getBoolean(qtk.FloatingActionButton_ensureMinTouchTargetSize, false);
        setEnabled(typedArrayM18678d.getBoolean(qtk.FloatingActionButton_android_enabled, true));
        typedArrayM18678d.recycle();
        iw0 iw0Var = new iw0(this);
        this.f14566m = iw0Var;
        iw0Var.m25779b(attributeSet, i);
        nu8 nu8Var = new nu8();
        nu8Var.f64510b = false;
        nu8Var.f64511c = 0;
        nu8Var.f64509a = this;
        this.f14567n = nu8Var;
        m9042c().m32521f(iunVarM22538a);
        ot9 ot9VarM9042c2 = m9042c();
        ColorStateList colorStateList = this.f14557d;
        PorterDuff.Mode mode = this.f14558e;
        FloatingActionButton floatingActionButton = ot9VarM9042c2.f69776r;
        nt9 nt9Var = new nt9(ot9VarM9042c2.f69759a);
        ot9VarM9042c2.f69760b = nt9Var;
        nt9Var.setTintList(colorStateList);
        if (mode != null) {
            ot9VarM9042c2.f69760b.setTintMode(mode);
        }
        ot9VarM9042c2.f69760b.m46443o(floatingActionButton.getContext());
        if (dimensionPixelSize > 0) {
            Context context3 = floatingActionButton.getContext();
            iun iunVar = ot9VarM9042c2.f69759a;
            s23 s23Var = new s23();
            s23Var.f81968a = jun.f46108a;
            s23Var.f81970c = new Path();
            s23Var.f81971d = new Rect();
            s23Var.f81972e = new RectF();
            s23Var.f81973f = new RectF();
            s23Var.f81974g = new q23(s23Var);
            s23Var.f81981n = true;
            s23Var.f81982o = iunVar;
            Paint paint = new Paint(1);
            s23Var.f81969b = paint;
            paint.setStyle(Paint.Style.STROKE);
            int color = context3.getColor(ysk.design_fab_stroke_top_outer_color);
            int color2 = context3.getColor(ysk.design_fab_stroke_top_inner_color);
            int color3 = context3.getColor(ysk.design_fab_stroke_end_inner_color);
            int color4 = context3.getColor(ysk.design_fab_stroke_end_outer_color);
            s23Var.f81976i = color;
            s23Var.f81977j = color2;
            s23Var.f81978k = color3;
            s23Var.f81979l = color4;
            float f2 = dimensionPixelSize;
            if (s23Var.f81975h != f2) {
                s23Var.f81975h = f2;
                paint.setStrokeWidth(f2 * 1.3333f);
                s23Var.f81981n = true;
                s23Var.invalidateSelf();
            }
            if (colorStateList != null) {
                s23Var.f81980m = colorStateList.getColorForState(s23Var.getState(), s23Var.f81980m);
            }
            s23Var.f81983p = colorStateList;
            s23Var.f81981n = true;
            s23Var.invalidateSelf();
            ot9VarM9042c2.f69762d = s23Var;
            layerDrawable = new LayerDrawable(new Drawable[]{ot9VarM9042c2.f69762d, ot9VarM9042c2.f69760b});
            drawable = null;
        } else {
            drawable = null;
            ot9VarM9042c2.f69762d = null;
            layerDrawable = ot9VarM9042c2.f69760b;
        }
        RippleDrawable rippleDrawable = new RippleDrawable(bwl.m3319b(colorStateListM37109b), layerDrawable, drawable);
        ot9VarM9042c2.f69761c = rippleDrawable;
        FocusRingDrawable.m9049f(floatingActionButton.getContext(), rippleDrawable, ot9VarM9042c2.f69760b);
        ot9VarM9042c2.f69763e = rippleDrawable;
        m9042c().f69768j = dimensionPixelSize2;
        ot9 ot9VarM9042c3 = m9042c();
        if (ot9VarM9042c3.f69765g != dimension) {
            ot9VarM9042c3.f69765g = dimension;
            ot9VarM9042c3.m32520e(dimension, ot9VarM9042c3.f69766h, ot9VarM9042c3.f69767i);
        }
        ot9 ot9VarM9042c4 = m9042c();
        if (ot9VarM9042c4.f69766h != dimension2) {
            ot9VarM9042c4.f69766h = dimension2;
            ot9VarM9042c4.m32520e(ot9VarM9042c4.f69765g, dimension2, ot9VarM9042c4.f69767i);
        }
        ot9 ot9VarM9042c5 = m9042c();
        if (ot9VarM9042c5.f69767i != dimension3) {
            ot9VarM9042c5.f69767i = dimension3;
            ot9VarM9042c5.m32520e(ot9VarM9042c5.f69765g, ot9VarM9042c5.f69766h, dimension3);
        }
        m9042c().f69771m = k8gVarM27016a;
        m9042c().f69772n = k8gVarM27016a2;
        m9042c().f69764f = z;
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    @Override // p000.ls5
    /* JADX INFO: renamed from: a */
    public final ms5 mo8938a() {
        return new at9();
    }

    /* JADX INFO: renamed from: c */
    public final ot9 m9042c() {
        ot9 ot9Var = this.f14568o;
        if (ot9Var != null) {
            return ot9Var;
        }
        bt9 bt9Var = new bt9();
        bt9Var.f7431a = this;
        ot9 ot9Var2 = new ot9();
        ot9Var2.f69773o = 1.0f;
        ot9Var2.f69775q = (byte) 0;
        ot9Var2.f69778t = new Rect();
        ot9Var2.f69779u = new RectF();
        ot9Var2.f69780v = new RectF();
        ot9Var2.f69781w = new Matrix();
        ot9Var2.f69776r = this;
        ot9Var2.f69777s = bt9Var;
        this.f14568o = ot9Var2;
        return ot9Var2;
    }

    /* JADX INFO: renamed from: d */
    public final int m9043d(int i) {
        int i2 = this.f14560g;
        if (i2 != 0) {
            return i2;
        }
        Resources resources = getResources();
        if (i != -1) {
            return i != 1 ? resources.getDimensionPixelSize(zsk.design_fab_size_normal) : resources.getDimensionPixelSize(zsk.design_fab_size_mini);
        }
        return Math.max(resources.getConfiguration().screenWidthDp, resources.getConfiguration().screenHeightDp) < 470 ? m9043d(1) : m9043d(0);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
    }

    /* JADX INFO: renamed from: e */
    public final void m9044e(boolean z) {
        ot9 ot9VarM9042c = m9042c();
        FloatingActionButton floatingActionButton = ot9VarM9042c.f69776r;
        int visibility = floatingActionButton.getVisibility();
        byte b = ot9VarM9042c.f69775q;
        if (visibility == 0) {
            if (b == 1) {
                return;
            }
        } else if (b != 2) {
            return;
        }
        Animator animator = ot9VarM9042c.f69770l;
        if (animator != null) {
            animator.cancel();
        }
        if (!floatingActionButton.isLaidOut() || floatingActionButton.isInEditMode()) {
            floatingActionButton.m9045f(z ? 8 : 4, z);
            return;
        }
        k8g k8gVar = ot9VarM9042c.f69772n;
        AnimatorSet animatorSetM32517b = k8gVar != null ? ot9VarM9042c.m32517b(k8gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : ot9VarM9042c.m32518c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.4f, 0.4f, ot9.f69748A, ot9.f69749B);
        animatorSetM32517b.addListener(new kt9(ot9VarM9042c, z));
        animatorSetM32517b.start();
    }

    /* JADX INFO: renamed from: f */
    public final void m9045f(int i, boolean z) {
        super.setVisibility(i);
        if (z) {
            this.f14556c = i;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m9046g(boolean z) {
        ot9 ot9VarM9042c = m9042c();
        Matrix matrix = ot9VarM9042c.f69781w;
        FloatingActionButton floatingActionButton = ot9VarM9042c.f69776r;
        int visibility = floatingActionButton.getVisibility();
        byte b = ot9VarM9042c.f69775q;
        if (visibility != 0) {
            if (b == 2) {
                return;
            }
        } else if (b != 1) {
            return;
        }
        Animator animator = ot9VarM9042c.f69770l;
        if (animator != null) {
            animator.cancel();
        }
        boolean z2 = ot9VarM9042c.f69771m == null;
        if (!floatingActionButton.isLaidOut() || floatingActionButton.isInEditMode()) {
            floatingActionButton.m9045f(0, z);
            floatingActionButton.setAlpha(1.0f);
            floatingActionButton.setScaleY(1.0f);
            floatingActionButton.setScaleX(1.0f);
            ot9VarM9042c.f69773o = 1.0f;
            ot9VarM9042c.m32516a(1.0f, matrix);
            floatingActionButton.setImageMatrix(matrix);
            return;
        }
        if (floatingActionButton.getVisibility() != 0) {
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            floatingActionButton.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            floatingActionButton.setScaleY(z2 ? 0.4f : 0.0f);
            floatingActionButton.setScaleX(z2 ? 0.4f : 0.0f);
            if (z2) {
                f = 0.4f;
            }
            ot9VarM9042c.f69773o = f;
            ot9VarM9042c.m32516a(f, matrix);
            floatingActionButton.setImageMatrix(matrix);
        }
        k8g k8gVar = ot9VarM9042c.f69771m;
        AnimatorSet animatorSetM32517b = k8gVar != null ? ot9VarM9042c.m32517b(k8gVar, 1.0f, 1.0f, 1.0f) : ot9VarM9042c.m32518c(1.0f, 1.0f, 1.0f, ot9.f69757y, ot9.f69758z);
        animatorSetM32517b.addListener(new lt9(ot9VarM9042c, z));
        animatorSetM32517b.start();
    }

    @Override // android.widget.ImageButton, android.widget.ImageView, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "com.google.android.material.floatingactionbutton.FloatingActionButton";
    }

    @Override // android.view.View
    public final ColorStateList getBackgroundTintList() {
        return this.f14557d;
    }

    @Override // android.view.View
    public final PorterDuff.Mode getBackgroundTintMode() {
        return this.f14558e;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ot9 ot9VarM9042c = m9042c();
        nt9 nt9Var = ot9VarM9042c.f69760b;
        if (nt9Var != null) {
            a2f.m134b(ot9VarM9042c.f69776r, nt9Var);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m9042c().f69776r.getViewTreeObserver();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        int iM9043d = m9043d(this.f14559f);
        this.f14561h = (iM9043d - this.f14562i) / 2;
        m9042c().m32522g();
        int iMin = Math.min(View.resolveSize(iM9043d, i), View.resolveSize(iM9043d, i2));
        Rect rect = this.f14564k;
        setMeasuredDimension(rect.left + iMin + rect.right, iMin + rect.top + rect.bottom);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ExtendableSavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ExtendableSavedState extendableSavedState = (ExtendableSavedState) parcelable;
        super.onRestoreInstanceState(extendableSavedState.f3307c);
        Bundle bundle = (Bundle) extendableSavedState.f14681e.get("expandableWidgetHelper");
        nu8 nu8Var = this.f14567n;
        nu8Var.getClass();
        nu8Var.f64510b = bundle.getBoolean("expanded", false);
        nu8Var.f64511c = bundle.getInt("expandedComponentIdHint", 0);
        if (nu8Var.f64510b) {
            FloatingActionButton floatingActionButton = nu8Var.f64509a;
            ViewParent parent = floatingActionButton.getParent();
            if (parent instanceof CoordinatorLayout) {
                ((CoordinatorLayout) parent).m1064k(floatingActionButton);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (parcelableOnSaveInstanceState == null) {
            parcelableOnSaveInstanceState = new Bundle();
        }
        ExtendableSavedState extendableSavedState = new ExtendableSavedState(parcelableOnSaveInstanceState);
        nbo nboVar = new nbo(0);
        extendableSavedState.f14681e = nboVar;
        nu8 nu8Var = this.f14567n;
        nu8Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putBoolean("expanded", nu8Var.f64510b);
        bundle.putInt("expandedComponentIdHint", nu8Var.f64511c);
        nboVar.put("expandableWidgetHelper", bundle);
        return extendableSavedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int iMax;
        if (motionEvent.getAction() == 0) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            Rect rect = this.f14565l;
            rect.set(0, 0, measuredWidth, measuredHeight);
            int i = rect.left;
            Rect rect2 = this.f14564k;
            rect.left = i + rect2.left;
            rect.top += rect2.top;
            rect.right -= rect2.right;
            rect.bottom -= rect2.bottom;
            ot9 ot9Var = this.f14568o;
            if (ot9Var.f69764f) {
                int i2 = ot9Var.f69768j;
                FloatingActionButton floatingActionButton = ot9Var.f69776r;
                iMax = Math.max((i2 - floatingActionButton.m9043d(floatingActionButton.f14559f)) / 2, 0);
            } else {
                iMax = 0;
            }
            int i3 = -iMax;
            rect.inset(i3, i3);
            if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public final void setBackgroundTintList(ColorStateList colorStateList) {
        if (this.f14557d != colorStateList) {
            this.f14557d = colorStateList;
            ot9 ot9VarM9042c = m9042c();
            nt9 nt9Var = ot9VarM9042c.f69760b;
            if (nt9Var != null) {
                nt9Var.setTintList(colorStateList);
            }
            s23 s23Var = ot9VarM9042c.f69762d;
            if (s23Var != null) {
                if (colorStateList != null) {
                    s23Var.f81980m = colorStateList.getColorForState(s23Var.getState(), s23Var.f81980m);
                }
                s23Var.f81983p = colorStateList;
                s23Var.f81981n = true;
                s23Var.invalidateSelf();
            }
        }
    }

    @Override // android.view.View
    public final void setBackgroundTintMode(PorterDuff.Mode mode) {
        if (this.f14558e != mode) {
            this.f14558e = mode;
            nt9 nt9Var = m9042c().f69760b;
            if (nt9Var != null) {
                nt9Var.setTintMode(mode);
            }
        }
    }

    @Override // android.view.View
    public final void setClickable(boolean z) {
        super.setClickable(z);
        setTooltipText(isClickable() ? getContentDescription() : null);
    }

    @Override // android.view.View
    public final void setContentDescription(CharSequence charSequence) {
        super.setContentDescription(charSequence);
        setTooltipText(isClickable() ? getContentDescription() : null);
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        nt9 nt9Var = m9042c().f69760b;
        if (nt9Var != null) {
            nt9Var.m46446r(f);
        }
    }

    @Override // android.widget.ImageView
    public final void setImageDrawable(Drawable drawable) {
        if (getDrawable() != drawable) {
            super.setImageDrawable(drawable);
            ot9 ot9VarM9042c = m9042c();
            float f = ot9VarM9042c.f69773o;
            ot9VarM9042c.f69773o = f;
            Matrix matrix = ot9VarM9042c.f69781w;
            ot9VarM9042c.m32516a(f, matrix);
            ot9VarM9042c.f69776r.setImageMatrix(matrix);
        }
    }

    @Override // android.widget.ImageView
    public final void setImageResource(int i) {
        this.f14566m.m25780c(i);
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        drawable.clearColorFilter();
    }

    @Override // android.view.View
    public final void setScaleX(float f) {
        super.setScaleX(f);
        m9042c();
    }

    @Override // android.view.View
    public final void setScaleY(float f) {
        super.setScaleY(f);
        m9042c();
    }

    @Override // p000.nvn
    public final void setShapeAppearanceModel(iun iunVar) {
        m9042c().m32521f(iunVar);
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        super.setTranslationX(f);
        m9042c();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        m9042c();
    }

    @Override // android.view.View
    public final void setTranslationZ(float f) {
        super.setTranslationZ(f);
        m9042c();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void setVisibility(int i) {
        m9045f(i, true);
    }
}
