package p000;

import android.graphics.Bitmap;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class b52 {

    /* JADX INFO: renamed from: a */
    public final Bitmap f5592a;

    /* JADX INFO: renamed from: b */
    public final Paint f5593b;

    public b52(Bitmap bitmap, float f, float f2) {
        this.f5592a = bitmap;
        Paint paint = new Paint(6);
        if (f != 1.0f || f2 != 1.0f) {
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(f);
            if (f2 != 1.0f) {
                ColorMatrix colorMatrix2 = new ColorMatrix();
                colorMatrix2.setScale(f2, f2, f2, 1.0f);
                colorMatrix.postConcat(colorMatrix2);
            }
            paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        }
        this.f5593b = paint;
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo232a(View view, Matrix matrix);
}
