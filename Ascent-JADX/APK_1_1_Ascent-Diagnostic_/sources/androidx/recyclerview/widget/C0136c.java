package androidx.recyclerview.widget;

import java.util.Arrays;
import p000.khv;
import p000.nbl;

/* JADX INFO: renamed from: androidx.recyclerview.widget.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0136c implements nbl {

    /* JADX INFO: renamed from: a */
    public int f4207a;

    /* JADX INFO: renamed from: b */
    public int f4208b;

    /* JADX INFO: renamed from: c */
    public int[] f4209c;

    /* JADX INFO: renamed from: d */
    public int f4210d;

    /* JADX INFO: renamed from: a */
    public final void m1787a(int i, int i2) {
        if (i < 0) {
            khv.m27192x("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            khv.m27192x("Pixel distance must be non-negative");
            return;
        }
        int i3 = this.f4210d;
        int i4 = i3 * 2;
        int[] iArr = this.f4209c;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.f4209c = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i4 >= iArr.length) {
            int[] iArr3 = new int[i3 * 4];
            this.f4209c = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.f4209c;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.f4210d++;
    }

    /* JADX INFO: renamed from: b */
    public final void m1788b(RecyclerView recyclerView, boolean z) {
        this.f4210d = 0;
        int[] iArr = this.f4209c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        AbstractC0143j abstractC0143j = recyclerView.mLayout;
        if (recyclerView.mAdapter == null || abstractC0143j == null || !abstractC0143j.isItemPrefetchEnabled()) {
            return;
        }
        if (z) {
            if (!recyclerView.mAdapterHelper.m1769g()) {
                abstractC0143j.collectInitialPrefetchPositions(recyclerView.mAdapter.getItemCount(), this);
            }
        } else if (!recyclerView.hasPendingAdapterUpdates()) {
            abstractC0143j.collectAdjacentPrefetchPositions(this.f4207a, this.f4208b, recyclerView.mState, this);
        }
        int i = this.f4210d;
        if (i > abstractC0143j.mPrefetchMaxCountObserved) {
            abstractC0143j.mPrefetchMaxCountObserved = i;
            abstractC0143j.mPrefetchMaxObservedInInitialPrefetch = z;
            recyclerView.mRecycler.m1829n();
        }
    }
}
