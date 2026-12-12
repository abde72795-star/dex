package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import com.unity3d.services.UnityAdsConstants;
import java.io.InputStream;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.RangesKt;
import okio.BufferedSource;
import okio.Okio;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rp2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vp2 f78577c;

    /* JADX WARN: Type inference failed for: r5v1, types: [android.graphics.Rect, java.lang.Throwable] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Exception {
        fs8 fs8Var;
        boolean z;
        Bitmap bitmapCreateBitmap;
        int i;
        double dMax;
        int i2;
        vp2 vp2Var = this.f78577c;
        BitmapFactory.Options options = new BitmapFactory.Options();
        r1i r1iVar = vp2Var.f92559b;
        sp2 sp2Var = new sp2(vp2Var.f92558a.source());
        BufferedSource bufferedSourceBuffer = Okio.buffer(sp2Var);
        options.inJustDecodeBounds = true;
        Object obj = null;
        BitmapFactory.decodeStream(bufferedSourceBuffer.peek().inputStream(), null, options);
        Exception exc = sp2Var.f83556c;
        if (exc != null) {
            throw exc;
        }
        options.inJustDecodeBounds = false;
        Paint paint = qs8.f75986a;
        String str = options.outMimeType;
        vp2Var.f92561d.getClass();
        if (str != null && (Intrinsics.areEqual(str, "image/jpeg") || Intrinsics.areEqual(str, "image/webp") || Intrinsics.areEqual(str, "image/heic") || Intrinsics.areEqual(str, "image/heif"))) {
            InputStream inputStream = bufferedSourceBuffer.peek().inputStream();
            ns8 ns8Var = new ns8();
            ns8Var.f64269c = inputStream;
            ns8Var.f64270d = 1073741824;
            ms8 ms8Var = new ms8();
            js8[][] js8VarArr = ms8.f61470J;
            ms8Var.f61496f = new HashMap[js8VarArr.length];
            ms8Var.f61497g = new HashSet(js8VarArr.length);
            ms8Var.f61498h = ByteOrder.BIG_ENDIAN;
            ms8Var.f61491a = null;
            ms8Var.f61495e = false;
            ms8Var.f61493c = null;
            ms8Var.f61492b = null;
            ms8Var.m30152q(ns8Var);
            int iM30138c = ms8Var.m30138c();
            boolean z2 = iM30138c == 2 || iM30138c == 7 || iM30138c == 4 || iM30138c == 5;
            switch (ms8Var.m30138c()) {
                case 3:
                case 4:
                    i2 = 180;
                    break;
                case 5:
                case 8:
                    i2 = 270;
                    break;
                case 6:
                case 7:
                    i2 = 90;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            fs8Var = new fs8(z2, i2);
        } else {
            fs8Var = fs8.f30456c;
        }
        int i3 = fs8Var.f30458b;
        boolean z3 = fs8Var.f30457a;
        Exception exc2 = sp2Var.f83556c;
        if (exc2 != null) {
            throw exc2;
        }
        options.inMutable = false;
        ColorSpace colorSpaceM30918c = nsb.m30918c(r1iVar);
        Context context = r1iVar.f76785a;
        if (colorSpaceM30918c != null) {
            options.inPreferredColorSpace = (ColorSpace) n79.m30478b(r1iVar, nsb.f64274c);
        }
        options.inPremultiplied = ((Boolean) n79.m30478b(r1iVar, nsb.f64275d)).booleanValue();
        Bitmap.Config config = (Bitmap.Config) n79.m30478b(r1iVar, nsb.f64273b);
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if ((z3 || i3 > 0) && (config == null || sq2.m35431a(config))) {
            config = config2;
        }
        if (nsb.m30916a(r1iVar) && config == config2 && Intrinsics.areEqual(options.outMimeType, "image/jpeg")) {
            config = Bitmap.Config.RGB_565;
        }
        Bitmap.Config config3 = options.outConfig;
        Bitmap.Config config4 = Bitmap.Config.RGBA_F16;
        if (config3 == config4 && config != Bitmap.Config.HARDWARE) {
            config = config4;
        }
        options.inPreferredConfig = config;
        int i4 = options.outWidth;
        if (i4 <= 0 || (i = options.outHeight) <= 0) {
            options.inSampleSize = 1;
            z = false;
            options.inScaled = false;
        } else {
            int i5 = (i3 == 90 || i3 == 270) ? i : i4;
            if (i3 != 90 && i3 != 270) {
                i4 = i;
            }
            rio rioVar = r1iVar.f76786b;
            zlm zlmVar = r1iVar.f76787c;
            l79 l79Var = lsb.f58600b;
            obj = null;
            long jM46887b = zq6.m46887b(i5, i4, rioVar, zlmVar, (rio) n79.m30478b(r1iVar, l79Var));
            int i6 = (int) (jM46887b >> 32);
            z3 = z3;
            int i7 = (int) (jM46887b & 4294967295L);
            int iM46886a = zq6.m46886a(i5, i4, i6, i7, zlmVar);
            options.inSampleSize = iM46886a;
            double d = iM46886a;
            double d2 = ((double) i5) / d;
            double d3 = ((double) i4) / d;
            rio rioVar2 = (rio) n79.m30478b(r1iVar, l79Var);
            double d4 = ((double) i6) / d2;
            double d5 = ((double) i7) / d3;
            int iOrdinal = zlmVar.ordinal();
            if (iOrdinal == 0) {
                dMax = Math.max(d4, d5);
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return null;
                }
                dMax = Math.min(d4, d5);
            }
            od7 od7Var = rioVar2.f78006a;
            if (od7Var instanceof kd7) {
                dMax = RangesKt.coerceAtMost(dMax, ((double) ((kd7) od7Var).f47525a) / d2);
            }
            od7 od7Var2 = rioVar2.f78007b;
            if (od7Var2 instanceof kd7) {
                dMax = RangesKt.coerceAtMost(dMax, ((double) ((kd7) od7Var2).f47525a) / d3);
            }
            if (r1iVar.f76788d == q2k.f74011d) {
                dMax = RangesKt.coerceAtMost(dMax, 1.0d);
            }
            boolean z4 = dMax == 1.0d;
            options.inScaled = !z4;
            if (!z4) {
                if (dMax > 1.0d) {
                    options.inDensity = MathKt.roundToInt(2.147483647E9d / dMax);
                    options.inTargetDensity = Integer.MAX_VALUE;
                } else {
                    options.inDensity = Integer.MAX_VALUE;
                    options.inTargetDensity = MathKt.roundToInt(2.147483647E9d * dMax);
                }
            }
            z = false;
        }
        try {
            ?? r5 = obj;
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(bufferedSourceBuffer.inputStream(), r5, options);
            CloseableKt.closeFinally(bufferedSourceBuffer, r5);
            Exception exc3 = sp2Var.f83556c;
            if (exc3 != null) {
                throw exc3;
            }
            if (bitmapDecodeStream == null) {
                guv.m21655B("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
                return null;
            }
            bitmapDecodeStream.setDensity(context.getResources().getDisplayMetrics().densityDpi);
            if (z3 || i3 > 0) {
                Matrix matrix = new Matrix();
                float width = bitmapDecodeStream.getWidth() / 2.0f;
                float height = bitmapDecodeStream.getHeight() / 2.0f;
                if (z3) {
                    matrix.postScale(-1.0f, 1.0f, width, height);
                }
                if (i3 > 0) {
                    matrix.postRotate(i3, width, height);
                }
                RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                matrix.mapRect(rectF);
                float f = rectF.left;
                if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || rectF.top != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    matrix.postTranslate(-f, -rectF.top);
                }
                if (i3 == 90 || i3 == 270) {
                    int height2 = bitmapDecodeStream.getHeight();
                    int width2 = bitmapDecodeStream.getWidth();
                    Bitmap.Config config5 = bitmapDecodeStream.getConfig();
                    if (config5 != null) {
                        config2 = config5;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(height2, width2, config2);
                } else {
                    int width3 = bitmapDecodeStream.getWidth();
                    int height3 = bitmapDecodeStream.getHeight();
                    Bitmap.Config config6 = bitmapDecodeStream.getConfig();
                    if (config6 != null) {
                        config2 = config6;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(width3, height3, config2);
                }
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, qs8.f75986a);
                bitmapDecodeStream.recycle();
                bitmapDecodeStream = bitmapCreateBitmap;
            }
            return new wq6(ztb.m46970b(new BitmapDrawable(context.getResources(), bitmapDecodeStream)), (options.inSampleSize > 1 || options.inScaled) ? true : z);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(bufferedSourceBuffer, th);
                throw th2;
            }
        }
    }
}
