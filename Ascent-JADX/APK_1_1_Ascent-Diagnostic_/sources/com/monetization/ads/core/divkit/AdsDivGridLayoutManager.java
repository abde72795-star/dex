package com.monetization.ads.core.divkit;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.C0146m;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.HashSet;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.RangesKt;
import p000.ybl;
import yads.AbstractC11566ss;
import yads.C11631uv;
import yads.ha1;
import yads.ia1;
import yads.ke1;
import yads.ma1;
import yads.nx4;
import yads.p21;
import yads.qn1;
import yads.s52;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0010\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, m27349d2 = {"Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;", "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;", "Lyads/ma1;", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public class AdsDivGridLayoutManager extends StaggeredGridLayoutManager implements ma1 {

    /* JADX INFO: renamed from: a */
    private final C11631uv f19696a;

    /* JADX INFO: renamed from: b */
    private final RecyclerView f19697b;

    /* JADX INFO: renamed from: c */
    private final ha1 f19698c;

    /* JADX INFO: renamed from: d */
    private final HashSet f19699d;

    /* JADX WARN: Illegal instructions before constructor call */
    public AdsDivGridLayoutManager(C11631uv c11631uv, RecyclerView recyclerView, ha1 ha1Var, int i) {
        int i2;
        s52 s52Var = ha1Var.f105144h;
        if (s52Var != null) {
            long jLongValue = ((Number) s52Var.mo43527a(c11631uv.f114202b)).longValue();
            long j = jLongValue >> 31;
            i2 = (j == 0 || j == -1) ? (int) jLongValue : jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        } else {
            i2 = 1;
        }
        super(i2, i);
        this.f19696a = c11631uv;
        this.f19697b = recyclerView;
        this.f19698c = ha1Var;
        this.f19699d = new HashSet();
    }

    /* JADX INFO: renamed from: c */
    private final int m12392c(int i) {
        s52 s52Var;
        int orientation = getOrientation();
        ha1 ha1Var = this.f19698c;
        if (i != orientation && (s52Var = ha1Var.f105147k) != null) {
            return AbstractC11566ss.m44553a(Long.valueOf(((Number) s52Var.mo43527a(this.f19696a.f114202b)).longValue()), this.f19697b.getResources().getDisplayMetrics());
        }
        return AbstractC11566ss.m44553a((Long) ha1Var.f105156t.mo43527a(this.f19696a.f114202b), this.f19697b.getResources().getDisplayMetrics());
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: a */
    public final ke1 mo1670a(int i) {
        AbstractC0141h adapter = this.f19697b.getAdapter();
        adapter.getClass();
        return (ke1) CollectionsKt.getOrNull(((ia1) adapter).m41284c(), i);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: a, reason: from getter */
    public final C11631uv getF4161a() {
        return this.f19696a;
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
    public final View m12393b(int i) {
        return getChildAt(i);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: b, reason: from getter */
    public final ha1 getF4163c() {
        return this.f19698c;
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
    public final RecyclerView getF4162b() {
        return this.f19697b;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void calculateItemDecorationsForChild(View view, Rect rect) {
        ke1 ke1VarMo1670a;
        super.calculateItemDecorationsForChild(view, rect);
        int position = getPosition(view);
        if (position == -1 || (ke1VarMo1670a = mo1670a(position)) == null) {
            return;
        }
        p21 p21VarM41928a = ke1VarMo1670a.f107503a.m41928a();
        boolean z = p21VarM41928a.getHeight() instanceof qn1;
        boolean z2 = p21VarM41928a.getWidth() instanceof qn1;
        int iM12392c = 0;
        boolean z3 = getSpanCount() > 1;
        int iM12392c2 = (z && z3) ? m12392c(1) / 2 : 0;
        if (z2 && z3) {
            iM12392c = m12392c(0) / 2;
        }
        rect.set(rect.left - iM12392c, rect.top - iM12392c2, rect.right - iM12392c, rect.bottom - iM12392c2);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: d, reason: from getter */
    public final HashSet getF4164d() {
        return this.f19699d;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void detachView(View view) {
        super.detachView(view);
        mo1676a(view, true);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void detachViewAt(int i) {
        super.detachViewAt(i);
        View viewM12393b = m12393b(i);
        if (viewM12393b == null) {
            return;
        }
        mo1676a(viewM12393b, true);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: e */
    public final int mo1684e() {
        int[] iArr = new int[RangesKt.coerceAtLeast(getItemCount(), getSpanCount())];
        findLastVisibleItemPositions(iArr);
        return ArraysKt.last(iArr);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: f */
    public final int mo1685f() {
        int[] iArr = new int[RangesKt.coerceAtLeast(getItemCount(), getSpanCount())];
        findFirstCompletelyVisibleItemPositions(iArr);
        return ArraysKt.first(iArr);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: g */
    public final int mo1686g() {
        int[] iArr = new int[RangesKt.coerceAtLeast(getItemCount(), getSpanCount())];
        findFirstVisibleItemPositions(iArr);
        return ArraysKt.first(iArr);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int getPaddingBottom() {
        return super.getPaddingBottom() - (m12392c(1) / 2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int getPaddingEnd() {
        return super.getPaddingEnd() - (AbstractC11566ss.m44553a((Long) this.f19698c.f105156t.mo43527a(this.f19696a.f114202b), this.f19697b.getResources().getDisplayMetrics()) / 2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int getPaddingLeft() {
        return super.getPaddingLeft() - (m12392c(0) / 2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int getPaddingRight() {
        return super.getPaddingRight() - (m12392c(0) / 2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int getPaddingStart() {
        return super.getPaddingStart() - (AbstractC11566ss.m44553a((Long) this.f19698c.f105156t.mo43527a(this.f19696a.f114202b), this.f19697b.getResources().getDisplayMetrics()) / 2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int getPaddingTop() {
        return super.getPaddingTop() - (m12392c(1) / 2);
    }

    @Override // yads.ma1
    /* JADX INFO: renamed from: h */
    public final int mo1687h() {
        int[] iArr = new int[RangesKt.coerceAtLeast(getItemCount(), getSpanCount())];
        findLastCompletelyVisibleItemPositions(iArr);
        return ArraysKt.last(iArr);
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
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            mo1676a(recyclerView.getChildAt(i), false);
        }
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final void onDetachedFromWindow(RecyclerView recyclerView, C0146m c0146m) {
        super.onDetachedFromWindow(recyclerView, c0146m);
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            mo1676a(recyclerView.getChildAt(i), true);
        }
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final void onLayoutCompleted(ybl yblVar) {
        for (View view : getF4164d()) {
            mo1675a(view, view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), true);
        }
        getF4164d().clear();
        super.onLayoutCompleted(yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void removeAndRecycleAllViews(C0146m c0146m) {
        RecyclerView f19697b = getF4162b();
        int childCount = f19697b.getChildCount();
        for (int i = 0; i < childCount; i++) {
            mo1676a(f19697b.getChildAt(i), true);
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
        View viewM12393b = m12393b(i);
        if (viewM12393b == null) {
            return;
        }
        mo1676a(viewM12393b, true);
    }
}
