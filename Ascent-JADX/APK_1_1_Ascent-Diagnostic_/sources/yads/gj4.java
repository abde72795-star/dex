package yads;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import java.util.Iterator;
import kotlin.collections.IntIterator;
import kotlin.comparisons.ComparisonsKt;
import kotlin.math.MathKt;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gj4 {
    /* JADX INFO: renamed from: a */
    public final Bitmap m41138a(Bitmap bitmap, qt2 qt2Var) {
        if (bitmap.getWidth() != 0 && bitmap.getHeight() != 0 && qt2Var.f111630a != 0 && qt2Var.f111631b != 0) {
            if (bitmap.getWidth() * qt2Var.f111631b != bitmap.getHeight() * qt2Var.f111630a) {
                i65 i65Var = new i65(bitmap.getWidth(), bitmap.getHeight());
                if (bitmap.getWidth() != 0 && bitmap.getHeight() != 0 && qt2Var.f111630a != 0 && qt2Var.f111631b != 0) {
                    Iterator<Integer> it = new IntRange(bitmap.getWidth(), Math.max(bitmap.getWidth(), Math.min(100, (qt2Var.f111630a * 100) / qt2Var.f111631b))).iterator();
                    double d = 1.0d;
                    while (it.hasNext()) {
                        int iNextInt = ((IntIterator) it).nextInt();
                        int i = qt2Var.f111631b * iNextInt;
                        int i2 = qt2Var.f111630a;
                        if (i % i2 == 0) {
                            i65Var = new i65(iNextInt, i / i2);
                            break;
                        }
                        double d2 = ((double) i) / ((double) i2);
                        int iRoundToInt = MathKt.roundToInt(d2);
                        double dAbs = Math.abs(((double) iRoundToInt) - d2) / d2;
                        if (dAbs < d) {
                            i65Var = new i65(iNextInt, iRoundToInt);
                            d = dAbs;
                        }
                    }
                }
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int i3 = i65Var.f105782c;
                i65 i65Var2 = new i65(i3, (i3 * height) / width);
                int i4 = i65Var.f105783d;
                i65 i65Var3 = (i65) ComparisonsKt.maxOf(i65Var2, new i65((width * i4) / height, i4));
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i65Var3.f105782c, i65Var3.f105783d, false);
                int width2 = (bitmapCreateScaledBitmap.getWidth() - i65Var.f105782c) / 2;
                int height2 = bitmapCreateScaledBitmap.getHeight();
                int i5 = i65Var.f105783d;
                return Bitmap.createBitmap(bitmapCreateScaledBitmap, width2, (height2 - i5) / 2, i65Var.f105782c, i5, (Matrix) null, false);
            }
        }
        return bitmap;
    }
}
