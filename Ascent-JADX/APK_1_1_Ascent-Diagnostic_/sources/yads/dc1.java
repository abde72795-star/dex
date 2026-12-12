package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import java.util.List;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class dc1 extends bc3 implements gb1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ hb1 f102641m;

    /* JADX INFO: renamed from: n */
    public Uri f102642n;

    public dc1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f102641m = new hb1();
        super.setAdjustViewBounds(true);
        super.setCropToPadding(true);
    }

    public /* synthetic */ dc1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, wsk.monetization_ads_divkit_divImageStyle);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: a */
    public final C11631uv mo39643a() {
        return this.f102641m.f105189d;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f102641m.f105187b.mo39644a(view);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: a */
    public final void mo39645a(du0 du0Var) {
        this.f102641m.mo39645a(du0Var);
    }

    @Override // yads.AbstractC11410nk
    /* JADX INFO: renamed from: a */
    public final boolean mo40530a(int i) {
        return false;
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: b */
    public final jv0 mo39646b() {
        return (ju0) this.f102641m.f105188c;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f102641m.f105187b.mo39647b(view);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: c */
    public final void mo39648c() {
        this.f102641m.mo39648c();
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f102641m.f105187b.mo39649d();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        i31 i31Var = this.f102641m.f105186a.f110057a;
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
        this.f102641m.mo39650e();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: f */
    public final void mo39651f() {
        this.f102641m.mo39651f();
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f102641m.f105190e;
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f102641m.f105186a.f110057a;
    }

    @Override // yads.AbstractC11410nk, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f102641m.m41369h();
    }

    @Override // yads.bc3, yads.so4, yads.gb1, yads.y52
    public final void release() {
        super.release();
        super.release();
        this.f102642n = null;
    }

    @Override // android.widget.ImageView
    public void setAdjustViewBounds(boolean z) {
    }

    @Override // yads.gb1
    public void setBindingContext(C11631uv c11631uv) {
        this.f102641m.f105189d = c11631uv;
    }

    @Override // yads.n31
    public void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        this.f102641m.f105186a.setBorder(c11631uv, c31Var, view);
    }

    @Override // android.widget.ImageView
    public void setCropToPadding(boolean z) {
    }

    @Override // yads.gb1
    public void setDiv(ju0 ju0Var) {
        this.f102641m.f105188c = ju0Var;
    }

    public final void setImageUrl$mobileads(Uri uri) {
        this.f102642n = uri;
    }

    @Override // yads.n31
    public void setNeedClipping(boolean z) {
        this.f102641m.f105186a.setNeedClipping(z);
    }
}
