package com.google.android.material.materialswitch;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import com.google.android.material.focus.FocusRingDrawable;
import p000.dtr;
import p000.i0s;
import p000.p2f;
import p000.ptk;
import p000.qtk;
import p000.qz7;
import p000.sw4;
import p000.wsk;
import p000.x3u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialSwitch extends SwitchCompat {

    /* JADX INFO: renamed from: k0 */
    public static final int f14629k0 = ptk.Widget_Material3_CompoundButton_MaterialSwitch;

    /* JADX INFO: renamed from: l0 */
    public static final int[] f14630l0 = {wsk.state_with_icon};

    /* JADX INFO: renamed from: U */
    public Drawable f14631U;

    /* JADX INFO: renamed from: V */
    public Drawable f14632V;

    /* JADX INFO: renamed from: W */
    public final int f14633W;

    /* JADX INFO: renamed from: a0 */
    public Drawable f14634a0;

    /* JADX INFO: renamed from: b0 */
    public Drawable f14635b0;

    /* JADX INFO: renamed from: c0 */
    public ColorStateList f14636c0;

    /* JADX INFO: renamed from: d0 */
    public final ColorStateList f14637d0;

    /* JADX INFO: renamed from: e0 */
    public final PorterDuff.Mode f14638e0;

    /* JADX INFO: renamed from: f0 */
    public ColorStateList f14639f0;

    /* JADX INFO: renamed from: g0 */
    public final ColorStateList f14640g0;

    /* JADX INFO: renamed from: h0 */
    public final PorterDuff.Mode f14641h0;

    /* JADX INFO: renamed from: i0 */
    public int[] f14642i0;

    /* JADX INFO: renamed from: j0 */
    public int[] f14643j0;

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialSwitch(Context context, AttributeSet attributeSet) {
        int i = wsk.materialSwitchStyle;
        int i2 = f14629k0;
        super(p2f.m32695b(context, attributeSet, i, i2), attributeSet, i);
        this.f14633W = -1;
        Context context2 = getContext();
        this.f14631U = this.f3098c;
        this.f14636c0 = this.f3099d;
        super.mo996g(null);
        this.f14634a0 = this.f3103h;
        this.f14639f0 = this.f3104i;
        super.mo997h(null);
        int[] iArr = qtk.MaterialSwitch;
        dtr.m18675a(context2, attributeSet, i, i2);
        dtr.m18676b(context2, attributeSet, iArr, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, i2);
        i0s i0sVar = new i0s(context2, typedArrayObtainStyledAttributes);
        this.f14632V = i0sVar.m22697b(qtk.MaterialSwitch_thumbIcon);
        this.f14633W = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.MaterialSwitch_thumbIconSize, -1);
        this.f14637d0 = i0sVar.m22696a(qtk.MaterialSwitch_thumbIconTint);
        int i3 = typedArrayObtainStyledAttributes.getInt(qtk.MaterialSwitch_thumbIconTintMode, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f14638e0 = x3u.m38805c(i3, mode);
        this.f14635b0 = i0sVar.m22697b(qtk.MaterialSwitch_trackDecoration);
        this.f14640g0 = i0sVar.m22696a(qtk.MaterialSwitch_trackDecorationTint);
        this.f14641h0 = x3u.m38805c(typedArrayObtainStyledAttributes.getInt(qtk.MaterialSwitch_trackDecorationTintMode, -1), mode);
        i0sVar.m22700g();
        this.f3089J = false;
        invalidate();
        m9060i();
        m9061j();
    }

    /* JADX INFO: renamed from: k */
    public static void m9059k(Drawable drawable, ColorStateList colorStateList, int[] iArr, int[] iArr2, float f) {
        if (drawable == null || colorStateList == null) {
            return;
        }
        drawable.setTint(sw4.m35566c(f, colorStateList.getColorForState(iArr, 0), colorStateList.getColorForState(iArr2, 0)));
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    /* JADX INFO: renamed from: g */
    public final void mo996g(ColorStateList colorStateList) {
        this.f14636c0 = colorStateList;
        m9060i();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    /* JADX INFO: renamed from: h */
    public final void mo997h(ColorStateList colorStateList) {
        this.f14639f0 = colorStateList;
        m9061j();
    }

    /* JADX INFO: renamed from: i */
    public final void m9060i() {
        this.f14631U = qz7.m34252b(this.f14631U, this.f14636c0, this.f3100e);
        this.f14632V = qz7.m34252b(this.f14632V, this.f14637d0, this.f14638e0);
        m9062l();
        Drawable drawable = this.f14631U;
        Drawable drawable2 = this.f14632V;
        int i = this.f14633W;
        Drawable drawableM34251a = qz7.m34251a(drawable, drawable2, i, i);
        Drawable drawable3 = this.f3098c;
        if (drawable3 != null) {
            drawable3.setCallback(null);
        }
        this.f3098c = drawableM34251a;
        if (drawableM34251a != null) {
            drawableM34251a.setCallback(this);
        }
        requestLayout();
        refreshDrawableState();
    }

    @Override // android.view.View
    public final void invalidate() {
        m9062l();
        super.invalidate();
    }

    /* JADX INFO: renamed from: j */
    public final void m9061j() {
        this.f14634a0 = qz7.m34252b(this.f14634a0, this.f14639f0, this.f3105j);
        this.f14635b0 = qz7.m34252b(this.f14635b0, this.f14640g0, this.f14641h0);
        m9062l();
        Drawable layerDrawable = this.f14634a0;
        Drawable drawable = this.f14635b0;
        if (layerDrawable == null) {
            layerDrawable = drawable;
        } else if (drawable != null) {
            layerDrawable = new LayerDrawable(new Drawable[]{this.f14634a0, this.f14635b0});
        }
        if (layerDrawable != null) {
            this.f3109n = layerDrawable.getIntrinsicWidth();
            requestLayout();
        }
        Drawable drawable2 = this.f3103h;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f3103h = layerDrawable;
        if (layerDrawable != null) {
            layerDrawable.setCallback(this);
        }
        requestLayout();
    }

    /* JADX INFO: renamed from: l */
    public final void m9062l() {
        ColorStateList colorStateList = this.f14636c0;
        ColorStateList colorStateList2 = this.f14640g0;
        ColorStateList colorStateList3 = this.f14637d0;
        if (colorStateList == null && colorStateList3 == null && this.f14639f0 == null && colorStateList2 == null) {
            return;
        }
        float f = this.f3081B;
        if (colorStateList != null) {
            m9059k(this.f14631U, colorStateList, this.f14642i0, this.f14643j0, f);
        }
        if (colorStateList3 != null) {
            m9059k(this.f14632V, colorStateList3, this.f14642i0, this.f14643j0, f);
        }
        ColorStateList colorStateList4 = this.f14639f0;
        if (colorStateList4 != null) {
            m9059k(this.f14634a0, colorStateList4, this.f14642i0, this.f14643j0, f);
        }
        if (colorStateList2 != null) {
            m9059k(this.f14635b0, colorStateList2, this.f14642i0, this.f14643j0, f);
        }
    }

    @Override // androidx.appcompat.widget.SwitchCompat, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.f14632V != null) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f14630l0);
        }
        int[] iArr = new int[iArrOnCreateDrawableState.length];
        int i2 = 0;
        for (int i3 : iArrOnCreateDrawableState) {
            if (i3 != 16842912) {
                iArr[i2] = i3;
                i2++;
            }
        }
        this.f14642i0 = iArr;
        this.f14643j0 = qz7.m34253c(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.SwitchCompat, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        FocusRingDrawable focusRingDrawableM9047c;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f14634a0 == null || (focusRingDrawableM9047c = FocusRingDrawable.m9047c(getBackground())) == null) {
            return;
        }
        focusRingDrawableM9047c.mutate();
        focusRingDrawableM9047c.f14587q.f36607w = this.f14634a0.getBounds();
    }
}
