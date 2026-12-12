package yads;

import android.graphics.Bitmap;
import kotlin.KotlinVersion;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: renamed from: yads.mw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C11390mw {
    /* JADX INFO: renamed from: a */
    public static Bitmap m42901a(Bitmap bitmap, double d) {
        int i;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, MathKt.roundToInt(((double) bitmap.getWidth()) * d), MathKt.roundToInt(((double) bitmap.getHeight()) * d), false);
        Bitmap.Config config = bitmapCreateScaledBitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        int i2 = 1;
        Bitmap bitmapCopy = bitmapCreateScaledBitmap.copy(config, true);
        int width = bitmapCopy.getWidth();
        int height = bitmapCopy.getHeight();
        int i3 = width * height;
        int[] iArr = new int[i3];
        bitmapCopy.getPixels(iArr, 0, width, 0, 0, width, height);
        int i4 = width - 1;
        int i5 = height - 1;
        int[] iArr2 = new int[i3];
        int[] iArr3 = new int[i3];
        int[] iArr4 = new int[i3];
        int[] iArr5 = new int[RangesKt.coerceAtLeast(width, height)];
        int[] iArr6 = new int[1024];
        for (int i6 = 0; i6 < 1024; i6++) {
            iArr6[i6] = i6 / 4;
        }
        char c = 3;
        int[][] iArr7 = new int[3][];
        for (int i7 = 0; i7 < 3; i7++) {
            iArr7[i7] = new int[3];
        }
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (i8 < height) {
            char c2 = c;
            int i11 = -1;
            int i12 = 0;
            int i13 = 0;
            int i14 = 0;
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            int i18 = 0;
            int i19 = 0;
            int i20 = 0;
            while (i11 <= i2) {
                int[] iArr8 = iArr4;
                int i21 = i2;
                int i22 = iArr[RangesKt.coerceAtMost(i4, RangesKt.coerceAtLeast(i11, 0)) + i9];
                int i23 = i11 + 1;
                int[] iArr9 = iArr7[i23];
                iArr9[0] = (i22 & Archive.FORMAT_BASE_MASK) >> 16;
                iArr9[i21] = (i22 & 65280) >> 8;
                iArr9[2] = i22 & KotlinVersion.MAX_COMPONENT_VALUE;
                int iAbs = 2 - StrictMath.abs(i11);
                int i24 = iArr9[0];
                i12 = (i24 * iAbs) + i12;
                int i25 = iArr9[i21];
                i13 = (i25 * iAbs) + i13;
                int i26 = iArr9[2];
                i14 = (iAbs * i26) + i14;
                if (i11 > 0) {
                    i20 += i24;
                    i19 += i25;
                    i18 += i26;
                } else {
                    i17 += i24;
                    i16 += i25;
                    i15 += i26;
                }
                i2 = i21;
                iArr4 = iArr8;
                i11 = i23;
            }
            int[] iArr10 = iArr4;
            int i27 = i2;
            int i28 = 0;
            while (i28 < width) {
                iArr2[i9] = iArr6[i12];
                iArr3[i9] = iArr6[i13];
                iArr10[i9] = iArr6[i14];
                int i29 = i12 - i17;
                int i30 = i13 - i16;
                int i31 = i14 - i15;
                int[] iArr11 = iArr7[(i2 + 2) % 3];
                int i32 = i17 - iArr11[0];
                int i33 = i16 - iArr11[i27];
                int i34 = i15 - iArr11[2];
                if (i8 == 0) {
                    i = i28;
                    iArr5[i] = Math.min(i + 2, i4);
                } else {
                    i = i28;
                }
                int i35 = iArr[i10 + iArr5[i]];
                int i36 = (i35 & Archive.FORMAT_BASE_MASK) >> 16;
                iArr11[0] = i36;
                int i37 = (i35 & 65280) >> 8;
                iArr11[i27] = i37;
                int i38 = i35 & KotlinVersion.MAX_COMPONENT_VALUE;
                iArr11[2] = i38;
                int i39 = i20 + i36;
                int i40 = i19 + i37;
                int i41 = i18 + i38;
                i12 = i29 + i39;
                i13 = i30 + i40;
                i14 = i31 + i41;
                i2 = (i2 + 1) % 3;
                int[] iArr12 = iArr7[i2 % 3];
                int i42 = iArr12[0];
                i17 = i32 + i42;
                int i43 = iArr12[i27];
                i16 = i33 + i43;
                int i44 = iArr12[2];
                i15 = i34 + i44;
                i20 = i39 - i42;
                i19 = i40 - i43;
                i18 = i41 - i44;
                i9++;
                i28 = i + 1;
            }
            i10 += width;
            i8++;
            c = c2;
            i2 = i27;
            iArr4 = iArr10;
        }
        int[] iArr13 = iArr4;
        int i45 = i2;
        int i46 = 0;
        while (i46 < width) {
            int i47 = width * (-1);
            int i48 = -1;
            int i49 = 0;
            int i50 = 0;
            int i51 = 0;
            int i52 = 0;
            int i53 = 0;
            int i54 = 0;
            int i55 = 0;
            int i56 = 0;
            int i57 = 0;
            for (int i58 = i45; i48 <= i58; i58 = 1) {
                int iMax = Math.max(0, i47) + i46;
                int i59 = i48 + 1;
                int[] iArr14 = iArr7[i59];
                iArr14[0] = iArr2[iMax];
                iArr14[i58] = iArr3[iMax];
                iArr14[2] = iArr13[iMax];
                int iAbs2 = 2 - StrictMath.abs(i48);
                i55 = (iArr2[iMax] * iAbs2) + i55;
                i56 = (iArr3[iMax] * iAbs2) + i56;
                i57 = (iArr13[iMax] * iAbs2) + i57;
                if (i48 > 0) {
                    i54 += iArr14[0];
                    i53 += iArr14[1];
                    i52 += iArr14[2];
                } else {
                    i51 += iArr14[0];
                    i50 += iArr14[1];
                    i49 += iArr14[2];
                }
                if (i48 < i5) {
                    i47 += width;
                }
                i48 = i59;
            }
            int i60 = i55;
            int i61 = i56;
            int i62 = 1;
            int i63 = i46;
            int i64 = i54;
            int i65 = i53;
            int i66 = i52;
            int i67 = i51;
            int i68 = i50;
            int i69 = i49;
            for (int i70 = 0; i70 < height; i70++) {
                iArr[i63] = (iArr[i63] & (-16777216)) | (iArr6[i60] << 16) | (iArr6[i61] << 8) | iArr6[i57];
                int i71 = i60 - i67;
                int i72 = i61 - i68;
                int i73 = i57 - i69;
                int[] iArr15 = iArr7[(i62 + 2) % 3];
                int i74 = i67 - iArr15[0];
                int i75 = i68 - iArr15[1];
                int i76 = i69 - iArr15[2];
                if (i46 == 0) {
                    iArr5[i70] = Math.min(i70 + 2, i5) * width;
                }
                int i77 = iArr5[i70] + i46;
                int i78 = iArr2[i77];
                iArr15[0] = i78;
                int i79 = iArr3[i77];
                iArr15[1] = i79;
                int i80 = iArr13[i77];
                iArr15[2] = i80;
                int i81 = i64 + i78;
                int i82 = i65 + i79;
                int i83 = i66 + i80;
                i60 = i71 + i81;
                i61 = i72 + i82;
                i57 = i73 + i83;
                i62 = (i62 + 1) % 3;
                int[] iArr16 = iArr7[i62];
                int i84 = iArr16[0];
                i67 = i74 + i84;
                int i85 = iArr16[1];
                i68 = i75 + i85;
                int i86 = iArr16[2];
                i69 = i76 + i86;
                i64 = i81 - i84;
                i65 = i82 - i85;
                i66 = i83 - i86;
                i63 += width;
            }
            i46++;
            i45 = 1;
        }
        bitmapCopy.setPixels(iArr, 0, width, 0, 0, width, height);
        return bitmapCopy;
    }
}
