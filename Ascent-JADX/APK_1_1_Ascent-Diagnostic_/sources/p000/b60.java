package p000;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b60 implements zob {

    /* JADX INFO: renamed from: a */
    public final Bitmap f5674a;

    public b60(Bitmap bitmap) {
        this.f5674a = bitmap;
    }

    /* JADX INFO: renamed from: a */
    public final int m2475a() {
        Bitmap.Config config = this.f5674a.getConfig();
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }
}
