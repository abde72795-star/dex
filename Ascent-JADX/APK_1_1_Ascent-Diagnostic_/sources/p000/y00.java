package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y00 implements fs3 {

    /* JADX INFO: renamed from: a */
    public Canvas f99478a = z00.f119587a;

    /* JADX INFO: renamed from: b */
    public Rect f99479b;

    /* JADX INFO: renamed from: c */
    public Rect f99480c;

    @Override // p000.fs3
    /* JADX INFO: renamed from: a */
    public final void mo721a(float f, long j, d80 d80Var) {
        this.f99478a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, d80Var.f23373a);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: b */
    public final void mo722b(float f, float f2, float f3, float f4, float f5, float f6, d80 d80Var) {
        this.f99478a.drawRoundRect(f, f2, f3, f4, f5, f6, d80Var.f23373a);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: c */
    public final void mo723c(long j, long j2, d80 d80Var) {
        this.f99478a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), d80Var.f23373a);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: d */
    public final void mo724d(float f, float f2, float f3, float f4, int i) {
        this.f99478a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: e */
    public final void mo725e(float f, float f2) {
        this.f99478a.translate(f, f2);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: f */
    public final void mo726f(float f, float f2, float f3, float f4, float f5, float f6, d80 d80Var) {
        this.f99478a.drawArc(f, f2, f3, f4, f5, f6, false, d80Var.f23373a);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: g */
    public final void mo727g() {
        this.f99478a.disableZ();
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: h */
    public final void mo728h(float f, float f2, float f3, float f4, d80 d80Var) {
        this.f99478a.drawRect(f, f2, f3, f4, f80.m20284b(d80Var));
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: i */
    public final void mo729i(o80 o80Var) {
        Canvas canvas = this.f99478a;
        if (o80Var instanceof o80) {
            canvas.clipPath(o80Var.f65643a, Region.Op.INTERSECT);
        } else {
            khv.m27178j("Unable to obtain android.graphics.Path");
        }
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: k */
    public final void mo730k(float f, float f2) {
        this.f99478a.scale(f, f2);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: l */
    public final void mo731l() {
        this.f99478a.restore();
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: m */
    public final void mo732m(zob zobVar, d80 d80Var) {
        this.f99478a.drawBitmap(c60.m3643a(zobVar), Float.intBitsToFloat(0), Float.intBitsToFloat(0), d80Var.f23373a);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: n */
    public final void mo733n(zob zobVar, long j, long j2, long j3, d80 d80Var) {
        if (this.f99479b == null) {
            this.f99479b = new Rect();
            this.f99480c = new Rect();
        }
        Canvas canvas = this.f99478a;
        Bitmap bitmapM3643a = c60.m3643a(zobVar);
        Rect rect = this.f99479b;
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.f99480c;
        rect2.left = 0;
        rect2.top = 0;
        rect2.right = (int) (j3 >> 32);
        rect2.bottom = (int) (j3 & 4294967295L);
        canvas.drawBitmap(bitmapM3643a, rect, rect2, d80Var.f23373a);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: o */
    public final void mo734o(ial ialVar, d80 d80Var) {
        this.f99478a.saveLayer(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d, d80Var.f23373a, 31);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: p */
    public final void mo735p() {
        this.f99478a.enableZ();
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: q */
    public final void mo736q(float f) {
        this.f99478a.rotate(f);
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: r */
    public final void mo737r(o80 o80Var, d80 d80Var) {
        Canvas canvas = this.f99478a;
        if (o80Var instanceof o80) {
            canvas.drawPath(o80Var.f65643a, f80.m20284b(d80Var));
        } else {
            khv.m27178j("Unable to obtain android.graphics.Path");
        }
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: s */
    public final void mo738s() {
        this.f99478a.save();
    }

    @Override // p000.fs3
    /* JADX INFO: renamed from: t */
    public final void mo739t(float[] fArr) {
        if (j3f.m25916a(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        s60.m35129a(matrix, fArr);
        this.f99478a.concat(matrix);
    }
}
