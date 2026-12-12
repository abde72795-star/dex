package yads;

import android.graphics.Bitmap;
import android.graphics.Matrix;

/* JADX INFO: renamed from: yads.iw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11270iw {
    /* JADX INFO: renamed from: a */
    public static Bitmap m41684a(Bitmap bitmap) {
        Matrix matrix = new Matrix();
        matrix.preScale(-1.0f, 1.0f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
        bitmapCreateBitmap.setDensity(160);
        return bitmapCreateBitmap;
    }
}
