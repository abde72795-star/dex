package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class qh3 {
    /* JADX INFO: renamed from: a */
    public static int[] m33950a(boolean[] zArr, int i, int i2) {
        int[] iArr = new int[i];
        int[] iArr2 = new int[i + 1];
        int[] iArr3 = null;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            for (int i5 = 0; i5 < i; i5++) {
                iArr[i5] = zArr[(i4 * i) + i5] ? iArr[i5] + 1 : 0;
            }
            int i6 = 0;
            int i7 = 0;
            while (i6 <= i) {
                int i8 = i6 == i ? 0 : iArr[i6];
                while (i7 > 0 && iArr[iArr2[i7 - 1]] >= i8) {
                    i7--;
                    int i9 = iArr[iArr2[i7]];
                    int i10 = i7 == 0 ? 0 : iArr2[i7 - 2] + 1;
                    int i11 = (i6 - i10) * i9;
                    if (i9 > 0 && i11 > i3) {
                        iArr3 = new int[]{i10, (i4 - i9) + 1, i6 - 1, i4};
                        i3 = i11;
                    }
                }
                iArr2[i7] = i6;
                i6++;
                i7++;
            }
        }
        return iArr3;
    }

    /* JADX INFO: renamed from: b */
    public static th3 m33951b(Bitmap bitmap, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int[] iArr2;
        int i5;
        int iMax = Math.max(1, (int) Math.ceil(Math.sqrt((((long) bitmap.getWidth()) * ((long) bitmap.getHeight())) / 3000000.0d)));
        int width = bitmap.getWidth() / iMax;
        int height = bitmap.getHeight() / iMax;
        th3 th3Var = null;
        if (width >= 16 && height >= 16) {
            int i6 = width * height;
            int[] iArr3 = new int[i6];
            if (iMax == 1) {
                if (width <= 0 || height <= 0) {
                    i = width;
                    iArr2 = iArr3;
                    i5 = height;
                } else {
                    int iMax2 = Math.max(1, Archive.FORMAT_ISO9660 / width);
                    if (iMax2 >= height) {
                        bitmap.getPixels(iArr3, 0, width, 0, 0, width, height);
                        iArr2 = iArr3;
                        i5 = height;
                    } else {
                        iArr2 = iArr3;
                        i5 = height;
                        int[] iArr4 = new int[width * iMax2];
                        int i7 = 0;
                        while (i7 < i5) {
                            int iMin = Math.min(iMax2, i5 - i7);
                            bitmap.getPixels(iArr4, 0, width, 0, i7, width, iMin);
                            int i8 = width;
                            System.arraycopy(iArr4, 0, iArr2, i7 * i8, i8 * iMin);
                            i7 += iMin;
                            width = i8;
                            iMax2 = iMax2;
                        }
                    }
                    i = width;
                }
                i2 = i6;
                i3 = i5;
                i4 = 0;
                iArr = iArr2;
            } else {
                i = width;
                i2 = i6;
                try {
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, height, true);
                    if (bitmapCreateScaledBitmap != null) {
                        if (i <= 0 || height <= 0) {
                            i3 = height;
                            i4 = 0;
                            iArr = iArr3;
                        } else {
                            int iMax3 = Math.max(1, Archive.FORMAT_ISO9660 / i);
                            iArr = iArr3;
                            if (iMax3 >= height) {
                                i4 = 0;
                                bitmapCreateScaledBitmap.getPixels(iArr, 0, i, 0, 0, i, height);
                                i3 = height;
                            } else {
                                i3 = height;
                                i4 = 0;
                                int[] iArr5 = new int[i * iMax3];
                                int i9 = 0;
                                while (i9 < i3) {
                                    int iMin2 = Math.min(iMax3, i3 - i9);
                                    bitmapCreateScaledBitmap.getPixels(iArr5, 0, i, 0, i9, i, iMin2);
                                    System.arraycopy(iArr5, 0, iArr, i9 * i, i * iMin2);
                                    i9 += iMin2;
                                }
                            }
                        }
                        if (bitmapCreateScaledBitmap != bitmap) {
                            bitmapCreateScaledBitmap.recycle();
                        }
                    }
                } catch (OutOfMemoryError unused) {
                }
            }
            th3Var = new th3();
            th3Var.f86140a = i;
            th3Var.f86141b = i3;
            th3Var.f86142c = iMax;
            th3Var.f86143d = iArr;
            th3Var.f86144e = z;
            short[] sArr = new short[i2];
            for (int i10 = i4; i10 < i2; i10++) {
                sArr[i10] = -1;
            }
            th3Var.f86145f = sArr;
            th3Var.f86146g = new ArrayList();
            int iMin3 = (int) (((long) i) * (th3Var.f86144e ? (long) (((double) i) * 2.5d) : Math.min(i3, (long) (((double) i) * 2.5d))) * 0.22d);
            th3Var.f86147h = iMin3;
            th3Var.f86148i = new boolean[i * i3];
            int i11 = iMin3 + 8;
            th3Var.f86149j = new int[i11];
            th3Var.f86150k = new int[i11];
            th3Var.f86151l = new int[sh3.f82938i.size()];
            th3Var.f86152m = new ArrayList();
        }
        return th3Var;
    }
}
