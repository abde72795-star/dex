package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uos {
    /* JADX INFO: renamed from: a */
    public static final Paint m36846a(Bitmap bitmap, int i, int i2) {
        Matrix matrix = new Matrix();
        float fM46888c = (float) zq6.m46888c(bitmap.getWidth(), bitmap.getHeight(), i, i2, zlm.f121370c, rio.f78005c);
        matrix.setTranslate(AbstractC8043d2.m17792C(fM46888c, bitmap.getWidth(), i, 2.0f), AbstractC8043d2.m17792C(fM46888c, bitmap.getHeight(), i2, 2.0f));
        matrix.preScale(fM46888c, fM46888c);
        Paint paint = new Paint(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        return paint;
    }
}
