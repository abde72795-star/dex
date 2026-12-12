package yads;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mr2 {

    /* JADX INFO: renamed from: b */
    public static final Bitmap.Config f109230b = Bitmap.Config.RGB_565;

    /* JADX INFO: renamed from: a */
    public final boolean f109231a;

    public mr2(boolean z) {
        this.f109231a = z;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002e  */
    /* JADX INFO: renamed from: a */
    public static final Bitmap m42887a(mr2 mr2Var, byte[] bArr, int i, int i2) {
        int i3;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        int i4 = options.outWidth;
        int i5 = options.outHeight;
        if (i == 0) {
            if (i2 == 0) {
                i3 = i4;
            } else {
                i3 = (int) (((double) i4) * (((double) i2) / ((double) i5)));
            }
        } else if (i2 == 0) {
            i3 = i;
        } else {
            double d = ((double) i5) / ((double) i4);
            double d2 = i2;
            if (((double) i) * d > d2) {
                i3 = (int) (d2 / d);
            } else {
                i3 = i;
            }
        }
        int iMax = Math.max(1, i3);
        if (i2 == 0) {
            if (i == 0) {
                i2 = i5;
            } else {
                i2 = (int) (((double) i5) * (((double) i) / ((double) i4)));
            }
        } else if (i != 0) {
            double d3 = ((double) i4) / ((double) i5);
            double d4 = i;
            if (((double) i2) * d3 > d4) {
                i2 = (int) (d4 / d3);
            }
        }
        int iMax2 = Math.max(1, i2);
        options.inJustDecodeBounds = false;
        if (mr2Var.f109231a) {
            options.inPreferredConfig = f109230b;
        }
        int i6 = 1;
        while (true) {
            int i7 = i6 * 2;
            if (i7 > Math.min(((double) i4) / ((double) iMax), ((double) i5) / ((double) iMax2))) {
                break;
            }
            i6 = i7;
        }
        options.inSampleSize = i6;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        if (bitmapDecodeByteArray.getWidth() <= iMax && bitmapDecodeByteArray.getHeight() <= iMax2) {
            return bitmapDecodeByteArray;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, iMax, iMax2, true);
        bitmapDecodeByteArray.recycle();
        return bitmapCreateScaledBitmap;
    }
}
