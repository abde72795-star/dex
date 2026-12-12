package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b9m {
    /* JADX INFO: renamed from: a */
    public static a9m m2608a(Resources resources, Bitmap bitmap) {
        a9m a9mVar = new a9m();
        a9mVar.f1691b = new Paint(3);
        a9mVar.f1693d = new Matrix();
        a9mVar.f1695f = new Rect();
        a9mVar.f1696g = new RectF();
        a9mVar.f1697h = true;
        int i = resources != null ? resources.getDisplayMetrics().densityDpi : 160;
        a9mVar.f1690a = bitmap;
        if (bitmap == null) {
            a9mVar.f1700k = -1;
            a9mVar.f1699j = -1;
            a9mVar.f1692c = null;
            return a9mVar;
        }
        a9mVar.f1699j = bitmap.getScaledWidth(i);
        a9mVar.f1700k = bitmap.getScaledHeight(i);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        a9mVar.f1692c = new BitmapShader(bitmap, tileMode, tileMode);
        return a9mVar;
    }
}
