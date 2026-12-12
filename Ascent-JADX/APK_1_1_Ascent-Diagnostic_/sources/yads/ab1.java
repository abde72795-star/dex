package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class ab1 extends bc3 implements gb1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ hb1 f100512m;

    /* JADX INFO: renamed from: n */
    public Uri f100513n;

    public ab1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f100512m = new hb1();
        setCropToPadding(true);
    }

    public /* synthetic */ ab1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: a */
    public final C11631uv mo39643a() {
        return this.f100512m.f105189d;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f100512m.f105187b.mo39644a(view);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: a */
    public final void mo39645a(du0 du0Var) {
        this.f100512m.mo39645a(du0Var);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: b */
    public final jv0 mo39646b() {
        return (hu0) this.f100512m.f105188c;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f100512m.f105187b.mo39647b(view);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: c */
    public final void mo39648c() {
        this.f100512m.mo39648c();
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f100512m.f105187b.mo39649d();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        i31 i31Var = this.f100512m.f105186a.f110057a;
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

    @Override // yads.y52
    /* JADX INFO: renamed from: e */
    public final void mo39650e() throws Exception {
        this.f100512m.mo39650e();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: f */
    public final void mo39651f() {
        this.f100512m.mo39651f();
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f100512m.f105190e;
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f100512m.f105186a.f110057a;
    }

    @Override // yads.bc3
    /* JADX INFO: renamed from: o */
    public final void mo39654o() {
        super.mo39654o();
        this.f100513n = null;
    }

    @Override // yads.AbstractC11410nk, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f100512m.m41369h();
    }

    @Override // yads.bc3, yads.so4, yads.gb1, yads.y52
    public final void release() {
        super.release();
        super.release();
        this.f100513n = null;
    }

    @Override // yads.gb1
    public void setBindingContext(C11631uv c11631uv) {
        this.f100512m.f105189d = c11631uv;
    }

    @Override // yads.n31
    public void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        this.f100512m.f105186a.setBorder(c11631uv, c31Var, view);
    }

    @Override // yads.gb1
    public void setDiv(hu0 hu0Var) {
        this.f100512m.f105188c = hu0Var;
    }

    public final void setGifUrl$mobileads(Uri uri) {
        this.f100513n = uri;
    }

    @Override // yads.n31
    public void setNeedClipping(boolean z) {
        this.f100512m.f105186a.setNeedClipping(z);
    }
}
