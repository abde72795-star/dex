package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;
import p000.AbstractC8043d2;
import p000.p3p;

/* JADX INFO: renamed from: androidx.recyclerview.widget.u */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0154u {

    /* JADX INFO: renamed from: a */
    public ArrayList f4249a;

    /* JADX INFO: renamed from: b */
    public int f4250b;

    /* JADX INFO: renamed from: c */
    public int f4251c;

    /* JADX INFO: renamed from: d */
    public int f4252d;

    /* JADX INFO: renamed from: e */
    public int f4253e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ StaggeredGridLayoutManager f4254f;

    /* JADX INFO: renamed from: a */
    public final void m1835a(View view) {
        p3p p3pVar = (p3p) view.getLayoutParams();
        p3pVar.f70858c = this;
        ArrayList arrayList = this.f4249a;
        arrayList.add(view);
        this.f4251c = Integer.MIN_VALUE;
        if (arrayList.size() == 1) {
            this.f4250b = Integer.MIN_VALUE;
        }
        if (p3pVar.isItemRemoved() || p3pVar.isItemChanged()) {
            this.f4252d = this.f4254f.mPrimaryOrientation.mo28597c(view) + this.f4252d;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1836b() {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f;
        View view = (View) AbstractC8043d2.m17798e(1, this.f4249a);
        p3p p3pVar = (p3p) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f4254f;
        this.f4251c = staggeredGridLayoutManager.mPrimaryOrientation.mo28596b(view);
        if (p3pVar.f70859d && (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f = staggeredGridLayoutManager.mLazySpanLookup.m34318f(p3pVar.getViewLayoutPosition())) != null && staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f.f4182d == 1) {
            int i = this.f4251c;
            int i2 = this.f4253e;
            int[] iArr = staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f.f4183e;
            this.f4251c = (iArr == null ? 0 : iArr[i2]) + i;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1837c() {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f;
        View view = (View) this.f4249a.get(0);
        p3p p3pVar = (p3p) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f4254f;
        this.f4250b = staggeredGridLayoutManager.mPrimaryOrientation.mo28599e(view);
        if (p3pVar.f70859d && (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f = staggeredGridLayoutManager.mLazySpanLookup.m34318f(p3pVar.getViewLayoutPosition())) != null && staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f.f4182d == -1) {
            int i = this.f4250b;
            int i2 = this.f4253e;
            int[] iArr = staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f.f4183e;
            this.f4250b = i - (iArr != null ? iArr[i2] : 0);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1838d() {
        this.f4249a.clear();
        this.f4250b = Integer.MIN_VALUE;
        this.f4251c = Integer.MIN_VALUE;
        this.f4252d = 0;
    }

    /* JADX INFO: renamed from: e */
    public final int m1839e() {
        boolean z = this.f4254f.mReverseLayout;
        ArrayList arrayList = this.f4249a;
        return z ? m1841g(arrayList.size() - 1, -1, false, false, true) : m1841g(0, arrayList.size(), false, false, true);
    }

    /* JADX INFO: renamed from: f */
    public final int m1840f() {
        boolean z = this.f4254f.mReverseLayout;
        ArrayList arrayList = this.f4249a;
        return z ? m1841g(0, arrayList.size(), false, false, true) : m1841g(arrayList.size() - 1, -1, false, false, true);
    }

    /* JADX INFO: renamed from: g */
    public final int m1841g(int i, int i2, boolean z, boolean z2, boolean z3) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f4254f;
        int iMo28605k = staggeredGridLayoutManager.mPrimaryOrientation.mo28605k();
        int iMo28601g = staggeredGridLayoutManager.mPrimaryOrientation.mo28601g();
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View view = (View) this.f4249a.get(i);
            int iMo28599e = staggeredGridLayoutManager.mPrimaryOrientation.mo28599e(view);
            int iMo28596b = staggeredGridLayoutManager.mPrimaryOrientation.mo28596b(view);
            boolean z4 = false;
            boolean z5 = !z3 ? iMo28599e >= iMo28601g : iMo28599e > iMo28601g;
            if (!z3 ? iMo28596b > iMo28605k : iMo28596b >= iMo28605k) {
                z4 = true;
            }
            if (z5 && z4) {
                if (z && z2) {
                    if (iMo28599e >= iMo28605k && iMo28596b <= iMo28601g) {
                        return staggeredGridLayoutManager.getPosition(view);
                    }
                } else {
                    if (z2) {
                        return staggeredGridLayoutManager.getPosition(view);
                    }
                    if (iMo28599e < iMo28605k || iMo28596b > iMo28601g) {
                        return staggeredGridLayoutManager.getPosition(view);
                    }
                }
            }
            i += i3;
        }
        return -1;
    }

    /* JADX INFO: renamed from: h */
    public final int m1842h(int i) {
        int i2 = this.f4251c;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (this.f4249a.size() == 0) {
            return i;
        }
        m1836b();
        return this.f4251c;
    }

    /* JADX INFO: renamed from: i */
    public final View m1843i(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.f4254f;
        ArrayList arrayList = this.f4249a;
        View view = null;
        if (i2 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.mReverseLayout && staggeredGridLayoutManager.getPosition(view2) >= i) || ((!staggeredGridLayoutManager.mReverseLayout && staggeredGridLayoutManager.getPosition(view2) <= i) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            View view3 = (View) arrayList.get(i3);
            if ((staggeredGridLayoutManager.mReverseLayout && staggeredGridLayoutManager.getPosition(view3) <= i) || ((!staggeredGridLayoutManager.mReverseLayout && staggeredGridLayoutManager.getPosition(view3) >= i) || !view3.hasFocusable())) {
                break;
            }
            i3++;
            view = view3;
        }
        return view;
    }

    /* JADX INFO: renamed from: j */
    public final int m1844j(int i) {
        int i2 = this.f4250b;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (this.f4249a.size() == 0) {
            return i;
        }
        m1837c();
        return this.f4250b;
    }

    /* JADX INFO: renamed from: k */
    public final void m1845k() {
        ArrayList arrayList = this.f4249a;
        int size = arrayList.size();
        View view = (View) arrayList.remove(size - 1);
        p3p p3pVar = (p3p) view.getLayoutParams();
        p3pVar.f70858c = null;
        if (p3pVar.isItemRemoved() || p3pVar.isItemChanged()) {
            this.f4252d -= this.f4254f.mPrimaryOrientation.mo28597c(view);
        }
        if (size == 1) {
            this.f4250b = Integer.MIN_VALUE;
        }
        this.f4251c = Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: l */
    public final void m1846l() {
        ArrayList arrayList = this.f4249a;
        View view = (View) arrayList.remove(0);
        p3p p3pVar = (p3p) view.getLayoutParams();
        p3pVar.f70858c = null;
        if (arrayList.size() == 0) {
            this.f4251c = Integer.MIN_VALUE;
        }
        if (p3pVar.isItemRemoved() || p3pVar.isItemChanged()) {
            this.f4252d -= this.f4254f.mPrimaryOrientation.mo28597c(view);
        }
        this.f4250b = Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: m */
    public final void m1847m(View view) {
        p3p p3pVar = (p3p) view.getLayoutParams();
        p3pVar.f70858c = this;
        ArrayList arrayList = this.f4249a;
        arrayList.add(0, view);
        this.f4250b = Integer.MIN_VALUE;
        if (arrayList.size() == 1) {
            this.f4251c = Integer.MIN_VALUE;
        }
        if (p3pVar.isItemRemoved() || p3pVar.isItemChanged()) {
            this.f4252d = this.f4254f.mPrimaryOrientation.mo28597c(view) + this.f4252d;
        }
    }
}
