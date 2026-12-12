package yads;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x10 implements u55 {

    /* JADX INFO: renamed from: a */
    public final xv2 f115492a;

    /* JADX INFO: renamed from: b */
    public final Paint f115493b = new Paint();

    /* JADX INFO: renamed from: c */
    public final RectF f115494c = new RectF();

    public x10(xv2 xv2Var) {
        this.f115492a = xv2Var;
    }

    @Override // yads.u55
    /* JADX INFO: renamed from: a */
    public final void mo41215a(Canvas canvas, float f, float f2, tv2 tv2Var, int i, float f3, int i2) {
        tv2Var.getClass();
        rv2 rv2Var = (rv2) tv2Var;
        this.f115493b.setColor(i);
        RectF rectF = this.f115494c;
        float f4 = rv2Var.f112290a;
        rectF.left = f - f4;
        rectF.top = f2 - f4;
        rectF.right = f + f4;
        rectF.bottom = f2 + f4;
        canvas.drawCircle(rectF.centerX(), this.f115494c.centerY(), rv2Var.f112290a, this.f115493b);
    }

    @Override // yads.u55
    /* JADX INFO: renamed from: a */
    public final void mo41216a(Canvas canvas, RectF rectF) {
        this.f115493b.setColor(this.f115492a.f116123b.mo44940a());
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, this.f115493b);
    }
}
