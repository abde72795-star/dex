package p000;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class o82 {

    /* JADX INFO: renamed from: a */
    public Bitmap f65669a;

    /* JADX INFO: renamed from: b */
    public Bitmap f65670b;

    /* JADX INFO: renamed from: a */
    public static Bitmap m31281a(Bitmap bitmap, int i, int i2, Bitmap bitmap2) {
        if (bitmap != null && bitmap.getWidth() == i && bitmap.getHeight() == i2) {
            bitmap.eraseColor(0);
            return bitmap;
        }
        if (bitmap != null) {
            bitmap.recycle();
        }
        boolean zHasAlpha = bitmap2.hasAlpha();
        ColorSpace colorSpace = bitmap2.getColorSpace();
        if (colorSpace == null) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888, zHasAlpha, colorSpace);
        bitmapCreateBitmap.setDensity(bitmap2.getDensity());
        return bitmapCreateBitmap;
    }
}
