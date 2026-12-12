package com.google.android.material.snackbar;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import p000.cpo;
import p000.epo;
import p000.iun;
import p000.kb9;
import p000.oze;
import p000.p2f;
import p000.pno;
import p000.qtk;
import p000.tf2;
import p000.v1f;
import p000.wf2;
import p000.wsk;
import p000.x0f;
import p000.x3u;
import p000.yf2;
import p000.z1f;
import p000.zf2;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Snackbar$SnackbarLayout extends FrameLayout {

    /* JADX INFO: renamed from: m */
    public static final yf2 f14666m = new yf2();

    /* JADX INFO: renamed from: c */
    public pno f14667c;

    /* JADX INFO: renamed from: d */
    public final iun f14668d;

    /* JADX INFO: renamed from: e */
    public final int f14669e;

    /* JADX INFO: renamed from: f */
    public final float f14670f;

    /* JADX INFO: renamed from: g */
    public final int f14671g;

    /* JADX INFO: renamed from: h */
    public final int f14672h;

    /* JADX INFO: renamed from: i */
    public ColorStateList f14673i;

    /* JADX INFO: renamed from: j */
    public PorterDuff.Mode f14674j;

    /* JADX INFO: renamed from: k */
    public Rect f14675k;

    /* JADX INFO: renamed from: l */
    public boolean f14676l;

    public Snackbar$SnackbarLayout(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        super(p2f.m32695b(context, attributeSet, 0, 0), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, qtk.SnackbarLayout);
        if (typedArrayObtainStyledAttributes.hasValue(qtk.SnackbarLayout_elevation)) {
            setElevation(typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.SnackbarLayout_elevation, 0));
        }
        this.f14669e = typedArrayObtainStyledAttributes.getInt(qtk.SnackbarLayout_animationMode, 0);
        if (typedArrayObtainStyledAttributes.hasValue(qtk.SnackbarLayout_shapeAppearance) || typedArrayObtainStyledAttributes.hasValue(qtk.SnackbarLayout_shapeAppearanceOverlay)) {
            this.f14668d = iun.m25757g(context2, attributeSet, 0, 0).m22538a();
        }
        float f = typedArrayObtainStyledAttributes.getFloat(qtk.SnackbarLayout_backgroundOverlayColorAlpha, 1.0f);
        setBackgroundTintList(v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.SnackbarLayout_backgroundTint));
        setBackgroundTintMode(x3u.m38805c(typedArrayObtainStyledAttributes.getInt(qtk.SnackbarLayout_backgroundTintMode, -1), PorterDuff.Mode.SRC_IN));
        this.f14670f = typedArrayObtainStyledAttributes.getFloat(qtk.SnackbarLayout_actionTextColorAlpha, 1.0f);
        this.f14671g = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.SnackbarLayout_android_maxWidth, -1);
        this.f14672h = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.SnackbarLayout_maxActionInlineWidth, -1);
        typedArrayObtainStyledAttributes.recycle();
        getPaddingEnd();
        setOnTouchListener(f14666m);
        setFocusable(true);
        if (getBackground() == null) {
            int iM38718e = x0f.m38718e(f, x0f.m38719f(getContext(), oze.m32615f(wsk.colorSurface, this)), x0f.m38719f(getContext(), oze.m32615f(wsk.colorOnSurface, this)));
            iun iunVar = this.f14668d;
            if (iunVar != null) {
                kb9 kb9Var = zf2.f120873u;
                z1f z1fVar = new z1f(iunVar);
                z1fVar.m46447s(ColorStateList.valueOf(iM38718e));
                drawable = z1fVar;
            } else {
                Resources resources = getResources();
                kb9 kb9Var2 = zf2.f120873u;
                float dimension = resources.getDimension(zsk.mtrl_snackbar_background_corner_radius);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(dimension);
                gradientDrawable.setColor(iM38718e);
                drawable = gradientDrawable;
            }
            ColorStateList colorStateList = this.f14673i;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
            setBackgroundDrawable(drawable);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m9072a(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = this.f14671g;
        if (i3 <= 0 || getMeasuredWidth() <= i3) {
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), i2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        WindowInsets rootWindowInsets;
        super.onAttachedToWindow();
        pno pnoVar = this.f14667c;
        if (pnoVar != null && (rootWindowInsets = pnoVar.f120887i.getRootWindowInsets()) != null) {
            pnoVar.f120894p = rootWindowInsets.getMandatorySystemGestureInsets().bottom;
            pnoVar.m46736e();
        }
        requestApplyInsets();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        byte b;
        boolean z;
        super.onDetachedFromWindow();
        pno pnoVar = this.f14667c;
        if (pnoVar != null) {
            epo epoVarM19640b = epo.m19640b();
            wf2 wf2Var = pnoVar.f120898t;
            synchronized (epoVarM19640b.f27498a) {
                b = 1;
                if (!epoVarM19640b.m19642c(wf2Var)) {
                    cpo cpoVar = epoVarM19640b.f27501d;
                    z = cpoVar != null && wf2Var != null && cpoVar.f21850a.get() == wf2Var;
                }
            }
            if (z) {
                Handler handler = zf2.f120876x;
                tf2 tf2Var = new tf2(b);
                tf2Var.f85975d = pnoVar;
                handler.post(tf2Var);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        pno pnoVar = this.f14667c;
        if (pnoVar == null || !pnoVar.f120896r) {
            return;
        }
        pnoVar.m46735d();
        pnoVar.f120896r = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m9072a(i, i2);
        int childCount = getChildCount();
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getLayoutParams().width == -1) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(childAt.getMeasuredHeight(), 1073741824));
            }
        }
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        if (drawable != null && this.f14673i != null) {
            drawable = drawable.mutate();
            drawable.setTintList(this.f14673i);
            drawable.setTintMode(this.f14674j);
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public final void setBackgroundTintList(ColorStateList colorStateList) {
        this.f14673i = colorStateList;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintList(colorStateList);
            drawableMutate.setTintMode(this.f14674j);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public final void setBackgroundTintMode(PorterDuff.Mode mode) {
        this.f14674j = mode;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintMode(mode);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public final void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        if (this.f14676l || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        this.f14675k = new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        pno pnoVar = this.f14667c;
        if (pnoVar != null) {
            kb9 kb9Var = zf2.f120873u;
            pnoVar.m46736e();
        }
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        setOnTouchListener(onClickListener != null ? null : f14666m);
        super.setOnClickListener(onClickListener);
    }
}
