package p000;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bvn extends cvn {

    /* JADX INFO: renamed from: b */
    public float f7619b;

    /* JADX INFO: renamed from: c */
    public float f7620c;

    @Override // p000.cvn
    /* JADX INFO: renamed from: a */
    public final void mo2126a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f22314a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.f7619b, this.f7620c);
        path.transform(matrix);
    }
}
