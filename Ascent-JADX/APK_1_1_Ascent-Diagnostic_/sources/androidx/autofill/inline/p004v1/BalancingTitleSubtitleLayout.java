package androidx.autofill.inline.p004v1;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import p000.dtk;
import p000.g82;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, m27349d2 = {"Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;", "Landroid/view/ViewGroup;", "g82", "autofill"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class BalancingTitleSubtitleLayout extends ViewGroup {

    /* JADX INFO: renamed from: c */
    public View f3175c;

    /* JADX INFO: renamed from: d */
    public TextView f3176d;

    /* JADX INFO: renamed from: e */
    public TextView f3177e;

    /* JADX INFO: renamed from: f */
    public View f3178f;

    public BalancingTitleSubtitleLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public static final void m1033a(View view, int i, int i2, Ref.IntRef intRef, boolean z, int i3) {
        if (view.getVisibility() == 8) {
            return;
        }
        int measuredHeight = ((i2 - view.getMeasuredHeight()) / 2) + i;
        int iM21145b = g82.m21145b(view) + intRef.element;
        intRef.element = iM21145b;
        if (!z) {
            iM21145b = (i3 - iM21145b) - view.getMeasuredWidth();
        }
        view.layout(iM21145b, measuredHeight, view.getMeasuredWidth() + iM21145b, view.getMeasuredHeight() + measuredHeight);
        intRef.element = g82.m21144a(view) + view.getMeasuredWidth() + intRef.element;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        if (getChildCount() > 4) {
            guv.m21655B("TitleSubtitleLayout can host up to 4 children.");
            return;
        }
        this.f3175c = findViewById(dtk.autofill_inline_suggestion_start_icon);
        this.f3176d = (TextView) findViewById(dtk.autofill_inline_suggestion_title);
        this.f3177e = (TextView) findViewById(dtk.autofill_inline_suggestion_subtitle);
        this.f3178f = findViewById(dtk.autofill_inline_suggestion_end_icon);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        int paddingTop2 = getPaddingTop();
        int i5 = i3 - i;
        boolean z2 = getLayoutDirection() == 0;
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = getPaddingStart();
        View view = this.f3175c;
        if (view == null) {
            Intrinsics.throwUninitializedPropertyAccessException("startIcon");
            throw null;
        }
        m1033a(view, paddingTop2, paddingTop, intRef, z2, i5);
        TextView textView = this.f3176d;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("titleView");
            throw null;
        }
        m1033a(textView, paddingTop2, paddingTop, intRef, z2, i5);
        TextView textView2 = this.f3177e;
        if (textView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("subtitleView");
            throw null;
        }
        m1033a(textView2, paddingTop2, paddingTop, intRef, z2, i5);
        View view2 = this.f3178f;
        if (view2 != null) {
            m1033a(view2, paddingTop2, paddingTop, intRef, z2, i5);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("endIcon");
            throw null;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int paddingStart = (size - getPaddingStart()) - getPaddingEnd();
        View view = this.f3175c;
        if (view == null) {
            Intrinsics.throwUninitializedPropertyAccessException("startIcon");
            throw null;
        }
        measureChildWithMargins(view, i, 0, i2, 0);
        View view2 = this.f3175c;
        if (view2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("startIcon");
            throw null;
        }
        int iM21147d = g82.m21147d(view2);
        View view3 = this.f3175c;
        if (view3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("startIcon");
            throw null;
        }
        int iMax = Math.max(0, g82.m21146c(view3));
        View view4 = this.f3178f;
        if (view4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("endIcon");
            throw null;
        }
        measureChildWithMargins(view4, i, 0, i2, 0);
        View view5 = this.f3178f;
        if (view5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("endIcon");
            throw null;
        }
        int iM21147d2 = iM21147d + g82.m21147d(view5);
        View view6 = this.f3178f;
        if (view6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("endIcon");
            throw null;
        }
        int iMax2 = Math.max(iMax, g82.m21146c(view6));
        TextView textView = this.f3176d;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("titleView");
            throw null;
        }
        measureChildWithMargins(textView, i, 0, i2, 0);
        TextView textView2 = this.f3177e;
        if (textView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("subtitleView");
            throw null;
        }
        measureChildWithMargins(textView2, i, 0, i2, 0);
        TextView textView3 = this.f3176d;
        if (textView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("titleView");
            throw null;
        }
        int iM21147d3 = g82.m21147d(textView3);
        TextView textView4 = this.f3177e;
        if (textView4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("subtitleView");
            throw null;
        }
        int iM21147d4 = g82.m21147d(textView4);
        int i3 = paddingStart - iM21147d2;
        int i4 = (int) (size * 0.37f);
        if (iM21147d3 + iM21147d4 > i3) {
            int i5 = i3 - iM21147d3;
            if (i5 >= i4) {
                iM21147d4 = i5;
            } else if (iM21147d4 <= i4) {
                iM21147d3 = i3 - iM21147d4;
            } else {
                iM21147d3 = i3 - i4;
                iM21147d4 = i4;
            }
        }
        TextView textView5 = this.f3176d;
        if (textView5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("titleView");
            throw null;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iM21147d3 - (g82.m21144a(textView5) + g82.m21145b(textView5)), 1073741824);
        TextView textView6 = this.f3177e;
        if (textView6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("subtitleView");
            throw null;
        }
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iM21147d4 - (g82.m21144a(textView6) + g82.m21145b(textView6)), 1073741824);
        TextView textView7 = this.f3176d;
        if (textView7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("titleView");
            throw null;
        }
        textView7.measure(iMakeMeasureSpec, 0);
        TextView textView8 = this.f3177e;
        if (textView8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("subtitleView");
            throw null;
        }
        textView8.measure(iMakeMeasureSpec2, 0);
        TextView textView9 = this.f3176d;
        if (textView9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("titleView");
            throw null;
        }
        int iM21147d5 = g82.m21147d(textView9) + iM21147d2;
        TextView textView10 = this.f3177e;
        if (textView10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("subtitleView");
            throw null;
        }
        int iM21147d6 = g82.m21147d(textView10) + iM21147d5;
        TextView textView11 = this.f3176d;
        if (textView11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("titleView");
            throw null;
        }
        int iMax3 = Math.max(iMax2, g82.m21146c(textView11));
        TextView textView12 = this.f3177e;
        if (textView12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("subtitleView");
            throw null;
        }
        setMeasuredDimension(View.resolveSize(getPaddingEnd() + getPaddingStart() + iM21147d6, i), View.resolveSize(getPaddingBottom() + getPaddingTop() + Math.max(iMax3, g82.m21146c(textView12)), i2));
    }
}
