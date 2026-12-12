package org.chromium.p044ui.gfx;

import android.graphics.Bitmap;
import android.util.Log;
import p000.gq2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class BitmapHelper {
    public static Bitmap createBitmap(int i, int i2, int i3, boolean z) {
        Bitmap.Config config;
        if (i3 == 4) {
            config = Bitmap.Config.RGB_565;
        } else if (i3 != 7) {
            config = i3 != 8 ? Bitmap.Config.ARGB_8888 : Bitmap.Config.ALPHA_8;
        } else {
            config = Bitmap.Config.ARGB_4444;
        }
        try {
            return Bitmap.createBitmap(i, i2, config);
        } catch (OutOfMemoryError e) {
            if (!z) {
                throw e;
            }
            Log.w("cr_BitmapHelper", "createBitmap OOM-ed", e);
            return null;
        }
    }

    public static int getBitmapFormatForConfig(Bitmap.Config config) {
        int i = gq2.f33189a[config.ordinal()];
        int i2 = 1;
        if (i == 1) {
            return 8;
        }
        if (i == 2) {
            return 7;
        }
        if (i != 3) {
            i2 = 4;
            if (i != 4) {
                return 0;
            }
        }
        return i2;
    }

    public static int getByteCount(Bitmap bitmap) {
        return bitmap.getByteCount();
    }
}
