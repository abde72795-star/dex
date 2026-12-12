package p000;

import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tlo extends gzt implements ylo {

    /* JADX INFO: renamed from: b */
    public boolean f86606b;

    /* JADX INFO: renamed from: c */
    public float f86607c;

    /* JADX INFO: renamed from: d */
    public float f86608d;

    /* JADX INFO: renamed from: e */
    public CopyOnWriteArrayList f86609e;

    /* JADX INFO: renamed from: f */
    public CopyOnWriteArrayList f86610f;

    /* JADX INFO: renamed from: g */
    public hzt f86611g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ emo f86612h;

    /* JADX INFO: renamed from: a */
    public final boolean m36033a() {
        emo emoVar = this.f86612h;
        if (this.f86606b || emoVar.f27262q == 3) {
            return false;
        }
        if (emoVar.m19551l() && emoVar.f27262q == 1) {
            return false;
        }
        return emoVar.m19551l() || emoVar.f27262q != 2;
    }

    @Override // p000.ylo
    /* JADX INFO: renamed from: c */
    public final boolean mo34636c(MotionEvent motionEvent) {
        boolean z;
        View childAt;
        hzt hztVar = this.f86611g;
        int actionMasked = motionEvent.getActionMasked();
        emo emoVar = this.f86612h;
        if (!emoVar.f27248c && actionMasked == 0 && emoVar.getChildCount() > 1 && (childAt = emoVar.getChildAt(1)) != null) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            hztVar.getClass();
            emoVar.f27257l = hzt.m22628l(childAt, x, y);
        }
        if (!emoVar.f27248c || (this.f86606b && actionMasked != 0)) {
            hztVar.m22630b();
            return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
        }
        if (actionMasked == 1 || actionMasked == 3) {
            hztVar.m22630b();
            return false;
        }
        if (actionMasked == 0) {
            this.f86606b = false;
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            this.f86607c = x2;
            this.f86608d = y2;
            hztVar.getClass();
            if (hzt.m22628l(emoVar.f27249d, (int) x2, (int) y2) && emoVar.m19549j(emoVar.f27249d)) {
                z = true;
            }
            return !hztVar.m22646t(motionEvent) || z;
        }
        if (actionMasked == 2) {
            float x3 = motionEvent.getX();
            float y3 = motionEvent.getY();
            float fAbs = Math.abs(x3 - this.f86607c);
            float fAbs2 = Math.abs(y3 - this.f86608d);
            if (fAbs > hztVar.f36701b && fAbs2 > fAbs) {
                hztVar.m22630b();
                this.f86606b = true;
                return false;
            }
        }
        z = false;
        if (hztVar.m22646t(motionEvent)) {
        }
    }

    @Override // p000.gzt
    public final int clampViewPositionHorizontal(View view, int i, int i2) {
        emo emoVar = this.f86612h;
        View view2 = emoVar.f27249d;
        if (view2 == null) {
            guv.m21655B("Required value was null.");
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (!emoVar.checkLayoutParams(layoutParams)) {
            Log.w("SlidingPaneLayout", "Unexpected child: " + view2 + " had unexpected LayoutParams: " + layoutParams + " ");
            layoutParams = emoVar.generateLayoutParams(layoutParams);
        }
        slo sloVar = (slo) layoutParams;
        if (!emoVar.m19550k()) {
            int paddingLeft = emoVar.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) sloVar).leftMargin;
            return RangesKt.coerceAtLeast(RangesKt.coerceAtMost(i, emoVar.f27251f + paddingLeft), paddingLeft);
        }
        int width = emoVar.getWidth() - (view2.getWidth() + (emoVar.getPaddingRight() + ((ViewGroup.MarginLayoutParams) sloVar).rightMargin));
        return RangesKt.coerceAtLeast(RangesKt.coerceAtMost(i, width), width - emoVar.f27251f);
    }

    @Override // p000.gzt
    public final int clampViewPositionVertical(View view, int i, int i2) {
        return view.getTop();
    }

    @Override // p000.gzt
    public final int getViewHorizontalDragRange(View view) {
        return this.f86612h.f27251f;
    }

    @Override // p000.gzt
    public final void onEdgeDragStarted(int i, int i2) {
        if (m36033a()) {
            this.f86611g.m22631c(i2, this.f86612h.f27249d);
        }
    }

    @Override // p000.gzt
    public final void onEdgeTouched(int i, int i2) {
        if (m36033a()) {
            this.f86611g.m22631c(i2, this.f86612h.f27249d);
        }
    }

    @Override // p000.ylo
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        hzt hztVar = this.f86611g;
        emo emoVar = this.f86612h;
        if (!emoVar.f27248c) {
            return super/*android.view.View*/.onTouchEvent(motionEvent);
        }
        hztVar.m22639m(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.f86607c = x;
            this.f86608d = y;
            return true;
        }
        if (actionMasked == 1 && emoVar.m19549j(emoVar.f27249d)) {
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            float f = x2 - this.f86607c;
            float f2 = y2 - this.f86608d;
            int i = hztVar.f36701b;
            if ((f2 * f2) + (f * f) < i * i && hzt.m22628l(emoVar.f27249d, (int) x2, (int) y2)) {
                emoVar.m19543c();
            }
        }
        return true;
    }

    @Override // p000.gzt
    public final void onViewCaptured(View view, int i) {
        emo emoVar = this.f86612h;
        int childCount = emoVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = emoVar.getChildAt(i2);
            if (childAt.getVisibility() == 4) {
                childAt.setVisibility(0);
            }
        }
    }

    @Override // p000.gzt
    public final void onViewDragStateChanged(int i) {
        boolean z;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f86610f;
        emo emoVar = this.f86612h;
        if (this.f86611g.f36700a == 0) {
            float f = emoVar.f27250e;
            View view = emoVar.f27249d;
            if (f == 1.0f) {
                emoVar.m19558u(view);
                View view2 = emoVar.f27249d;
                if (view2 != null) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        ((ulo) it.next()).onPanelClosed(view2);
                    }
                    emoVar.sendAccessibilityEvent(32);
                }
                z = false;
            } else {
                if (view != null) {
                    Iterator it2 = copyOnWriteArrayList.iterator();
                    while (it2.hasNext()) {
                        ((ulo) it2.next()).onPanelOpened(view);
                    }
                    emoVar.sendAccessibilityEvent(32);
                }
                z = true;
            }
            emoVar.f27257l = z;
        }
    }

    @Override // p000.gzt
    public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
        int paddingLeft;
        int i5;
        emo emoVar = this.f86612h;
        View view2 = emoVar.f27249d;
        if (view2 == null) {
            emoVar.f27250e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            boolean zM19550k = emoVar.m19550k();
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (!emoVar.checkLayoutParams(layoutParams)) {
                Log.w("SlidingPaneLayout", "Unexpected child: " + view2 + " had unexpected LayoutParams: " + layoutParams + " ");
                layoutParams = emoVar.generateLayoutParams(layoutParams);
            }
            slo sloVar = (slo) layoutParams;
            int width = view2.getWidth();
            if (zM19550k) {
                i = (emoVar.getWidth() - i) - width;
                paddingLeft = emoVar.getPaddingRight();
                i5 = ((ViewGroup.MarginLayoutParams) sloVar).rightMargin;
            } else {
                paddingLeft = emoVar.getPaddingLeft();
                i5 = ((ViewGroup.MarginLayoutParams) sloVar).leftMargin;
            }
            float f = (i - (paddingLeft + i5)) / emoVar.f27251f;
            emoVar.f27250e = f;
            Iterator it = emoVar.f27253h.f86610f.iterator();
            while (it.hasNext()) {
                ((ulo) it.next()).onPanelSlide(view2, f);
            }
        }
        emoVar.invalidate();
    }

    @Override // p000.gzt
    public final void onViewReleased(View view, float f, float f2) {
        int paddingLeft;
        emo emoVar = this.f86612h;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!emoVar.checkLayoutParams(layoutParams)) {
            Log.w("SlidingPaneLayout", "Unexpected child: " + view + " had unexpected LayoutParams: " + layoutParams + " ");
            layoutParams = emoVar.generateLayoutParams(layoutParams);
        }
        slo sloVar = (slo) layoutParams;
        if (emoVar.m19550k()) {
            int paddingRight = emoVar.getPaddingRight() + ((ViewGroup.MarginLayoutParams) sloVar).rightMargin;
            if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && emoVar.f27250e > 0.5f)) {
                paddingRight += emoVar.f27251f;
            }
            paddingLeft = (emoVar.getWidth() - paddingRight) - emoVar.f27249d.getWidth();
        } else {
            paddingLeft = ((ViewGroup.MarginLayoutParams) sloVar).leftMargin + emoVar.getPaddingLeft();
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && emoVar.f27250e > 0.5f)) {
                paddingLeft += emoVar.f27251f;
            }
        }
        this.f86611g.m22645s(paddingLeft, view.getTop());
        emoVar.invalidate();
    }

    @Override // p000.gzt
    public final boolean tryCaptureView(View view, int i) {
        if (!m36033a()) {
            return false;
        }
        emo emoVar = this.f86612h;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!emoVar.checkLayoutParams(layoutParams)) {
            Log.w("SlidingPaneLayout", "Unexpected child: " + view + " had unexpected LayoutParams: " + layoutParams + " ");
            layoutParams = emoVar.generateLayoutParams(layoutParams);
        }
        return ((slo) layoutParams).f83266b;
    }
}
