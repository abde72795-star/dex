package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import p000.kuv;
import p000.v1u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class jj1 extends f26 implements gb1 {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f106635k = 0;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ hb1 f106636b;

    /* JADX INFO: renamed from: c */
    public v1u f106637c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f106638d;

    /* JADX INFO: renamed from: e */
    public v1u f106639e;

    /* JADX INFO: renamed from: f */
    public gj1 f106640f;

    /* JADX INFO: renamed from: g */
    public ya4 f106641g;

    /* JADX INFO: renamed from: h */
    public hj1 f106642h;

    /* JADX INFO: renamed from: i */
    public b94 f106643i;

    /* JADX INFO: renamed from: j */
    public final Lazy f106644j;

    public jj1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f106636b = new hb1();
        this.f106638d = new ArrayList();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        kuv kuvVar = new kuv();
        kuvVar.f55800c = this;
        this.f106644j = LazyKt.lazy(lazyThreadSafetyMode, (Function0) kuvVar);
    }

    public /* synthetic */ jj1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: renamed from: a */
    public static final ij1 m41808a(jj1 jj1Var) {
        RecyclerView recyclerViewM40878h = jj1Var.m40878h();
        if (recyclerViewM40878h == null) {
            return null;
        }
        return new ij1(recyclerViewM40878h, jj1Var);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: a */
    public final C11631uv mo39643a() {
        return this.f106636b.f105189d;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f106636b.f105187b.mo39644a(view);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: a */
    public final void mo39645a(du0 du0Var) {
        this.f106636b.mo39645a(du0Var);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: b */
    public final jv0 mo39646b() {
        return (mu0) this.f106636b.f105188c;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f106636b.f105187b.mo39647b(view);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: c */
    public final void mo39648c() {
        this.f106636b.mo39648c();
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f106636b.f105187b.mo39649d();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        i31 i31Var = this.f106636b.f105186a.f110057a;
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

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != null && view.getVisibility() == 0) {
            AbstractC11535rs.m44172a(view, canvas);
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: e */
    public final void mo39650e() throws Exception {
        this.f106636b.mo39650e();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: f */
    public final void mo39651f() {
        this.f106636b.mo39651f();
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f106636b.f105190e;
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f106636b.f105186a.f110057a;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        b94 b94Var = this.f106643i;
        if (b94Var != null) {
            ((db4) b94Var).m40526a(this, motionEvent);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f106636b.m41369h();
    }

    @Override // yads.gb1, yads.y52
    public final void release() {
        this.f106636b.release();
    }

    @Override // yads.gb1
    public void setBindingContext(C11631uv c11631uv) {
        this.f106636b.f105189d = c11631uv;
    }

    @Override // yads.n31
    public void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        this.f106636b.f105186a.setBorder(c11631uv, c31Var, view);
    }

    public void setChangePageCallbackForLogger$mobileads(v1u v1uVar) {
        v1u v1uVar2 = this.f106639e;
        if (v1uVar2 != null) {
            this.f103694a.m1892l(v1uVar2);
        }
        if (v1uVar != null) {
            this.f103694a.m1884d(v1uVar);
        }
        this.f106639e = v1uVar;
    }

    public void setChangePageCallbackForOffScreenPages$mobileads(gj1 gj1Var) {
        gj1 gj1Var2 = this.f106640f;
        if (gj1Var2 != null) {
            this.f103694a.m1892l(gj1Var2);
            RecyclerView recyclerViewM40878h = m40878h();
            if (recyclerViewM40878h != null) {
                recyclerViewM40878h.removeOnLayoutChangeListener(gj1Var2);
            }
        }
        if (gj1Var != null) {
            this.f103694a.m1884d(gj1Var);
            RecyclerView recyclerViewM40878h2 = m40878h();
            if (recyclerViewM40878h2 != null) {
                recyclerViewM40878h2.addOnLayoutChangeListener(gj1Var);
            }
        }
        this.f106640f = gj1Var;
    }

    public void setChangePageCallbackForState$mobileads(v1u v1uVar) {
        v1u v1uVar2 = this.f106637c;
        if (v1uVar2 != null) {
            this.f103694a.m1892l(v1uVar2);
        }
        if (v1uVar != null) {
            this.f103694a.m1884d(v1uVar);
        }
        this.f106637c = v1uVar;
    }

    public void setClipToPage$mobileads(boolean z) {
        RecyclerView recyclerViewM40878h = m40878h();
        if (recyclerViewM40878h != null) {
            recyclerViewM40878h.setClipChildren(z);
        }
    }

    public void setCurrentItem$mobileads(int i) {
        this.f103694a.m1888h(i, false);
    }

    @Override // yads.gb1
    public void setDiv(mu0 mu0Var) {
        this.f106636b.f105188c = mu0Var;
    }

    @Override // yads.n31
    public void setNeedClipping(boolean z) {
        this.f106636b.f105186a.setNeedClipping(z);
    }

    public void setOnInterceptTouchEventListener(b94 b94Var) {
        this.f106643i = b94Var;
    }

    public void setPagerOnItemsCountChange$mobileads(hj1 hj1Var) {
        this.f106642h = hj1Var;
    }

    public void setPagerSelectedActionsDispatcher$mobileads(ya4 ya4Var) {
        ya4 ya4Var2 = this.f106641g;
        if (ya4Var2 != null) {
            ViewPager2 viewPager2 = this.f103694a;
            xa4 xa4Var = ya4Var2.f116391d;
            if (xa4Var != null) {
                viewPager2.m1892l(xa4Var);
            }
            ya4Var2.f116391d = null;
        }
        if (ya4Var != null) {
            ViewPager2 viewPager3 = this.f103694a;
            xa4 xa4Var2 = new xa4(ya4Var);
            viewPager3.m1884d(xa4Var2);
            ya4Var.f116391d = xa4Var2;
        }
        this.f106641g = ya4Var;
    }
}
