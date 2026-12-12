package androidx.recyclerview.widget;

import com.unity3d.services.UnityAdsConstants;
import p000.C11791ym;
import p000.db7;

/* JADX INFO: renamed from: androidx.recyclerview.widget.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0140g implements db7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ RecyclerView f4219a;

    @Override // p000.db7
    /* JADX INFO: renamed from: a */
    public float mo1792a() {
        float f;
        RecyclerView recyclerView = this.f4219a;
        if (recyclerView.mLayout.canScrollVertically()) {
            f = recyclerView.mScaledVerticalScrollFactor;
        } else {
            if (!recyclerView.mLayout.canScrollHorizontally()) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            f = recyclerView.mScaledHorizontalScrollFactor;
        }
        return -f;
    }

    @Override // p000.db7
    /* JADX INFO: renamed from: b */
    public boolean mo1793b(float f) {
        int i;
        int i2;
        RecyclerView recyclerView = this.f4219a;
        if (recyclerView.mLayout.canScrollVertically()) {
            i2 = (int) f;
            i = 0;
        } else if (recyclerView.mLayout.canScrollHorizontally()) {
            i = (int) f;
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return false;
        }
        recyclerView.stopScroll();
        return recyclerView.flingNoThresholdCheck(i, i2);
    }

    @Override // p000.db7
    /* JADX INFO: renamed from: c */
    public void mo1794c() {
        this.f4219a.stopScroll();
    }

    /* JADX INFO: renamed from: d */
    public void m1795d(C11791ym c11791ym) {
        RecyclerView recyclerView = this.f4219a;
        byte b = c11791ym.f118453a;
        if (b == 1) {
            recyclerView.mLayout.onItemsAdded(recyclerView, c11791ym.f118454b, c11791ym.f118456d);
            return;
        }
        if (b == 2) {
            recyclerView.mLayout.onItemsRemoved(recyclerView, c11791ym.f118454b, c11791ym.f118456d);
        } else if (b == 4) {
            recyclerView.mLayout.onItemsUpdated(recyclerView, c11791ym.f118454b, c11791ym.f118456d, c11791ym.f118455c);
        } else {
            if (b != 8) {
                return;
            }
            recyclerView.mLayout.onItemsMoved(recyclerView, c11791ym.f118454b, c11791ym.f118456d, 1);
        }
    }
}
