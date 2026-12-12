package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.Collections;
import p000.a2f;
import p000.dtr;
import p000.fas;
import p000.iun;
import p000.kas;
import p000.p2f;
import p000.ptk;
import p000.qtk;
import p000.qz7;
import p000.wsk;
import p000.z1f;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class MaterialToolbar extends Toolbar {

    /* JADX INFO: renamed from: d0 */
    public static final int f14423d0 = ptk.Widget_MaterialComponents_Toolbar;

    /* JADX INFO: renamed from: e0 */
    public static final ImageView.ScaleType[] f14424e0 = {ImageView.ScaleType.MATRIX, ImageView.ScaleType.FIT_XY, ImageView.ScaleType.FIT_START, ImageView.ScaleType.FIT_CENTER, ImageView.ScaleType.FIT_END, ImageView.ScaleType.CENTER, ImageView.ScaleType.CENTER_CROP, ImageView.ScaleType.CENTER_INSIDE};

    /* JADX INFO: renamed from: V */
    public Integer f14425V;

    /* JADX INFO: renamed from: W */
    public final boolean f14426W;

    /* JADX INFO: renamed from: a0 */
    public final boolean f14427a0;

    /* JADX INFO: renamed from: b0 */
    public final ImageView.ScaleType f14428b0;

    /* JADX INFO: renamed from: c0 */
    public final Boolean f14429c0;

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialToolbar(Context context, AttributeSet attributeSet) {
        int i = wsk.toolbarStyle;
        int i2 = f14423d0;
        super(p2f.m32695b(context, attributeSet, i, i2), attributeSet, i);
        Context context2 = getContext();
        TypedArray typedArrayM18678d = dtr.m18678d(context2, attributeSet, qtk.MaterialToolbar, i, i2, new int[0]);
        if (typedArrayM18678d.hasValue(qtk.MaterialToolbar_navigationIconTint)) {
            this.f14425V = Integer.valueOf(typedArrayM18678d.getColor(qtk.MaterialToolbar_navigationIconTint, -1));
            Drawable drawableM1024r = m1024r();
            if (drawableM1024r != null) {
                mo1005D(drawableM1024r);
            }
        }
        this.f14426W = typedArrayM18678d.getBoolean(qtk.MaterialToolbar_titleCentered, false);
        this.f14427a0 = typedArrayM18678d.getBoolean(qtk.MaterialToolbar_subtitleCentered, false);
        int i3 = typedArrayM18678d.getInt(qtk.MaterialToolbar_logoScaleType, -1);
        if (i3 >= 0) {
            ImageView.ScaleType[] scaleTypeArr = f14424e0;
            if (i3 < scaleTypeArr.length) {
                this.f14428b0 = scaleTypeArr[i3];
            }
        }
        if (typedArrayM18678d.hasValue(qtk.MaterialToolbar_logoAdjustViewBounds)) {
            this.f14429c0 = Boolean.valueOf(typedArrayM18678d.getBoolean(qtk.MaterialToolbar_logoAdjustViewBounds, false));
        }
        typedArrayM18678d.recycle();
        iun iunVarM22538a = iun.m25757g(context2, attributeSet, i, i2).m22538a();
        Drawable background = getBackground();
        ColorStateList colorStateListValueOf = background == null ? ColorStateList.valueOf(0) : qz7.m34254d(background);
        if (colorStateListValueOf != null) {
            z1f z1fVar = new z1f(iunVarM22538a);
            z1fVar.m46447s(colorStateListValueOf);
            z1fVar.m46443o(context2);
            z1fVar.m46446r(getElevation());
            setBackground(z1fVar);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    /* JADX INFO: renamed from: D */
    public final void mo1005D(Drawable drawable) {
        if (drawable != null && this.f14425V != null) {
            drawable = drawable.mutate();
            drawable.setTint(this.f14425V.intValue());
        }
        super.mo1005D(drawable);
    }

    /* JADX INFO: renamed from: K */
    public final void m8953K(TextView textView, Pair pair) {
        int measuredWidth = getMeasuredWidth();
        int measuredWidth2 = textView.getMeasuredWidth();
        int i = (measuredWidth / 2) - (measuredWidth2 / 2);
        int i2 = measuredWidth2 + i;
        int iMax = Math.max(Math.max(((Integer) pair.first).intValue() - i, 0), Math.max(i2 - ((Integer) pair.second).intValue(), 0));
        if (iMax > 0) {
            i += iMax;
            i2 -= iMax;
            textView.measure(View.MeasureSpec.makeMeasureSpec(i2 - i, 1073741824), textView.getMeasuredHeightAndState());
        }
        textView.layout(i, textView.getTop(), i2, textView.getBottom());
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable background = getBackground();
        if (background instanceof z1f) {
            a2f.m134b(this, (z1f) background);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ImageView imageView;
        Drawable drawable;
        super.onLayout(z, i, i2, i3, i4);
        ImageView imageView2 = null;
        boolean z2 = this.f14427a0;
        boolean z3 = this.f14426W;
        if (z3 || z2) {
            ArrayList arrayListM27055a = kas.m27055a(this, this.f3166z);
            boolean zIsEmpty = arrayListM27055a.isEmpty();
            fas fasVar = kas.f47367a;
            TextView textView = zIsEmpty ? null : (TextView) Collections.min(arrayListM27055a, fasVar);
            ArrayList arrayListM27055a2 = kas.m27055a(this, this.f3122A);
            TextView textView2 = arrayListM27055a2.isEmpty() ? null : (TextView) Collections.max(arrayListM27055a2, fasVar);
            if (textView != null || textView2 != null) {
                int measuredWidth = getMeasuredWidth();
                int i5 = measuredWidth / 2;
                int paddingLeft = getPaddingLeft();
                int paddingRight = measuredWidth - getPaddingRight();
                for (int i6 = 0; i6 < getChildCount(); i6++) {
                    View childAt = getChildAt(i6);
                    if (childAt.getVisibility() != 8 && childAt != textView && childAt != textView2) {
                        if (childAt.getRight() < i5 && childAt.getRight() > paddingLeft) {
                            paddingLeft = childAt.getRight();
                        }
                        if (childAt.getLeft() > i5 && childAt.getLeft() < paddingRight) {
                            paddingRight = childAt.getLeft();
                        }
                    }
                }
                Pair pair = new Pair(Integer.valueOf(paddingLeft), Integer.valueOf(paddingRight));
                if (z3 && textView != null) {
                    m8953K(textView, pair);
                }
                if (z2 && textView2 != null) {
                    m8953K(textView2, pair);
                }
            }
        }
        AppCompatImageView appCompatImageView = this.f3147g;
        Drawable drawable2 = appCompatImageView != null ? appCompatImageView.getDrawable() : null;
        if (drawable2 != null) {
            for (int i7 = 0; i7 < getChildCount(); i7++) {
                View childAt2 = getChildAt(i7);
                if ((childAt2 instanceof ImageView) && (drawable = (imageView = (ImageView) childAt2).getDrawable()) != null && drawable.getConstantState() != null && drawable.getConstantState().equals(drawable2.getConstantState())) {
                    imageView2 = imageView;
                    break;
                }
            }
        }
        if (imageView2 != null) {
            Boolean bool = this.f14429c0;
            if (bool != null) {
                imageView2.setAdjustViewBounds(bool.booleanValue());
            }
            ImageView.ScaleType scaleType = this.f14428b0;
            if (scaleType != null) {
                imageView2.setScaleType(scaleType);
            }
        }
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        Drawable background = getBackground();
        if (background instanceof z1f) {
            ((z1f) background).m46446r(f);
        }
    }
}
