package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Rect;
import android.util.Log;
import java.io.IOException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class lpc {
    /* JADX INFO: renamed from: a */
    public static Bitmap m29136a(byte[] bArr, int i, Rect rect, long j) {
        Pair pairM27355to;
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i, 1);
        if (rect == null) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            int i2 = options.outWidth;
            pairM27355to = (i2 <= 0 || options.outHeight <= 0) ? null : TuplesKt.m27355to(Integer.valueOf(i2), Integer.valueOf(options.outHeight));
            if (pairM27355to != null) {
            }
            return null;
        }
        pairM27355to = TuplesKt.m27355to(Integer.valueOf(rect.width()), Integer.valueOf(rect.height()));
        int iIntValue = ((Number) pairM27355to.component1()).intValue();
        int iIntValue2 = ((Number) pairM27355to.component2()).intValue();
        int iCoerceAtLeast2 = RangesKt.coerceAtLeast(iCoerceAtLeast, 1);
        if (iIntValue > 0 && iIntValue2 > 0 && j > 0) {
            while (((long) (iIntValue / iCoerceAtLeast2)) * ((long) (iIntValue2 / iCoerceAtLeast2)) > j && iCoerceAtLeast2 < 1024) {
                iCoerceAtLeast2 *= 2;
            }
        }
        if (iCoerceAtLeast2 != iCoerceAtLeast) {
            Log.i("RmDecode", iIntValue + "x" + iIntValue2 + " sampled " + iCoerceAtLeast2 + " times in this process, not " + iCoerceAtLeast + ": more would be past " + j + " pixels");
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = iCoerceAtLeast2;
        options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
        try {
            if (rect == null) {
                return BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
            }
            BitmapRegionDecoder bitmapRegionDecoderNewInstance = BitmapRegionDecoder.newInstance(bArr, 0, bArr.length, false);
            try {
                return bitmapRegionDecoderNewInstance.decodeRegion(rect, options2);
            } finally {
                bitmapRegionDecoderNewInstance.recycle();
            }
        } catch (IOException unused) {
        } catch (OutOfMemoryError unused2) {
            Log.i("RmDecode", "out of memory decoding in this process");
        } catch (RuntimeException e) {
            Log.i("RmDecode", "would not decode in this process: ".concat(e.getClass().getSimpleName()));
        }
    }
}
