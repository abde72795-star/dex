package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h22 {
    /* JADX INFO: renamed from: a */
    public static Rect m21902a(Bitmap bitmap) {
        return new Rect((int) (((double) bitmap.getWidth()) * 0.25d), 0, (int) (((double) bitmap.getWidth()) * 0.75d), bitmap.getHeight());
    }

    /* JADX INFO: renamed from: b */
    public static Rect m21903b(Bitmap bitmap) {
        return new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
    }

    /* JADX INFO: renamed from: c */
    public static a9m m21904c(Resources resources, Bitmap bitmap, int i) {
        if (bitmap == null) {
            return null;
        }
        int i2 = i * 2;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i2, i2, true);
        if (bitmapCreateScaledBitmap == bitmap) {
            bitmapCreateScaledBitmap = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        }
        bitmapCreateScaledBitmap.setDensity(resources.getDisplayMetrics().densityDpi * 2);
        a9m a9mVarM2608a = b9m.m2608a(resources, bitmapCreateScaledBitmap);
        a9mVarM2608a.f1691b.setAntiAlias(true);
        a9mVarM2608a.invalidateSelf();
        a9mVarM2608a.m425a();
        return a9mVarM2608a;
    }
}
