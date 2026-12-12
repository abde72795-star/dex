package com.monetization.ads.core.divkit;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.C0146m;
import androidx.recyclerview.widget.C0154u;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.IntIterator;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import p000.p3p;
import p000.ybl;
import yads.C11631uv;
import yads.bf3;
import yads.cf3;
import yads.cm1;
import yads.ha1;
import yads.kf3;
import yads.nw1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;", "Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class AdsDivMasonryLayoutManager extends AdsDivGridLayoutManager {
    public AdsDivMasonryLayoutManager(C11631uv c11631uv, cm1 cm1Var, ha1 ha1Var, int i) {
        super(c11631uv, cm1Var, ha1Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0082  */
    /* JADX INFO: renamed from: a */
    private final View m12394a(View view, int i) {
        bf3 bf3Var;
        cf3 cf3Var;
        if (i == 17) {
            bf3Var = bf3.LEFT;
        } else if (i == 33) {
            bf3Var = bf3.UP;
        } else if (i != 66) {
            bf3Var = i != 130 ? null : bf3.DOWN;
        } else {
            bf3Var = bf3.RIGHT;
        }
        if (bf3Var != null) {
            int position = getPosition(view);
            IntRange intRangeUntil = RangesKt.until(0, getChildCount());
            ArrayList arrayList = new ArrayList();
            Iterator<Integer> it = intRangeUntil.iterator();
            while (it.hasNext()) {
                View childAt = getChildAt(((IntIterator) it).nextInt());
                if (childAt != null) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    p3p p3pVar = layoutParams instanceof p3p ? (p3p) layoutParams : null;
                    if (p3pVar == null) {
                        cf3Var = null;
                    } else {
                        int position2 = getPosition(childAt);
                        Integer numValueOf = Integer.valueOf(position2);
                        if (position2 == -1) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            int iIntValue = numValueOf.intValue();
                            C0154u c0154u = p3pVar.f70858c;
                            cf3Var = new cf3(iIntValue, c0154u != null ? c0154u.f4253e : -1, getDecoratedTop(childAt), getDecoratedBottom(childAt));
                        } else {
                            cf3Var = null;
                        }
                    }
                } else {
                    cf3Var = null;
                }
                if (cf3Var != null) {
                    arrayList.add(cf3Var);
                }
            }
            Integer numM42196a = kf3.m42196a(arrayList, position, bf3Var, getF19697b().getLayoutDirection() == 1);
            if (numM42196a != null) {
                return findViewByPosition(numM42196a.intValue());
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final boolean onAddFocusables(RecyclerView recyclerView, ArrayList arrayList, int i, int i2) {
        bf3 bf3Var;
        View viewFindFocus;
        View viewFindContainingItemView;
        View viewM43216j;
        if (getOrientation() != 1) {
            return false;
        }
        if (i == 17) {
            bf3Var = bf3.LEFT;
        } else if (i == 33) {
            bf3Var = bf3.UP;
        } else if (i != 66) {
            bf3Var = i != 130 ? null : bf3.DOWN;
        } else {
            bf3Var = bf3.RIGHT;
        }
        if (bf3Var == null || (viewFindFocus = recyclerView.findFocus()) == null || (viewFindContainingItemView = recyclerView.findContainingItemView(viewFindFocus)) == null) {
            return false;
        }
        View viewM12394a = m12394a(viewFindContainingItemView, i);
        if (viewM12394a != null) {
            nw1 nw1Var = viewM12394a instanceof nw1 ? (nw1) viewM12394a : null;
            if (nw1Var != null && (viewM43216j = nw1Var.m43216j()) != null) {
                viewM12394a = viewM43216j;
            }
            arrayList.add(viewM12394a);
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final View onFocusSearchFailed(View view, int i, C0146m c0146m, ybl yblVar) {
        View viewFindContainingItemView;
        View viewM43216j;
        if (getOrientation() == 1 && (viewFindContainingItemView = getF19697b().findContainingItemView(view)) != null) {
            super.onFocusSearchFailed(view, i, c0146m, yblVar);
            View viewM12394a = m12394a(viewFindContainingItemView, i);
            if (viewM12394a != null) {
                nw1 nw1Var = viewM12394a instanceof nw1 ? (nw1) viewM12394a : null;
                return (nw1Var == null || (viewM43216j = nw1Var.m43216j()) == null) ? viewM12394a : viewM43216j;
            }
            if (i == 17 || i == 66 || i == 130) {
                return view;
            }
            return null;
        }
        return super.onFocusSearchFailed(view, i, c0146m, yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final View onInterceptFocusSearch(View view, int i) {
        View viewFindContainingItemView;
        View viewM43216j;
        if (getOrientation() == 1 && (viewFindContainingItemView = getF19697b().findContainingItemView(view)) != null) {
            View viewM12394a = m12394a(viewFindContainingItemView, i);
            if (viewM12394a != null) {
                nw1 nw1Var = viewM12394a instanceof nw1 ? (nw1) viewM12394a : null;
                return (nw1Var == null || (viewM43216j = nw1Var.m43216j()) == null) ? viewM12394a : viewM43216j;
            }
            if (i == 17 || i == 66) {
                return view;
            }
        }
        return null;
    }
}
