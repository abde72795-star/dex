package com.google.android.material.card;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.FrameLayout;
import com.unity3d.services.UnityAdsConstants;
import p000.a2f;
import p000.dtk;
import p000.dtr;
import p000.hun;
import p000.iun;
import p000.l2p;
import p000.l7p;
import p000.m8g;
import p000.nvn;
import p000.ox3;
import p000.oze;
import p000.p2f;
import p000.ptk;
import p000.px3;
import p000.qtk;
import p000.s0f;
import p000.v1f;
import p000.wsk;
import p000.x0f;
import p000.x8m;
import p000.y8m;
import p000.yn0;
import p000.ysk;
import p000.z1f;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class MaterialCardView extends px3 implements Checkable, nvn {

    /* JADX INFO: renamed from: m */
    public static final int[] f14456m = {R.attr.state_checkable};

    /* JADX INFO: renamed from: n */
    public static final int[] f14457n = {R.attr.state_checked};

    /* JADX INFO: renamed from: o */
    public static final int[] f14458o = {wsk.state_dragged};

    /* JADX INFO: renamed from: p */
    public static final int[] f14459p = {R.attr.state_hovered};

    /* JADX INFO: renamed from: q */
    public static final int f14460q = ptk.Widget_MaterialComponents_CardView;

    /* JADX INFO: renamed from: i */
    public final s0f f14461i;

    /* JADX INFO: renamed from: j */
    public final boolean f14462j;

    /* JADX INFO: renamed from: k */
    public boolean f14463k;

    /* JADX INFO: renamed from: l */
    public boolean f14464l;

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialCardView(Context context, AttributeSet attributeSet) {
        ColorStateList colorStateListValueOf;
        float dimension;
        l7p l7pVarM28724g;
        int i = wsk.materialCardViewStyle;
        int i2 = f14460q;
        Context contextM32695b = p2f.m32695b(context, attributeSet, i, i2);
        super(contextM32695b, attributeSet, i);
        Rect rect = new Rect();
        this.f73658e = rect;
        this.f73659f = new Rect();
        ox3 ox3Var = new ox3();
        ox3Var.f70334b = this;
        this.f73660g = ox3Var;
        TypedArray typedArrayObtainStyledAttributes = contextM32695b.obtainStyledAttributes(attributeSet, qtk.CardView, i, ptk.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(qtk.CardView_cardBackgroundColor)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(qtk.CardView_cardBackgroundColor);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(px3.f73655h);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(ysk.cardview_light_background) : getResources().getColor(ysk.cardview_dark_background));
        }
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(qtk.CardView_cardCornerRadius, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(qtk.CardView_cardElevation, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(qtk.CardView_cardMaxElevation, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(qtk.CardView_cardUseCompatPadding, false);
        this.f73656c = z;
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(qtk.CardView_cardPreventCornerOverlap, true);
        this.f73657d = z2;
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.CardView_contentPadding, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.CardView_contentPaddingLeft, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.CardView_contentPaddingTop, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.CardView_contentPaddingRight, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.CardView_contentPaddingBottom, dimensionPixelSize);
        dimension4 = dimension3 > dimension4 ? dimension3 : dimension4;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.CardView_android_minWidth, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.CardView_android_minHeight, 0);
        typedArrayObtainStyledAttributes.recycle();
        x8m x8mVar = new x8m();
        x8mVar.f97183f = false;
        x8mVar.f97184g = true;
        x8mVar.f97188k = PorterDuff.Mode.SRC_IN;
        x8mVar.f97178a = dimension2;
        Paint paint = new Paint(5);
        x8mVar.f97179b = paint;
        colorStateListValueOf = colorStateListValueOf == null ? ColorStateList.valueOf(0) : colorStateListValueOf;
        x8mVar.f97185h = colorStateListValueOf;
        paint.setColor(colorStateListValueOf.getColorForState(x8mVar.getState(), x8mVar.f97185h.getDefaultColor()));
        x8mVar.f97180c = new RectF();
        x8mVar.f97181d = new Rect();
        ox3Var.f70333a = x8mVar;
        setBackgroundDrawable(x8mVar);
        setClipToOutline(true);
        setElevation(dimension3);
        x8m x8mVar2 = ox3Var.f70333a;
        if (dimension4 != x8mVar2.f97182e || x8mVar2.f97183f != z || x8mVar2.f97184g != z2) {
            x8mVar2.f97182e = dimension4;
            x8mVar2.f97183f = z;
            x8mVar2.f97184g = z2;
            x8mVar2.m38884b(null);
            x8mVar2.invalidateSelf();
        }
        if (z) {
            x8m x8mVar3 = ox3Var.f70333a;
            float f = x8mVar3.f97182e;
            float f2 = x8mVar3.f97178a;
            int iCeil = (int) Math.ceil(y8m.m39484a(f, f2, z2));
            int iCeil2 = (int) Math.ceil(y8m.m39485b(f, f2, z2));
            ox3Var.m32581a(iCeil, iCeil2, iCeil, iCeil2);
        } else {
            ox3Var.m32581a(0, 0, 0, 0);
        }
        this.f14463k = false;
        this.f14464l = false;
        this.f14462j = true;
        TypedArray typedArrayM18678d = dtr.m18678d(getContext(), attributeSet, qtk.MaterialCardView, i, i2, new int[0]);
        s0f s0fVar = new s0f();
        Rect rect2 = new Rect();
        s0fVar.f81856q = false;
        s0fVar.f81862w = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        s0fVar.f81840a = this;
        TypedArray typedArrayObtainStyledAttributes3 = getContext().obtainStyledAttributes(attributeSet, qtk.CardView, i, ptk.CardView);
        z1f z1fVar = new z1f(getContext(), attributeSet, i, i2);
        s0fVar.f81841b = z1fVar;
        z1fVar.m46443o(getContext());
        z1fVar.m46448t();
        hun hunVarM25761k = z1fVar.m46439k().m25761k();
        if (typedArrayObtainStyledAttributes3.hasValue(qtk.CardView_cardCornerRadius)) {
            dimension = typedArrayObtainStyledAttributes3.getDimension(qtk.CardView_cardCornerRadius, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            hunVarM25761k.m22539b(dimension);
        } else {
            dimension = -1.0f;
        }
        z1f z1fVar2 = new z1f();
        s0fVar.f81842c = z1fVar2;
        s0fVar.m35037f(hunVarM25761k.m22538a());
        s0fVar.f81859t = m8g.m29613c(getContext(), wsk.motionEasingLinearInterpolator, yn0.f118537a);
        s0fVar.f81860u = oze.m32613d(getContext(), wsk.motionDurationShort2, 300);
        s0fVar.f81861v = oze.m32613d(getContext(), wsk.motionDurationShort1, 300);
        typedArrayObtainStyledAttributes3.recycle();
        this.f14461i = s0fVar;
        z1fVar.m46447s(ox3Var.f70333a.f97185h);
        rect2.set(rect.left, rect.top, rect.right, rect.bottom);
        int iM35033a = (int) ((((!z2 || z1fVar.m46444p()) && !s0fVar.m35038g()) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : s0fVar.m35033a()) - ((z2 && z) ? (float) (((double) ox3Var.f70333a.f97178a) * 0.2928932188134524d) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        rect.set(rect2.left + iM35033a, rect2.top + iM35033a, rect2.right + iM35033a, rect2.bottom + iM35033a);
        if (z) {
            x8m x8mVar4 = ox3Var.f70333a;
            float f3 = x8mVar4.f97182e;
            float f4 = x8mVar4.f97178a;
            int iCeil3 = (int) Math.ceil(y8m.m39484a(f3, f4, z2));
            int iCeil4 = (int) Math.ceil(y8m.m39485b(f3, f4, z2));
            ox3Var.m32581a(iCeil3, iCeil4, iCeil3, iCeil4);
        } else {
            ox3Var.m32581a(0, 0, 0, 0);
        }
        ColorStateList colorStateListM37109b = v1f.m37109b(getContext(), typedArrayM18678d, qtk.MaterialCardView_strokeColor);
        s0fVar.f81852m = colorStateListM37109b;
        if (colorStateListM37109b == null) {
            s0fVar.f81852m = ColorStateList.valueOf(-1);
        }
        s0fVar.f81846g = typedArrayM18678d.getDimensionPixelSize(qtk.MaterialCardView_strokeWidth, 0);
        boolean z3 = typedArrayM18678d.getBoolean(qtk.MaterialCardView_android_checkable, false);
        s0fVar.f81857r = z3;
        setLongClickable(z3);
        s0fVar.f81850k = v1f.m37109b(getContext(), typedArrayM18678d, qtk.MaterialCardView_checkedIconTint);
        Drawable drawableM37111d = v1f.m37111d(getContext(), typedArrayM18678d, qtk.MaterialCardView_checkedIcon);
        if (drawableM37111d != null) {
            Drawable drawableMutate = drawableM37111d.mutate();
            s0fVar.f81848i = drawableMutate;
            drawableMutate.setTintList(s0fVar.f81850k);
            s0fVar.m35036e(this.f14463k, false);
        } else {
            s0fVar.f81848i = null;
        }
        LayerDrawable layerDrawable = s0fVar.f81854o;
        if (layerDrawable != null) {
            layerDrawable.setDrawableByLayerId(dtk.mtrl_card_checked_layer_id, s0fVar.f81848i);
        }
        s0fVar.f81844e = typedArrayM18678d.getDimensionPixelSize(qtk.MaterialCardView_checkedIconSize, 0);
        s0fVar.f81843d = typedArrayM18678d.getDimensionPixelSize(qtk.MaterialCardView_checkedIconMargin, 0);
        s0fVar.f81845f = typedArrayM18678d.getInteger(qtk.MaterialCardView_checkedIconGravity, 8388661);
        ColorStateList colorStateListM37109b2 = v1f.m37109b(getContext(), typedArrayM18678d, qtk.MaterialCardView_rippleColor);
        s0fVar.f81849j = colorStateListM37109b2;
        if (colorStateListM37109b2 == null) {
            s0fVar.f81849j = ColorStateList.valueOf(x0f.m38719f(getContext(), oze.m32615f(wsk.colorControlHighlight, this)));
        }
        ColorStateList colorStateListM37109b3 = v1f.m37109b(getContext(), typedArrayM18678d, qtk.MaterialCardView_cardForegroundColor);
        z1fVar2.m46447s(colorStateListM37109b3 == null ? ColorStateList.valueOf(0) : colorStateListM37109b3);
        RippleDrawable rippleDrawable = s0fVar.f81853n;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(s0fVar.f81849j);
        }
        z1fVar.m46446r(getElevation());
        float f5 = s0fVar.f81846g;
        ColorStateList colorStateList = s0fVar.f81852m;
        z1fVar2.m46453y(f5);
        z1fVar2.m46451w(colorStateList);
        super.setBackgroundDrawable(s0fVar.m35035d(z1fVar));
        Drawable drawableM35034c = s0fVar.m35039h() ? s0fVar.m35034c() : z1fVar2;
        s0fVar.f81847h = drawableM35034c;
        setForeground(s0fVar.m35035d(drawableM35034c));
        if (dimension == -1.0f && (l7pVarM28724g = l7p.m28724g(getContext(), typedArrayM18678d, qtk.MaterialCardView_shapeAppearance)) != null) {
            l2p l2pVarM29614d = m8g.m29614d(getContext(), wsk.motionSpringFastSpatial, ptk.Motion_Material3_Spring_Standard_Fast_Spatial);
            z1fVar.m46445q(l2pVarM29614d);
            z1fVar2.m46445q(l2pVarM29614d);
            z1f z1fVar3 = s0fVar.f81855p;
            if (z1fVar3 != null) {
                z1fVar3.m46445q(l2pVarM29614d);
            }
            s0fVar.m35037f(l7pVarM28724g);
        }
        typedArrayM18678d.recycle();
    }

    /* JADX INFO: renamed from: b */
    public final void m9007b() {
        s0f s0fVar = this.f14461i;
        RippleDrawable rippleDrawable = s0fVar.f81853n;
        if (rippleDrawable != null) {
            Rect bounds = rippleDrawable.getBounds();
            int i = bounds.bottom;
            s0fVar.f81853n.setBounds(bounds.left, bounds.top, bounds.right, i - 1);
            s0fVar.f81853n.setBounds(bounds.left, bounds.top, bounds.right, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9008c(boolean z) {
        if (this.f14464l != z) {
            this.f14464l = z;
            refreshDrawableState();
            m9007b();
            invalidate();
        }
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f14463k;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        s0f s0fVar = this.f14461i;
        s0fVar.m35040i();
        a2f.m134b(this, s0fVar.f81841b);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 8);
        s0f s0fVar = this.f14461i;
        if (s0fVar != null && s0fVar.f81857r) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f14456m);
        }
        if (this.f14463k) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f14457n);
        }
        if (this.f14464l) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f14458o);
        }
        if (isDuplicateParentStateEnabled()) {
            if (isPressed()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.PRESSED_STATE_SET);
            }
            if (isHovered()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, f14459p);
            }
            if (isEnabled()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.ENABLED_STATE_SET);
            }
            if (isFocused()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.FOCUSED_STATE_SET);
            }
            if (isSelected()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.SELECTED_STATE_SET);
            }
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.cardview.widget.CardView");
        accessibilityEvent.setChecked(this.f14463k);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.cardview.widget.CardView");
        s0f s0fVar = this.f14461i;
        accessibilityNodeInfo.setCheckable(s0fVar != null && s0fVar.f81857r);
        accessibilityNodeInfo.setClickable(isClickable());
        accessibilityNodeInfo.setChecked(this.f14463k);
    }

    @Override // p000.px3, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iCeil;
        int iCeil2;
        int i3;
        int i4;
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        s0f s0fVar = this.f14461i;
        MaterialCardView materialCardView = s0fVar.f81840a;
        if (s0fVar.f81854o != null) {
            if (materialCardView.f73656c) {
                float f = materialCardView.f73660g.f70333a.f97182e * 1.5f;
                boolean zM35038g = s0fVar.m35038g();
                float fM35033a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                iCeil = (int) Math.ceil((f + (zM35038g ? s0fVar.m35033a() : 0.0f)) * 2.0f);
                float f2 = s0fVar.f81840a.f73660g.f70333a.f97182e;
                if (s0fVar.m35038g()) {
                    fM35033a = s0fVar.m35033a();
                }
                iCeil2 = (int) Math.ceil((f2 + fM35033a) * 2.0f);
            } else {
                iCeil = 0;
                iCeil2 = 0;
            }
            int i5 = s0fVar.f81845f;
            boolean z = (i5 & 8388613) == 8388613;
            int i6 = s0fVar.f81843d;
            int i7 = z ? ((measuredWidth - i6) - s0fVar.f81844e) - iCeil2 : i6;
            int i8 = (i5 & 80) == 80 ? i6 : ((measuredHeight - i6) - s0fVar.f81844e) - iCeil;
            int i9 = (i5 & 8388613) == 8388613 ? i6 : ((measuredWidth - i6) - s0fVar.f81844e) - iCeil2;
            if ((i5 & 80) == 80) {
                i6 = ((measuredHeight - i6) - s0fVar.f81844e) - iCeil;
            }
            int i10 = i6;
            if (materialCardView.getLayoutDirection() == 1) {
                i4 = i9;
                i3 = i7;
            } else {
                i3 = i9;
                i4 = i7;
            }
            s0fVar.f81854o.setLayerInset(2, i4, i10, i3, i8);
        }
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        if (this.f14462j) {
            s0f s0fVar = this.f14461i;
            if (!s0fVar.f81856q) {
                Log.i("MaterialCardView", "Setting a custom background is not supported.");
                s0fVar.f81856q = true;
            }
            super.setBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Checkable
    public final void setChecked(boolean z) {
        if (this.f14463k != z) {
            toggle();
        }
    }

    @Override // android.view.View
    public final void setClickable(boolean z) {
        super.setClickable(z);
        s0f s0fVar = this.f14461i;
        if (s0fVar != null) {
            s0fVar.m35040i();
        }
    }

    @Override // p000.nvn
    public final void setShapeAppearanceModel(iun iunVar) {
        RectF rectF = new RectF();
        s0f s0fVar = this.f14461i;
        rectF.set(s0fVar.f81841b.getBounds());
        setClipToOutline(iunVar.m25760j(rectF));
        s0fVar.m35037f(iunVar);
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        s0f s0fVar = this.f14461i;
        if (s0fVar != null && s0fVar.f81857r && isEnabled()) {
            this.f14463k = !this.f14463k;
            refreshDrawableState();
            m9007b();
            s0fVar.m35036e(this.f14463k, true);
        }
    }
}
