package androidx.recyclerview.widget;

import android.os.Build;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;
import p000.fbl;
import p000.lyt;

/* JADX INFO: renamed from: androidx.recyclerview.widget.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0151r implements Runnable {

    /* JADX INFO: renamed from: c */
    public int f4242c;

    /* JADX INFO: renamed from: d */
    public int f4243d;

    /* JADX INFO: renamed from: e */
    public OverScroller f4244e;

    /* JADX INFO: renamed from: f */
    public Interpolator f4245f;

    /* JADX INFO: renamed from: g */
    public boolean f4246g;

    /* JADX INFO: renamed from: h */
    public boolean f4247h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ RecyclerView f4248i;

    /* JADX INFO: renamed from: a */
    public final void m1832a(int i, int i2) {
        RecyclerView recyclerView = this.f4248i;
        recyclerView.setScrollState(2);
        this.f4243d = 0;
        this.f4242c = 0;
        Interpolator interpolator = this.f4245f;
        Interpolator interpolator2 = RecyclerView.sQuinticInterpolator;
        if (interpolator != interpolator2) {
            this.f4245f = interpolator2;
            this.f4244e = new OverScroller(recyclerView.getContext(), interpolator2);
        }
        this.f4244e.fling(0, 0, i, i2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        m1833b();
    }

    /* JADX INFO: renamed from: b */
    public final void m1833b() {
        if (this.f4246g) {
            this.f4247h = true;
            return;
        }
        RecyclerView recyclerView = this.f4248i;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = lyt.f59122a;
        recyclerView.postOnAnimation(this);
    }

    /* JADX INFO: renamed from: c */
    public final void m1834c(int i, int i2, Interpolator interpolator, int i3) {
        int height;
        RecyclerView recyclerView = this.f4248i;
        if (i3 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i);
            int iAbs2 = Math.abs(i2);
            if (iAbs > iAbs2) {
                height = recyclerView.getWidth();
            } else {
                height = recyclerView.getHeight();
                iAbs = iAbs2;
            }
            i3 = Math.min((int) (((iAbs / height) + 1.0f) * 300.0f), 2000);
        }
        int i4 = i3;
        if (interpolator == null) {
            interpolator = RecyclerView.sQuinticInterpolator;
        }
        if (this.f4245f != interpolator) {
            this.f4245f = interpolator;
            this.f4244e = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.f4243d = 0;
        this.f4242c = 0;
        recyclerView.setScrollState(2);
        this.f4244e.startScroll(0, 0, i, i2, i4);
        m1833b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        RecyclerView recyclerView = this.f4248i;
        if (recyclerView.mLayout == null) {
            recyclerView.removeCallbacks(this);
            this.f4244e.abortAnimation();
            return;
        }
        this.f4247h = false;
        this.f4246g = true;
        recyclerView.consumePendingUpdateOperations();
        OverScroller overScroller = this.f4244e;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i6 = currX - this.f4242c;
            int i7 = currY - this.f4243d;
            this.f4242c = currX;
            this.f4243d = currY;
            int iConsumeFlingInHorizontalStretch = recyclerView.consumeFlingInHorizontalStretch(i6);
            int iConsumeFlingInVerticalStretch = recyclerView.consumeFlingInVerticalStretch(i7);
            int[] iArr = recyclerView.mReusableIntPair;
            iArr[0] = 0;
            iArr[1] = 0;
            if (recyclerView.dispatchNestedPreScroll(iConsumeFlingInHorizontalStretch, iConsumeFlingInVerticalStretch, iArr, null, 1)) {
                int[] iArr2 = recyclerView.mReusableIntPair;
                iConsumeFlingInHorizontalStretch -= iArr2[0];
                iConsumeFlingInVerticalStretch -= iArr2[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.considerReleasingGlowsOnScroll(iConsumeFlingInHorizontalStretch, iConsumeFlingInVerticalStretch);
            }
            if (recyclerView.mAdapter != null) {
                int[] iArr3 = recyclerView.mReusableIntPair;
                iArr3[0] = 0;
                iArr3[1] = 0;
                recyclerView.scrollStep(iConsumeFlingInHorizontalStretch, iConsumeFlingInVerticalStretch, iArr3);
                int[] iArr4 = recyclerView.mReusableIntPair;
                int i8 = iArr4[0];
                int i9 = iArr4[1];
                int i10 = iConsumeFlingInHorizontalStretch - i8;
                int i11 = iConsumeFlingInVerticalStretch - i9;
                AbstractC0150q abstractC0150q = recyclerView.mLayout.mSmoothScroller;
                if (abstractC0150q != null && !abstractC0150q.isPendingInitialRun() && abstractC0150q.isRunning()) {
                    int iM45846b = recyclerView.mState.m45846b();
                    if (iM45846b == 0) {
                        abstractC0150q.stop();
                    } else if (abstractC0150q.getTargetPosition() >= iM45846b) {
                        abstractC0150q.setTargetPosition(iM45846b - 1);
                        abstractC0150q.onAnimation(i8, i9);
                    } else {
                        abstractC0150q.onAnimation(i8, i9);
                    }
                }
                i = i10;
                i3 = i8;
                i2 = i11;
                i4 = i9;
            } else {
                i = iConsumeFlingInHorizontalStretch;
                i2 = iConsumeFlingInVerticalStretch;
                i3 = 0;
                i4 = 0;
            }
            if (!recyclerView.mItemDecorations.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr5 = recyclerView.mReusableIntPair;
            iArr5[0] = 0;
            iArr5[1] = 0;
            recyclerView.dispatchNestedScroll(i3, i4, i, i2, null, 1, iArr5);
            int[] iArr6 = recyclerView.mReusableIntPair;
            int i12 = i - iArr6[0];
            int i13 = i2 - iArr6[1];
            if (i3 != 0 || i4 != 0) {
                recyclerView.dispatchOnScrolled(i3, i4);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i12 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i13 != 0));
            AbstractC0150q abstractC0150q2 = recyclerView.mLayout.mSmoothScroller;
            if ((abstractC0150q2 == null || !abstractC0150q2.isPendingInitialRun()) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i12 < 0) {
                        i5 = -currVelocity;
                    } else {
                        i5 = i12 > 0 ? currVelocity : 0;
                    }
                    if (i13 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i13 <= 0) {
                        currVelocity = 0;
                    }
                    recyclerView.absorbGlows(i5, currVelocity);
                }
                C0136c c0136c = recyclerView.mPrefetchRegistry;
                int[] iArr7 = c0136c.f4209c;
                if (iArr7 != null) {
                    Arrays.fill(iArr7, -1);
                }
                c0136c.f4210d = 0;
            } else {
                m1833b();
                RunnableC0137d runnableC0137d = recyclerView.mGapWorker;
                if (runnableC0137d != null) {
                    runnableC0137d.m1790a(recyclerView, i3, i4);
                }
            }
            if (Build.VERSION.SDK_INT >= 35) {
                fbl.m20329a(recyclerView, Math.abs(overScroller.getCurrVelocity()));
            }
        }
        AbstractC0150q abstractC0150q3 = recyclerView.mLayout.mSmoothScroller;
        if (abstractC0150q3 != null && abstractC0150q3.isPendingInitialRun()) {
            abstractC0150q3.onAnimation(0, 0);
        }
        this.f4246g = false;
        if (!this.f4247h) {
            recyclerView.setScrollState(0);
            recyclerView.stopNestedScroll(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap = lyt.f59122a;
            recyclerView.postOnAnimation(this);
        }
    }
}
