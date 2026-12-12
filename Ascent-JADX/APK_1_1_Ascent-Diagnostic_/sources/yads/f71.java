package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f71 extends tc2 implements gb1 {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ hb1 f103766l;

    public f71(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f103766l = new hb1();
    }

    public /* synthetic */ f71(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: a */
    public final C11631uv mo39643a() {
        return this.f103766l.f105189d;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f103766l.f105187b.mo39644a(view);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: a */
    public final void mo39645a(du0 du0Var) {
        this.f103766l.mo39645a(du0Var);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: b */
    public final jv0 mo39646b() {
        return (fu0) this.f103766l.f105188c;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f103766l.f105187b.mo39647b(view);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: c */
    public final void mo39648c() {
        this.f103766l.mo39648c();
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f103766l.f105187b.mo39649d();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        i31 i31Var = this.f103766l.f105186a.f110057a;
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
        this.f103766l.mo39650e();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: f */
    public final void mo39651f() {
        this.f103766l.mo39651f();
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f103766l.f105190e;
    }

    @Override // android.view.View
    public final int getBaseline() {
        View viewM39336a = getChildCount() != 0 ? xzt.m39336a(this) : null;
        if (viewM39336a == null) {
            return super.getBaseline();
        }
        int baseline = viewM39336a.getBaseline();
        ViewGroup.LayoutParams layoutParams = viewM39336a.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        return getPaddingTop() + baseline + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f103766l.f105186a.f110057a;
    }

    @Override // yads.wv1, android.view.ViewGroup
    public final void measureChild(View view, int i, int i2) {
        m45353a(view, i, i2);
    }

    @Override // yads.wv1, android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        m45354a(view, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f103766l.m41369h();
    }

    @Override // yads.gb1, yads.y52
    public final void release() {
        this.f103766l.release();
    }

    @Override // yads.gb1
    public void setBindingContext(C11631uv c11631uv) {
        this.f103766l.f105189d = c11631uv;
    }

    @Override // yads.n31
    public void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        this.f103766l.f105186a.setBorder(c11631uv, c31Var, view);
    }

    @Override // yads.gb1
    public void setDiv(fu0 fu0Var) {
        this.f103766l.f105188c = fu0Var;
    }

    @Override // yads.n31
    public void setNeedClipping(boolean z) {
        this.f103766l.f105186a.setNeedClipping(z);
    }
}
