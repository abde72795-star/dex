package yads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.drawable.shapes.RoundRectShape;
import com.unity3d.services.UnityAdsConstants;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedHashMap;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class a45 {

    /* JADX INFO: renamed from: a */
    public static final Paint f100387a = new Paint();

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f100388b = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public static NinePatch m39563a(float[] fArr, float f, AbstractC11270iw abstractC11270iw) {
        NinePatch ninePatch;
        z35 z35Var = new z35(fArr, f);
        NinePatch ninePatch2 = (NinePatch) f100388b.get(z35Var);
        if (ninePatch2 != null) {
            return ninePatch2;
        }
        float fMax = Math.max(fArr[1] + fArr[2], fArr[5] + fArr[6]) + f;
        float fMax2 = Math.max(fArr[0] + fArr[7], fArr[3] + fArr[4]) + f;
        if (fMax <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fMax2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            ninePatch = null;
        } else {
            qd3 qd3Var = (qd3) abstractC11270iw;
            qd3Var.getClass();
            float fCoerceIn = RangesKt.coerceIn(f, 1.0f, 25.0f);
            float f2 = f <= 25.0f ? 1.0f : 25.0f / f;
            float f3 = f * 2.0f;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) ((fMax + f3) * f2), (int) ((f3 + fMax2) * f2), Bitmap.Config.ALPHA_8);
            RoundRectShape roundRectShape = new RoundRectShape(fArr, null, null);
            roundRectShape.resize(fMax, fMax2);
            Canvas canvas = new Canvas();
            canvas.setBitmap(bitmapCreateBitmap);
            int iSave = canvas.save();
            canvas.translate(fCoerceIn, fCoerceIn);
            try {
                int iSave2 = canvas.save();
                canvas.scale(f2, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                try {
                    roundRectShape.draw(canvas, f100387a);
                    canvas.restoreToCount(iSave2);
                    canvas.restoreToCount(iSave);
                    Bitmap bitmapM43749b = qd3Var.m43749b(bitmapCreateBitmap, fCoerceIn);
                    bitmapCreateBitmap.recycle();
                    if (f2 < 1.0f) {
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapM43749b, (int) (bitmapM43749b.getWidth() / f2), (int) (bitmapM43749b.getHeight() / f2), true);
                        bitmapM43749b.recycle();
                        bitmapM43749b = bitmapCreateScaledBitmap;
                    }
                    int width = bitmapM43749b.getWidth();
                    int height = bitmapM43749b.getHeight() / 2;
                    int i = width / 2;
                    ByteBuffer byteBufferOrder = ByteBuffer.allocate(84).order(ByteOrder.nativeOrder());
                    byteBufferOrder.put((byte) 1);
                    byteBufferOrder.put((byte) 2);
                    byteBufferOrder.put((byte) 2);
                    byteBufferOrder.put((byte) 9);
                    byteBufferOrder.putInt(0);
                    byteBufferOrder.putInt(0);
                    byteBufferOrder.putInt(0);
                    byteBufferOrder.putInt(0);
                    byteBufferOrder.putInt(0);
                    byteBufferOrder.putInt(0);
                    byteBufferOrder.putInt(0);
                    byteBufferOrder.putInt(i - 1);
                    byteBufferOrder.putInt(i + 1);
                    byteBufferOrder.putInt(height - 1);
                    byteBufferOrder.putInt(height + 1);
                    for (int i2 = 0; i2 < 9; i2++) {
                        byteBufferOrder.putInt(1);
                    }
                    ninePatch = new NinePatch(bitmapM43749b, byteBufferOrder.array());
                } catch (Throwable th) {
                    canvas.restoreToCount(iSave2);
                    throw th;
                }
            } catch (Throwable th2) {
                canvas.restoreToCount(iSave);
                throw th2;
            }
        }
        if (ninePatch == null) {
            return null;
        }
        f100388b.put(z35Var, ninePatch);
        return ninePatch;
    }
}
