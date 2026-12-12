package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fb1 extends mk2 implements gb1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hb1 f103820f;

    /* JADX INFO: renamed from: g */
    public xo4 f103821g;

    public fb1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f103820f = new hb1();
    }

    public /* synthetic */ fb1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: a */
    public final C11631uv mo39643a() {
        return this.f103820f.f105189d;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f103820f.f105187b.mo39644a(view);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: a */
    public final void mo39645a(du0 du0Var) {
        this.f103820f.mo39645a(du0Var);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: b */
    public final jv0 mo39646b() {
        return (iu0) this.f103820f.f105188c;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f103820f.f105187b.mo39647b(view);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: c */
    public final void mo39648c() {
        this.f103820f.mo39648c();
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f103820f.f105187b.mo39649d();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        i31 i31Var = this.f103820f.f105186a.f110057a;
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
        this.f103820f.mo39650e();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: f */
    public final void mo39651f() {
        this.f103820f.mo39651f();
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f103820f.f105190e;
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f103820f.f105186a.f110057a;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f103820f.m41369h();
    }

    @Override // yads.mk2, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        xo4 xo4Var = this.f103821g;
        if (xo4Var != null) {
            bw1.m40049a(xo4Var, view);
        }
    }

    @Override // yads.gb1, yads.y52
    public final void release() {
        this.f103820f.release();
    }

    @Override // yads.gb1
    public void setBindingContext(C11631uv c11631uv) {
        this.f103820f.f105189d = c11631uv;
    }

    @Override // yads.n31
    public void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        this.f103820f.f105186a.setBorder(c11631uv, c31Var, view);
    }

    @Override // yads.gb1
    public void setDiv(iu0 iu0Var) {
        this.f103820f.f105188c = iu0Var;
    }

    @Override // yads.n31
    public void setNeedClipping(boolean z) {
        this.f103820f.f105186a.setNeedClipping(z);
    }

    public final void setReleaseViewVisitor$mobileads(xo4 xo4Var) {
        this.f103821g = xo4Var;
    }
}
