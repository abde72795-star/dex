package p000;

import android.graphics.Bitmap;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class lpj {
    /* JADX INFO: renamed from: a */
    public static int[] m29137a(Bitmap bitmap) {
        int[] iArr = new int[bitmap.getHeight() * bitmap.getWidth()];
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width > 0 && height > 0) {
            int iMax = Math.max(1, Archive.FORMAT_ISO9660 / width);
            int i = 0;
            if (iMax >= height) {
                bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                return iArr;
            }
            int[] iArr2 = new int[width * iMax];
            int i2 = 0;
            while (i2 < height) {
                int iMin = Math.min(iMax, height - i2);
                int i3 = i;
                int i4 = width;
                bitmap.getPixels(iArr2, 0, i4, i3, i2, width, iMin);
                width = i4;
                i = i3;
                System.arraycopy(iArr2, 0, iArr, i2 * width, width * iMin);
                i2 += iMin;
            }
        }
        return iArr;
    }
}
