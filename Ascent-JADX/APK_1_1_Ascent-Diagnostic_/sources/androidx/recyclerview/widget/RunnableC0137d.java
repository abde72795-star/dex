package androidx.recyclerview.widget;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.LongCompanionObject;
import p000.efa;
import p000.ffa;
import p000.guv;
import p000.ybl;

/* JADX INFO: renamed from: androidx.recyclerview.widget.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0137d implements Runnable {

    /* JADX INFO: renamed from: g */
    public static final ThreadLocal f4211g = new ThreadLocal();

    /* JADX INFO: renamed from: h */
    public static final efa f4212h = new efa();

    /* JADX INFO: renamed from: c */
    public ArrayList f4213c;

    /* JADX INFO: renamed from: d */
    public long f4214d;

    /* JADX INFO: renamed from: e */
    public long f4215e;

    /* JADX INFO: renamed from: f */
    public ArrayList f4216f;

    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    /* JADX INFO: renamed from: c */
    public static AbstractC0152s m1789c(RecyclerView recyclerView, int i, long j) throws Throwable {
        boolean z;
        int iM1782h = recyclerView.mChildHelper.m1782h();
        for (int i2 = 0; i2 < iM1782h; i2++) {
            AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(recyclerView.mChildHelper.m1781g(i2));
            if (childViewHolderInt.mPosition == i && !childViewHolderInt.isInvalid()) {
                return null;
            }
        }
        C0146m c0146m = recyclerView.mRecycler;
        if (j == LongCompanionObject.MAX_VALUE) {
            try {
                if (Trace.isEnabled()) {
                    z = true;
                    try {
                        Trace.beginSection("RV Prefetch forced - needed next frame");
                    } catch (Throwable th) {
                        th = th;
                        recyclerView.onExitLayoutOrScroll(false);
                        if (z) {
                            Trace.endSection();
                        }
                        throw th;
                    }
                } else {
                    z = false;
                }
            } catch (Throwable th2) {
                th = th2;
                z = false;
            }
        } else {
            z = false;
        }
        recyclerView.onEnterLayoutOrScroll();
        AbstractC0152s abstractC0152sM1827l = c0146m.m1827l(i, j);
        if (abstractC0152sM1827l != null) {
            if (!abstractC0152sM1827l.isBound() || abstractC0152sM1827l.isInvalid()) {
                c0146m.m1817a(abstractC0152sM1827l, false);
            } else {
                c0146m.m1824i(abstractC0152sM1827l.itemView);
            }
        }
        recyclerView.onExitLayoutOrScroll(false);
        if (z) {
            Trace.endSection();
        }
        return abstractC0152sM1827l;
    }

    /* JADX INFO: renamed from: a */
    public final void m1790a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.isAttachedToWindow()) {
            if (RecyclerView.sDebugAssertionsEnabled && !this.f4213c.contains(recyclerView)) {
                guv.m21655B("attempting to post unregistered view!");
                return;
            } else if (this.f4214d == 0) {
                this.f4214d = recyclerView.getNanoTime();
                recyclerView.post(this);
            }
        }
        C0136c c0136c = recyclerView.mPrefetchRegistry;
        c0136c.f4207a = i;
        c0136c.f4208b = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [int] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX INFO: renamed from: b */
    public final void m1791b(long j) throws Throwable {
        ffa ffaVar;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        ffa ffaVar2;
        ArrayList arrayList = this.f4216f;
        ArrayList arrayList2 = this.f4213c;
        int size = arrayList2.size();
        boolean z = false;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i2);
            if (recyclerView3.getWindowVisibility() == 0) {
                recyclerView3.mPrefetchRegistry.m1788b(recyclerView3, false);
                i += recyclerView3.mPrefetchRegistry.f4210d;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        int i4 = 0;
        while (i3 < size) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i3);
            if (recyclerView4.getWindowVisibility() == 0) {
                C0136c c0136c = recyclerView4.mPrefetchRegistry;
                int iAbs = Math.abs(c0136c.f4208b) + Math.abs(c0136c.f4207a);
                for (?? r11 = z; r11 < c0136c.f4210d * 2; r11 += 2) {
                    if (i4 >= arrayList.size()) {
                        ffaVar2 = new ffa();
                        arrayList.add(ffaVar2);
                    } else {
                        ffaVar2 = (ffa) arrayList.get(i4);
                    }
                    int[] iArr = c0136c.f4209c;
                    int i5 = iArr[r11 + 1];
                    if (i5 <= iAbs) {
                        z = true;
                    }
                    ffaVar2.f29320a = z;
                    ffaVar2.f29321b = iAbs;
                    ffaVar2.f29322c = i5;
                    ffaVar2.f29323d = recyclerView4;
                    ffaVar2.f29324e = iArr[r11];
                    i4++;
                    z = false;
                }
            }
            i3++;
            z = false;
        }
        Collections.sort(arrayList, f4212h);
        for (int i6 = 0; i6 < arrayList.size() && (recyclerView = (ffaVar = (ffa) arrayList.get(i6)).f29323d) != null; i6++) {
            AbstractC0152s abstractC0152sM1789c = m1789c(recyclerView, ffaVar.f29324e, ffaVar.f29320a ? Long.MAX_VALUE : j);
            if (abstractC0152sM1789c != null && abstractC0152sM1789c.mNestedRecyclerView != null && abstractC0152sM1789c.isBound() && !abstractC0152sM1789c.isInvalid() && (recyclerView2 = abstractC0152sM1789c.mNestedRecyclerView.get()) != null) {
                if (recyclerView2.mDataSetHasChangedAfterLayout && recyclerView2.mChildHelper.m1782h() != 0) {
                    recyclerView2.removeAndRecycleViews();
                }
                C0136c c0136c2 = recyclerView2.mPrefetchRegistry;
                c0136c2.m1788b(recyclerView2, true);
                if (c0136c2.f4210d != 0) {
                    try {
                        Trace.beginSection(j == LongCompanionObject.MAX_VALUE ? "RV Nested Prefetch" : "RV Nested Prefetch forced - needed next frame");
                        ybl yblVar = recyclerView2.mState;
                        AbstractC0141h abstractC0141h = recyclerView2.mAdapter;
                        yblVar.f117711d = (byte) 1;
                        yblVar.f117712e = abstractC0141h.getItemCount();
                        yblVar.f117714g = false;
                        yblVar.f117715h = false;
                        yblVar.f117716i = false;
                        for (int i7 = 0; i7 < c0136c2.f4210d * 2; i7 += 2) {
                            m1789c(recyclerView2, c0136c2.f4209c[i7], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            ffaVar.f29320a = false;
            ffaVar.f29321b = 0;
            ffaVar.f29322c = 0;
            ffaVar.f29323d = null;
            ffaVar.f29324e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f4213c;
        try {
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i = 0; i < size; i++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    m1791b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f4215e);
                }
            }
        } finally {
            this.f4214d = 0L;
            Trace.endSection();
        }
    }
}
