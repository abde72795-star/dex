package yads;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class na1 extends nw1 {
    public na1(Context context) {
        super(context, null, 6, 0);
    }

    @Override // yads.nw1, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, 0, layoutParams);
        if (getLayoutParams() == null) {
            if ((view != null ? view.getLayoutParams() : null) != null) {
                setLayoutParams(view.getLayoutParams());
            }
        }
    }

    @Override // yads.wv1, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams == null || !Intrinsics.areEqual(layoutParams, getLayoutParams());
    }

    @Override // yads.tc2, yads.wv1, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof rg1) {
            return layoutParams;
        }
        return layoutParams == null ? new rg1(-2, -2) : super.generateLayoutParams(layoutParams);
    }

    @Override // yads.wv1, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return oa1.m43323a(generateDefaultLayoutParams(), layoutParams);
    }

    @Override // yads.tc2, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View viewM43216j = m43216j();
        if (viewM43216j != null) {
            viewM43216j.layout(0, 0, i3 - i, i4 - i2);
        }
    }

    @Override // yads.tc2, android.view.View
    public final void onMeasure(int i, int i2) {
        View viewM43216j = m43216j();
        if (viewM43216j != null) {
            viewM43216j.measure(i, i2);
            setMeasuredDimension(viewM43216j.getMeasuredWidthAndState(), viewM43216j.getMeasuredHeightAndState());
            return;
        }
        setMeasuredDimension(View.resolveSizeAndState(getPaddingRight() + getPaddingLeft() + getSuggestedMinimumWidth(), i, 0), View.resolveSizeAndState(getPaddingBottom() + getPaddingTop() + getSuggestedMinimumHeight(), i2, 0));
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        View viewM43216j = m43216j();
        if (viewM43216j == null) {
            super.setLayoutParams(layoutParams);
            return;
        }
        if (layoutParams != null) {
            oa1.m43323a(layoutParams, viewM43216j.getLayoutParams());
        }
        super.setLayoutParams(layoutParams);
        viewM43216j.setLayoutParams(layoutParams);
    }
}
