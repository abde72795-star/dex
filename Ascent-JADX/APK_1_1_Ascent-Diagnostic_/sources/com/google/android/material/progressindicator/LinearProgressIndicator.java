package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.TypedValue;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import p000.dtr;
import p000.gud;
import p000.jih;
import p000.kb9;
import p000.lud;
import p000.m7c;
import p000.n7c;
import p000.oud;
import p000.pd2;
import p000.ptk;
import p000.qtk;
import p000.tsk;
import p000.w67;
import p000.wsk;
import p000.wud;
import p000.yz7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class LinearProgressIndicator extends AbstractC4191a {

    /* JADX INFO: renamed from: r */
    public static final int f14645r = ptk.Widget_MaterialComponents_LinearProgressIndicator;

    public LinearProgressIndicator(Context context, AttributeSet attributeSet) {
        m7c m7cVar;
        super(context, attributeSet, wsk.linearProgressIndicatorStyle, f14645r);
        wud wudVar = (wud) this.f14647c;
        gud gudVar = new gud(wudVar);
        gudVar.f33599f = 300.0f;
        gudVar.f33608o = new Pair(new yz7(), new yz7());
        Context context2 = getContext();
        if (wudVar.f95893q == 0) {
            lud ludVar = new lud(3);
            ludVar.f58837f = 1;
            ludVar.f58836e = wudVar;
            ludVar.f58835d = new kb9();
            m7cVar = ludVar;
        } else {
            oud oudVar = new oud(2);
            oudVar.f70067g = 0;
            oudVar.f70070j = null;
            oudVar.f70066f = wudVar;
            Interpolator interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context2, tsk.linear_indeterminate_line1_head_interpolator);
            jih.m26346a(interpolatorLoadInterpolator, "Failed to parse interpolator, no start tag found");
            Interpolator interpolatorLoadInterpolator2 = AnimationUtils.loadInterpolator(context2, tsk.linear_indeterminate_line1_tail_interpolator);
            jih.m26346a(interpolatorLoadInterpolator2, "Failed to parse interpolator, no start tag found");
            Interpolator interpolatorLoadInterpolator3 = AnimationUtils.loadInterpolator(context2, tsk.linear_indeterminate_line2_head_interpolator);
            jih.m26346a(interpolatorLoadInterpolator3, "Failed to parse interpolator, no start tag found");
            Interpolator interpolatorLoadInterpolator4 = AnimationUtils.loadInterpolator(context2, tsk.linear_indeterminate_line2_tail_interpolator);
            jih.m26346a(interpolatorLoadInterpolator4, "Failed to parse interpolator, no start tag found");
            oudVar.f70065e = new Interpolator[]{interpolatorLoadInterpolator, interpolatorLoadInterpolator2, interpolatorLoadInterpolator3, interpolatorLoadInterpolator4};
            m7cVar = oudVar;
        }
        setIndeterminateDrawable(new n7c(context2, wudVar, gudVar, m7cVar));
        setProgressDrawable(new w67(getContext(), wudVar, gudVar));
        this.f14656l = true;
    }

    @Override // com.google.android.material.progressindicator.AbstractC4191a
    /* JADX INFO: renamed from: a */
    public final pd2 mo9063a(Context context, AttributeSet attributeSet) {
        int i = wsk.linearProgressIndicatorStyle;
        int i2 = f14645r;
        wud wudVar = new wud(context, attributeSet, i, i2);
        int[] iArr = qtk.LinearProgressIndicator;
        int i3 = wsk.linearProgressIndicatorStyle;
        dtr.m18675a(context, attributeSet, i3, i2);
        dtr.m18676b(context, attributeSet, iArr, i3, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i3, i2);
        wudVar.f95893q = typedArrayObtainStyledAttributes.getInt(qtk.LinearProgressIndicator_indeterminateAnimationType, 1);
        int i4 = typedArrayObtainStyledAttributes.getInt(qtk.LinearProgressIndicator_indicatorDirectionLinear, 0);
        wudVar.f95894r = i4;
        wudVar.f95896t = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.LinearProgressIndicator_trackStopIndicatorSize, 0);
        if (typedArrayObtainStyledAttributes.hasValue(qtk.LinearProgressIndicator_trackStopIndicatorPadding)) {
            wudVar.f95897u = Integer.valueOf(typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.LinearProgressIndicator_trackStopIndicatorPadding, 0));
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(qtk.LinearProgressIndicator_trackInnerCornerRadius);
        if (typedValuePeekValue != null) {
            int i5 = typedValuePeekValue.type;
            if (i5 == 5) {
                wudVar.f95898v = Math.min(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainStyledAttributes.getResources().getDisplayMetrics()), wudVar.f71850a / 2);
                wudVar.f95900x = false;
                wudVar.f95901y = true;
            } else if (i5 == 6) {
                wudVar.f95899w = Math.min(typedValuePeekValue.getFraction(1.0f, 1.0f), 0.5f);
                wudVar.f95900x = true;
                wudVar.f95901y = true;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        wudVar.mo32973d();
        wudVar.f95895s = i4 == 1;
        return wudVar;
    }

    @Override // com.google.android.material.progressindicator.AbstractC4191a
    /* JADX INFO: renamed from: g */
    public final void mo9064g(int i, boolean z) {
        pd2 pd2Var = this.f14647c;
        if (pd2Var != null && ((wud) pd2Var).f95893q == 0 && isIndeterminate()) {
            return;
        }
        super.mo9064g(i, z);
    }

    @Override // com.google.android.material.progressindicator.AbstractC4191a, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        pd2 pd2Var = this.f14647c;
        wud wudVar = (wud) pd2Var;
        boolean z2 = true;
        if (((wud) pd2Var).f95894r != 1 && ((getLayoutDirection() != 1 || ((wud) pd2Var).f95894r != 2) && (getLayoutDirection() != 0 || ((wud) pd2Var).f95894r != 3))) {
            z2 = false;
        }
        wudVar.f95895s = z2;
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingRight = i - (getPaddingRight() + getPaddingLeft());
        int paddingBottom = i2 - (getPaddingBottom() + getPaddingTop());
        n7c n7cVarM9066c = m9066c();
        if (n7cVarM9066c != null) {
            n7cVarM9066c.setBounds(0, 0, paddingRight, paddingBottom);
        }
        w67 w67VarM9067d = m9067d();
        if (w67VarM9067d != null) {
            w67VarM9067d.setBounds(0, 0, paddingRight, paddingBottom);
        }
    }
}
