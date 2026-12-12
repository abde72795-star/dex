package yads;

import android.graphics.Bitmap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class st2 {
    /* JADX INFO: renamed from: a */
    public static boolean m44574a(qt2 qt2Var, Map map) {
        Bitmap bitmap = (Bitmap) map.get(qt2Var.f111632c);
        return (bitmap != null && bitmap.getWidth() > 1 && bitmap.getHeight() > 1) || !qt2Var.f111635f;
    }
}
