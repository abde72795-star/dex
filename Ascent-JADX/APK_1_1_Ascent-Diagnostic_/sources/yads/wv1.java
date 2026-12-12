package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class wv1 extends ViewGroup {

    /* JADX INFO: renamed from: W */
    public static final /* synthetic */ int f115384W = 0;

    /* JADX INFO: renamed from: a */
    public int f115385a;

    public wv1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f115385a = 8388659;
        setClipToPadding(false);
    }

    public /* synthetic */ wv1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m45353a(View view, int i, int i2) {
        super.measureChild(view, i, i2);
    }

    /* JADX INFO: renamed from: a */
    public final void m45354a(View view, int i, int i2, int i3, int i4) {
        super.measureChildWithMargins(view, i, i2, i3, i4);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof rg1;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new rg1(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new rg1(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof rg1) {
            return new rg1((rg1) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new rg1((ViewGroup.MarginLayoutParams) layoutParams) : new rg1(layoutParams);
    }

    @Override // android.view.ViewGroup
    public void measureChild(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        rg1 rg1Var = (rg1) layoutParams;
        view.measure(uv1.m44939a(i, getPaddingRight() + getPaddingLeft(), ((ViewGroup.MarginLayoutParams) rg1Var).width, view.getMinimumWidth(), rg1Var.f112043h), uv1.m44939a(i2, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) rg1Var).height, view.getMinimumHeight(), rg1Var.f112042g));
    }

    @Override // android.view.ViewGroup
    public void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        rg1 rg1Var = (rg1) layoutParams;
        view.measure(uv1.m44939a(i, AbstractC8043d2.m17791B(((ViewGroup.MarginLayoutParams) rg1Var).leftMargin, ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin, getPaddingRight() + getPaddingLeft(), i2), ((ViewGroup.MarginLayoutParams) rg1Var).width, view.getMinimumWidth(), rg1Var.f112043h), uv1.m44939a(i3, AbstractC8043d2.m17791B(((ViewGroup.MarginLayoutParams) rg1Var).topMargin, ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin, getPaddingBottom() + getPaddingTop(), i4), ((ViewGroup.MarginLayoutParams) rg1Var).height, view.getMinimumHeight(), rg1Var.f112042g));
    }

    public final void setGravity(int i) {
        if (this.f115385a == i) {
            return;
        }
        if ((125829127 & i) == 0) {
            i |= 8388611;
        }
        if ((1879048304 & i) == 0) {
            i |= 48;
        }
        this.f115385a = i;
        requestLayout();
    }
}
