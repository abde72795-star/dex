package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Spanned;
import android.util.AttributeSet;
import android.view.View;
import java.util.List;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class wg1 extends ng5 implements gb1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ hb1 f115164r;

    /* JADX INFO: renamed from: s */
    public C11674wb f115165s;

    /* JADX INFO: renamed from: t */
    public ys1 f115166t;

    /* JADX INFO: renamed from: u */
    public yb4 f115167u;

    public wg1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f115164r = new hb1();
    }

    public /* synthetic */ wg1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, wsk.monetization_ads_divkit_divTextStyle);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: a */
    public final C11631uv mo39643a() {
        return this.f115164r.f105189d;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f115164r.f105187b.mo39644a(view);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: a */
    public final void mo39645a(du0 du0Var) {
        this.f115164r.mo39645a(du0Var);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: b */
    public final jv0 mo39646b() {
        return (tu0) this.f115164r.f105188c;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f115164r.f105187b.mo39647b(view);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: c */
    public final void mo39648c() {
        this.f115164r.mo39648c();
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f115164r.f105187b.mo39649d();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        i31 i31Var = this.f115164r.f105186a.f110057a;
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
        this.f115164r.mo39650e();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: f */
    public final void mo39651f() {
        this.f115164r.mo39651f();
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f115164r.f105190e;
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f115164r.f105186a.f110057a;
    }

    @Override // yads.r02, androidx.appcompat.widget.AppCompatTextView, android.view.View
    public final void onDetachedFromWindow() {
        yb4 yb4Var = this.f115167u;
        if (yb4Var != null) {
            yb4Var.m45571b();
        }
        this.f115167u = null;
        super.onDetachedFromWindow();
    }

    @Override // yads.ng5, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        ys1 ys1Var;
        CharSequence charSequence = this.f111797j;
        CharSequence charSequence2 = "";
        if (charSequence == null) {
            charSequence = "";
        }
        if ((charSequence instanceof Spanned) && getLayout() != null && (ys1Var = this.f115166t) != null && (!ys1Var.f116724c.isEmpty())) {
            float totalPaddingLeft = getTotalPaddingLeft();
            float totalPaddingTop = getTotalPaddingTop();
            int iSave = canvas.save();
            canvas.translate(totalPaddingLeft, totalPaddingTop);
            try {
                ys1 ys1Var2 = this.f115166t;
                if (ys1Var2 != null) {
                    CharSequence charSequence3 = this.f111797j;
                    if (charSequence3 != null) {
                        charSequence2 = charSequence3;
                    }
                    ys1Var2.m45636a(canvas, (Spanned) charSequence2, getLayout());
                }
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
        super.onDraw(canvas);
    }

    @Override // yads.r02, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f115164r.m41369h();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        yb4 yb4Var = this.f115167u;
        if (i == 0) {
            if (yb4Var != null) {
                yb4Var.m45570a();
            }
        } else if (yb4Var != null) {
            yb4Var.m45571b();
        }
    }

    @Override // yads.gb1, yads.y52
    public final void release() {
        this.f115164r.release();
    }

    public void setAdaptiveMaxLines$mobileads(C11674wb c11674wb) {
        this.f115165s = c11674wb;
    }

    @Override // yads.gb1
    public void setBindingContext(C11631uv c11631uv) {
        this.f115164r.f105189d = c11631uv;
    }

    @Override // yads.n31
    public void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        this.f115164r.f105186a.setBorder(c11631uv, c31Var, view);
    }

    @Override // yads.gb1
    public void setDiv(tu0 tu0Var) {
        this.f115164r.f105188c = tu0Var;
    }

    @Override // yads.n31
    public void setNeedClipping(boolean z) {
        this.f115164r.f105186a.setNeedClipping(z);
    }

    public void setTextRoundedBgHelper$mobileads(ys1 ys1Var) {
        this.f115166t = ys1Var;
    }
}
