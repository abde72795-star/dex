package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vd6 extends z1f {

    /* JADX INFO: renamed from: K */
    public static final /* synthetic */ int f91584K = 0;

    /* JADX INFO: renamed from: J */
    public ud6 f91585J;

    /* JADX INFO: renamed from: D */
    public final void m37263D(float f, float f2, float f3, float f4) {
        RectF rectF = this.f91585J.f88820s;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }

    @Override // p000.z1f
    /* JADX INFO: renamed from: h */
    public final void mo37264h(Canvas canvas) {
        if (this.f91585J.f88820s.isEmpty()) {
            super.mo37264h(canvas);
            return;
        }
        canvas.save();
        canvas.clipOutRect(this.f91585J.f88820s);
        super.mo37264h(canvas);
        canvas.restore();
    }

    @Override // p000.z1f, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        ud6 ud6Var = this.f91585J;
        ud6 ud6Var2 = new ud6(ud6Var);
        ud6Var2.f88820s = ud6Var.f88820s;
        this.f91585J = ud6Var2;
        return this;
    }
}
