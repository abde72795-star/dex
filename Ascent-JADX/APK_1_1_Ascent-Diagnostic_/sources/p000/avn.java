package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class avn extends cvn {

    /* JADX INFO: renamed from: h */
    public static final RectF f4932h = new RectF();

    /* JADX INFO: renamed from: b */
    public final float f4933b;

    /* JADX INFO: renamed from: c */
    public final float f4934c;

    /* JADX INFO: renamed from: d */
    public final float f4935d;

    /* JADX INFO: renamed from: e */
    public final float f4936e;

    /* JADX INFO: renamed from: f */
    public float f4937f;

    /* JADX INFO: renamed from: g */
    public float f4938g;

    public avn(float f, float f2, float f3, float f4) {
        this.f4933b = f;
        this.f4934c = f2;
        this.f4935d = f3;
        this.f4936e = f4;
    }

    @Override // p000.cvn
    /* JADX INFO: renamed from: a */
    public final void mo2126a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f22314a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        float f = this.f4935d;
        float f2 = this.f4936e;
        RectF rectF = f4932h;
        rectF.set(this.f4933b, this.f4934c, f, f2);
        path.arcTo(rectF, this.f4937f, this.f4938g, false);
        path.transform(matrix);
    }
}
