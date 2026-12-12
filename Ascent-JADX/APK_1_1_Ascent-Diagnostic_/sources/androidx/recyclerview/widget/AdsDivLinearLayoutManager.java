package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashSet;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import p000.ybl;
import yads.C11130ec;
import yads.C11631uv;
import yads.cm1;
import yads.ha1;
import yads.ia1;
import yads.ke1;
import yads.ma1;
import yads.nx4;
import yads.rg1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, m27349d2 = {"Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;", "Landroidx/recyclerview/widget/LinearLayoutManager;", "Lyads/ma1;", "yads/ec", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class AdsDivLinearLayoutManager extends LinearLayoutManager implements ma1 {

    /* JADX INFO: renamed from: a */
    private final C11631uv f4161a;

    /* JADX INFO: renamed from: b */
    private final RecyclerView f4162b;

    /* JADX INFO: renamed from: c */
    private final ha1 f4163c;

    /* JADX INFO: renamed from: d */
    private final HashSet f4164d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdsDivLinearLayoutManager(C11631uv c11631uv, cm1 cm1Var, ha1 ha1Var, int i) {
        super(i);
        cm1Var.getContext();
        this.f4161a = c11631uv;
        this.f4162b = cm1Var;
        this.f4163c = ha1Var;
        this.f4164d = new HashSet();
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: a */
    public final ke1 mo1670a(int i) {
        AbstractC0141h adapter = this.f4162b.getAdapter();
        adapter.getClass();
        return (ke1) CollectionsKt.getOrNull(((ia1) adapter).m41284c(), i);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: a, reason: from getter */
    public final C11631uv getF19696a() {
        return this.f4161a;
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: a */
    public final void mo1672a(int i, int i2, nx4 nx4Var) {
        mo1680b(i, i2, nx4Var);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: a */
    public final void mo1673a(int i, nx4 nx4Var) {
        mo1680b(i, 0, nx4Var);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: a */
    public final void mo1674a(View view, int i, int i2, int i3, int i4) {
        super.layoutDecoratedWithMargins(view, i, i2, i3, i4);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void mo1675a(View view, int i, int i2, int i3, int i4, boolean z) {
        super.mo1675a(view, i, i2, i3, i4, z);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void mo1676a(View view, boolean z) {
        super.mo1676a(view, z);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: b */
    public final int mo1677b(View view) {
        return getPosition(view);
    }

    /* JADX INFO: renamed from: b */
    public final View m1678b(int i) {
        return getChildAt(i);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: b, reason: from getter */
    public final ha1 getF19698c() {
        return this.f4163c;
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: b */
    public /* bridge */ /* synthetic */ void mo1680b(int i, int i2, nx4 nx4Var) {
        super.mo1680b(i, i2, nx4Var);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: c */
    public /* bridge */ /* synthetic */ int mo1681c(View view) {
        return super.mo1681c(view);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: c, reason: from getter */
    public final RecyclerView getF19697b() {
        return this.f4162b;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final boolean checkLayoutParams(C0144k c0144k) {
        return c0144k instanceof C11130ec;
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: d, reason: from getter */
    public final HashSet getF19699d() {
        return this.f4164d;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void detachView(View view) {
        super.detachView(view);
        mo1676a(view, true);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void detachViewAt(int i) {
        super.detachViewAt(i);
        View viewM1678b = m1678b(i);
        if (viewM1678b == null) {
            return;
        }
        mo1676a(viewM1678b, true);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: e */
    public final int mo1684e() {
        return findLastVisibleItemPosition();
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: f */
    public final int mo1685f() {
        return findFirstCompletelyVisibleItemPosition();
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: g */
    public final int mo1686g() {
        return findFirstVisibleItemPosition();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final C0144k generateDefaultLayoutParams() {
        return new C11130ec();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final C0144k generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new C11130ec(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final C0144k generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C11130ec) {
            return new C11130ec((C11130ec) layoutParams);
        }
        if (layoutParams instanceof C0144k) {
            return new C11130ec((C0144k) layoutParams);
        }
        if (layoutParams instanceof rg1) {
            return new C11130ec((rg1) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C11130ec((ViewGroup.MarginLayoutParams) layoutParams) : new C11130ec(layoutParams);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: h */
    public final int mo1687h() {
        return findLastCompletelyVisibleItemPosition();
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: i */
    public final int mo1688i() {
        return getWidth();
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: j */
    public final AbstractC0143j mo1689j() {
        return this;
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: k */
    public final int mo1690k() {
        return getOrientation();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void layoutDecorated(View view, int i, int i2, int i3, int i4) {
        super.layoutDecorated(view, i, i2, i3, i4);
        mo1676a(view, false);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void layoutDecoratedWithMargins(View view, int i, int i2, int i3, int i4) {
        mo1675a(view, i, i2, i3, i4, false);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void measureChild(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        C11130ec c11130ec = (C11130ec) layoutParams;
        Rect itemDecorInsetsForChild = this.f4162b.getItemDecorInsetsForChild(view);
        int iM42797a = ma1.m42797a(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + i + itemDecorInsetsForChild.left + itemDecorInsetsForChild.right, ((ViewGroup.MarginLayoutParams) c11130ec).width, c11130ec.f103326b, canScrollHorizontally());
        int iM42797a2 = ma1.m42797a(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + i2 + itemDecorInsetsForChild.top + itemDecorInsetsForChild.bottom, ((ViewGroup.MarginLayoutParams) c11130ec).height, c11130ec.f103325a, canScrollVertically());
        if (shouldMeasureChild(view, iM42797a, iM42797a2, c11130ec)) {
            view.measure(iM42797a, iM42797a2);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void measureChildWithMargins(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        C11130ec c11130ec = (C11130ec) layoutParams;
        Rect itemDecorInsetsForChild = this.f4162b.getItemDecorInsetsForChild(view);
        int iM42797a = ma1.m42797a(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c11130ec).leftMargin + ((ViewGroup.MarginLayoutParams) c11130ec).rightMargin + i + itemDecorInsetsForChild.left + itemDecorInsetsForChild.right, ((ViewGroup.MarginLayoutParams) c11130ec).width, c11130ec.f103326b, canScrollHorizontally());
        int iM42797a2 = ma1.m42797a(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) c11130ec).topMargin + ((ViewGroup.MarginLayoutParams) c11130ec).bottomMargin + i2 + itemDecorInsetsForChild.top + itemDecorInsetsForChild.bottom, ((ViewGroup.MarginLayoutParams) c11130ec).height, c11130ec.f103325a, canScrollVertically());
        if (shouldMeasureChild(view, iM42797a, iM42797a2, c11130ec)) {
            view.measure(iM42797a, iM42797a2);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            mo1676a(recyclerView.getChildAt(i), false);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final void onDetachedFromWindow(RecyclerView recyclerView, C0146m c0146m) {
        super.onDetachedFromWindow(recyclerView, c0146m);
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            mo1676a(recyclerView.getChildAt(i), true);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final void onLayoutCompleted(ybl yblVar) {
        for (View view : getF19699d()) {
            mo1675a(view, view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), true);
        }
        getF19699d().clear();
        super.onLayoutCompleted(yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void removeAndRecycleAllViews(C0146m c0146m) {
        RecyclerView f4162b = getF19697b();
        int childCount = f4162b.getChildCount();
        for (int i = 0; i < childCount; i++) {
            mo1676a(f4162b.getChildAt(i), true);
        }
        super.removeAndRecycleAllViews(c0146m);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void removeView(View view) {
        super.removeView(view);
        mo1676a(view, true);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void removeViewAt(int i) {
        super.removeViewAt(i);
        View viewM1678b = m1678b(i);
        if (viewM1678b == null) {
            return;
        }
        mo1676a(viewM1678b, true);
    }
}
