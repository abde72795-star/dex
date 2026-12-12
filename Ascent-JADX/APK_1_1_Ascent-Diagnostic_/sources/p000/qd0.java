package p000;

import android.graphics.Shader;
import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qd0 {
    /* JADX INFO: renamed from: a */
    public static final Shader.TileMode m33881a(int i) {
        if (i != 0) {
            if (i == 1) {
                return Shader.TileMode.REPEAT;
            }
            if (i == 2) {
                return Shader.TileMode.MIRROR;
            }
            if (i == 3 && Build.VERSION.SDK_INT >= 31) {
                return Shader.TileMode.DECAL;
            }
        }
        return Shader.TileMode.CLAMP;
    }
}
