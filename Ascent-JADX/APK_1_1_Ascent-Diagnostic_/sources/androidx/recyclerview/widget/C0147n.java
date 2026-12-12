package androidx.recyclerview.widget;

import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.ebl;
import p000.lyt;

/* JADX INFO: renamed from: androidx.recyclerview.widget.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0147n extends ebl {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ RecyclerView f4234b;

    /* JADX INFO: renamed from: a */
    public final void m1830a() {
        RecyclerView recyclerView = this.f4234b;
        if (!recyclerView.mHasFixedSize || !recyclerView.mIsAttached) {
            recyclerView.mAdapterUpdateDuringMeasure = true;
            recyclerView.requestLayout();
        } else {
            Runnable runnable = recyclerView.mUpdateChildViewsRunnable;
            WeakHashMap weakHashMap = lyt.f59122a;
            recyclerView.postOnAnimation(runnable);
        }
    }

    @Override // p000.ebl
    public final void onChanged() {
        RecyclerView recyclerView = this.f4234b;
        recyclerView.assertNotInLayoutOrScroll(null);
        recyclerView.mState.f117713f = true;
        recyclerView.processDataSetCompletelyChanged(true);
        if (recyclerView.mAdapterHelper.m1769g()) {
            return;
        }
        recyclerView.requestLayout();
    }

    @Override // p000.ebl
    public final void onItemRangeChanged(int i, int i2, Object obj) {
        RecyclerView recyclerView = this.f4234b;
        recyclerView.assertNotInLayoutOrScroll(null);
        C0134a c0134a = recyclerView.mAdapterHelper;
        ArrayList arrayList = c0134a.f4197b;
        if (i2 < 1) {
            return;
        }
        arrayList.add(c0134a.m1770h(4, i, i2, obj));
        c0134a.f4201f |= 4;
        if (arrayList.size() == 1) {
            m1830a();
        }
    }

    @Override // p000.ebl
    public final void onItemRangeInserted(int i, int i2) {
        RecyclerView recyclerView = this.f4234b;
        recyclerView.assertNotInLayoutOrScroll(null);
        C0134a c0134a = recyclerView.mAdapterHelper;
        ArrayList arrayList = c0134a.f4197b;
        if (i2 < 1) {
            return;
        }
        arrayList.add(c0134a.m1770h(1, i, i2, null));
        c0134a.f4201f |= 1;
        if (arrayList.size() == 1) {
            m1830a();
        }
    }

    @Override // p000.ebl
    public final void onItemRangeMoved(int i, int i2, int i3) {
        RecyclerView recyclerView = this.f4234b;
        recyclerView.assertNotInLayoutOrScroll(null);
        C0134a c0134a = recyclerView.mAdapterHelper;
        ArrayList arrayList = c0134a.f4197b;
        if (i == i2) {
            return;
        }
        arrayList.add(c0134a.m1770h(8, i, i2, null));
        c0134a.f4201f |= 8;
        if (arrayList.size() == 1) {
            m1830a();
        }
    }

    @Override // p000.ebl
    public final void onItemRangeRemoved(int i, int i2) {
        RecyclerView recyclerView = this.f4234b;
        recyclerView.assertNotInLayoutOrScroll(null);
        C0134a c0134a = recyclerView.mAdapterHelper;
        ArrayList arrayList = c0134a.f4197b;
        if (i2 < 1) {
            return;
        }
        arrayList.add(c0134a.m1770h(2, i, i2, null));
        c0134a.f4201f |= 2;
        if (arrayList.size() == 1) {
            m1830a();
        }
    }

    @Override // p000.ebl
    public final void onStateRestorationPolicyChanged() {
        AbstractC0141h abstractC0141h;
        RecyclerView recyclerView = this.f4234b;
        if (recyclerView.mPendingSavedState == null || (abstractC0141h = recyclerView.mAdapter) == null || !abstractC0141h.canRestoreState()) {
            return;
        }
        recyclerView.requestLayout();
    }
}
