package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p000.tga;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gp1 extends tc2 implements gb1 {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ hb1 f104724l;

    /* JADX INFO: renamed from: m */
    public jp1 f104725m;

    /* JADX INFO: renamed from: n */
    public final fp1 f104726n;

    /* JADX INFO: renamed from: o */
    public final tga f104727o;

    /* JADX INFO: renamed from: p */
    public Function0 f104728p;

    /* JADX INFO: renamed from: q */
    public jv0 f104729q;

    /* JADX INFO: renamed from: r */
    public Function1 f104730r;

    public gp1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f104724l = new hb1();
        fp1 fp1Var = new fp1(this);
        this.f104726n = fp1Var;
        this.f104727o = new tga(context, fp1Var, new Handler(Looper.getMainLooper()));
    }

    public /* synthetic */ gp1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: a */
    public final C11631uv mo39643a() {
        return this.f104724l.f105189d;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f104724l.f105187b.mo39644a(view);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: a */
    public final void mo39645a(du0 du0Var) {
        this.f104724l.mo39645a(du0Var);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: b */
    public final jv0 mo39646b() {
        return (qu0) this.f104724l.f105188c;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f104724l.f105187b.mo39647b(view);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: c */
    public final void mo39648c() {
        this.f104724l.mo39648c();
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        if (super.canScrollHorizontally(i)) {
            return true;
        }
        if (getChildCount() < 1 || this.f104728p == null) {
            return super.canScrollHorizontally(i);
        }
        View childAt = getChildAt(0);
        if (i < 0) {
            return childAt.getTranslationX() <= ((float) childAt.getWidth());
        }
        return (-childAt.getTranslationX()) <= ((float) childAt.getWidth());
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f104724l.f105187b.mo39649d();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        i31 i31Var = this.f104724l.f105186a.f110057a;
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
        this.f104724l.mo39650e();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: f */
    public final void mo39651f() {
        this.f104724l.mo39651f();
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f104724l.f105190e;
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f104724l.f105186a.f110057a;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f104728p == null) {
            requestDisallowInterceptTouchEvent(false);
            return false;
        }
        this.f104727o.f86094a.onTouchEvent(motionEvent);
        requestDisallowInterceptTouchEvent(this.f104726n.m41005b());
        if (this.f104726n.m41005b()) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f104724l.m41369h();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f104728p == null) {
            requestDisallowInterceptTouchEvent(false);
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f104726n.m41004a();
        }
        if (this.f104727o.f86094a.onTouchEvent(motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // yads.gb1, yads.y52
    public final void release() {
        this.f104724l.release();
    }

    public final void setActiveStateDiv$mobileads(jv0 jv0Var) {
        this.f104729q = jv0Var;
    }

    @Override // yads.gb1
    public void setBindingContext(C11631uv c11631uv) {
        this.f104724l.f105189d = c11631uv;
    }

    @Override // yads.n31
    public void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        this.f104724l.f105186a.setBorder(c11631uv, c31Var, view);
    }

    @Override // yads.gb1
    public void setDiv(qu0 qu0Var) {
        this.f104724l.f105188c = qu0Var;
    }

    @Override // yads.n31
    public void setNeedClipping(boolean z) {
        this.f104724l.f105186a.setNeedClipping(z);
    }

    public final void setPath(jp1 jp1Var) {
        this.f104725m = jp1Var;
    }

    public final void setSwipeOutCallback(Function0<Unit> function0) {
        this.f104728p = function0;
    }

    public final void setVariableUpdater(Function1<? super String, Unit> function1) {
        this.f104730r = function1;
    }
}
