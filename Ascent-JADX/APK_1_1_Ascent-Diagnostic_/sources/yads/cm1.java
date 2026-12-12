package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.monetization.ads.core.divkit.AdsDivGridLayoutManager;
import com.monetization.ads.core.divkit.AdsDivMasonryLayoutManager;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import p000.ptk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class cm1 extends AbstractC11564so implements gb1 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ hb1 f102055b;

    /* JADX INFO: renamed from: c */
    public int f102056c;

    /* JADX INFO: renamed from: d */
    public int f102057d;

    /* JADX INFO: renamed from: e */
    public int f102058e;

    /* JADX INFO: renamed from: f */
    public float f102059f;

    /* JADX INFO: renamed from: g */
    public b94 f102060g;

    /* JADX INFO: renamed from: h */
    public ea1 f102061h;

    /* JADX INFO: renamed from: i */
    public za4 f102062i;

    /* JADX INFO: renamed from: j */
    public boolean f102063j;

    /* JADX INFO: renamed from: k */
    public int f102064k;

    public cm1(Context context, AttributeSet attributeSet, int i) {
        super(new p000.vo5(context, ptk.monetization_ads_divkit_Div_Gallery), attributeSet, i);
        this.f102055b = new hb1();
        this.f102056c = -1;
        this.f102061h = ea1.DEFAULT;
        this.f102064k = -1;
    }

    public /* synthetic */ cm1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: a */
    public final C11631uv mo39643a() {
        return this.f102055b.f105189d;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f102055b.f105187b.mo39644a(view);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: a */
    public final void mo39645a(du0 du0Var) {
        this.f102055b.mo39645a(du0Var);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: b */
    public final jv0 mo39646b() {
        return (gu0) this.f102055b.f105188c;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f102055b.f105187b.mo39647b(view);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: c */
    public final void mo39648c() {
        this.f102055b.mo39648c();
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f102055b.f105187b.mo39649d();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        i31 i31Var = this.f102055b.f105186a.f110057a;
        if (i31Var == null) {
            super.draw(canvas);
            return;
        }
        int iSave = canvas.save();
        try {
            i31Var.m41547a(canvas);
            super.draw(canvas);
            i31Var.m41549b(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != null && view.getVisibility() == 0) {
            AbstractC11535rs.m44172a(view, canvas);
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: e */
    public final void mo39650e() throws Exception {
        this.f102055b.mo39650e();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: f */
    public final void mo39651f() {
        this.f102055b.mo39651f();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final boolean fling(int i, int i2) {
        boolean zFling = super.fling(i, i2);
        if (this.f102061h == ea1.PAGING) {
            this.f102063j = !zFling;
        }
        return zFling;
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f102055b.f105190e;
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f102055b.f105186a.f110057a;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int iFindPointerIndex;
        double dAtan;
        b94 b94Var = this.f102060g;
        if (b94Var != null) {
            ((db4) b94Var).m40526a(this, motionEvent);
        }
        if (this.f102059f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            this.f102056c = motionEvent.getPointerId(0);
            this.f102057d = (int) Math.ceil(motionEvent.getX());
            this.f102058e = (int) Math.ceil(motionEvent.getY());
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (actionMasked != 2) {
            if (actionMasked != 5) {
                return super.onInterceptTouchEvent(motionEvent);
            }
            this.f102056c = motionEvent.getPointerId(actionIndex);
            this.f102057d = (int) Math.ceil(motionEvent.getX(actionIndex));
            this.f102058e = (int) Math.ceil(motionEvent.getY(actionIndex));
            return super.onInterceptTouchEvent(motionEvent);
        }
        AbstractC0143j layoutManager = getLayoutManager();
        if (layoutManager != null && (iFindPointerIndex = motionEvent.findPointerIndex(this.f102056c)) >= 0) {
            int iCeil = (int) Math.ceil(motionEvent.getX(iFindPointerIndex));
            int iCeil2 = (int) Math.ceil(motionEvent.getY(iFindPointerIndex));
            if (getScrollState() == 1) {
                return super.onInterceptTouchEvent(motionEvent);
            }
            int iAbs = Math.abs(iCeil - this.f102057d);
            int iAbs2 = Math.abs(iCeil2 - this.f102058e);
            if (iAbs != 0) {
                dAtan = (Math.atan(((double) iAbs2) / ((double) iAbs)) * 180.0d) / 3.141592653589793d;
            } else if (iAbs2 != 0) {
                dAtan = 90.0d;
            }
            if ((layoutManager.canScrollHorizontally() && dAtan <= this.f102059f) || (layoutManager.canScrollVertically() && dAtan > this.f102059f)) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void onScrollStateChanged(int i) {
        if ((getLayoutManager() instanceof AdsDivMasonryLayoutManager) || i != 2) {
            return;
        }
        View focusedChild = getFocusedChild();
        if (focusedChild == null) {
            this.f102064k = -1;
        } else {
            this.f102064k = getChildAdapterPosition(focusedChild);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0039  */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    @Override // androidx.recyclerview.widget.RecyclerView
    public final void onScrolled(int i, int i2) {
        int orientation;
        int i3;
        int i4;
        View viewM43216j;
        if ((getLayoutManager() instanceof AdsDivMasonryLayoutManager) || this.f102064k == -1) {
            return;
        }
        AbstractC0143j layoutManager = getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            orientation = ((LinearLayoutManager) layoutManager).getOrientation();
        } else {
            orientation = layoutManager instanceof AdsDivGridLayoutManager ? ((AdsDivGridLayoutManager) layoutManager).getOrientation() : 0;
        }
        if (orientation != 1) {
            i3 = this.f102064k;
            if (i > 0) {
                i4 = i3 + 1;
            } else {
                i4 = i3 - 1;
            }
        } else if (i2 > 0) {
            i4 = this.f102064k + 1;
        } else if (i2 <= 0) {
            i4 = this.f102064k - 1;
        } else {
            i3 = this.f102064k;
            if (i > 0) {
                i4 = i3 + 1;
            } else {
                i4 = i3 - 1;
            }
        }
        AbstractC0152s abstractC0152sFindViewHolderForAdapterPosition = findViewHolderForAdapterPosition(i4);
        View view = abstractC0152sFindViewHolderForAdapterPosition != null ? abstractC0152sFindViewHolderForAdapterPosition.itemView : null;
        nw1 nw1Var = view instanceof nw1 ? (nw1) view : null;
        if (nw1Var == null || (viewM43216j = nw1Var.m43216j()) == null) {
            return;
        }
        viewM43216j.requestFocus();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f102055b.m41369h();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        AbstractC0143j layoutManager;
        za4 za4Var;
        View viewFindSnapView;
        int[] iArrCalculateDistanceToFinalSnap;
        int i;
        ea1 ea1Var = this.f102061h;
        ea1 ea1Var2 = ea1.PAGING;
        if (ea1Var == ea1Var2) {
            this.f102063j = true;
        }
        boolean z = super.onTouchEvent(motionEvent) && (canScrollHorizontally(-1) || canScrollHorizontally(1) || canScrollVertically(-1) || canScrollVertically(1));
        if (motionEvent != null && motionEvent.getActionMasked() == 1 && this.f102061h == ea1Var2 && this.f102063j && (layoutManager = getLayoutManager()) != null && (za4Var = this.f102062i) != null && (viewFindSnapView = za4Var.findSnapView(layoutManager)) != null && ((i = (iArrCalculateDistanceToFinalSnap = za4Var.calculateDistanceToFinalSnap(layoutManager, viewFindSnapView))[0]) != 0 || iArrCalculateDistanceToFinalSnap[1] != 0)) {
            smoothScrollBy(i, iArrCalculateDistanceToFinalSnap[1]);
        }
        return z;
    }

    @Override // yads.gb1, yads.y52
    public final void release() {
        super.release();
        Object adapter = getAdapter();
        if (adapter instanceof so4) {
            ((so4) adapter).release();
        }
    }

    @Override // yads.gb1
    public void setBindingContext(C11631uv c11631uv) {
        this.f102055b.f105189d = c11631uv;
    }

    @Override // yads.n31
    public void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        this.f102055b.f105186a.setBorder(c11631uv, c31Var, view);
    }

    @Override // yads.gb1
    public void setDiv(gu0 gu0Var) {
        this.f102055b.f105188c = gu0Var;
    }

    @Override // yads.n31
    public void setNeedClipping(boolean z) {
        this.f102055b.f105186a.setNeedClipping(z);
    }

    public void setOnInterceptTouchEventListener(b94 b94Var) {
        this.f102060g = b94Var;
    }

    public void setPagerSnapStartHelper(za4 za4Var) {
        this.f102062i = za4Var;
    }

    public void setScrollInterceptionAngle(float f) {
        float fAbs = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fAbs = Math.abs(f) % 90.0f;
        }
        this.f102059f = fAbs;
    }

    public void setScrollMode(ea1 ea1Var) {
        this.f102061h = ea1Var;
    }
}
