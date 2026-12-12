package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Rect;
import android.util.Log;
import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class p4p implements AutoCloseable {

    /* JADX INFO: renamed from: c */
    public final byte[] f70997c;

    /* JADX INFO: renamed from: d */
    public final BitmapRegionDecoder f70998d;

    /* JADX INFO: renamed from: e */
    public Bitmap f70999e;

    /* JADX INFO: renamed from: f */
    public boolean f71000f;

    public p4p(byte[] bArr) {
        Object objCreateFailure;
        this.f70997c = bArr;
        try {
            objCreateFailure = BitmapRegionDecoder.newInstance(bArr, 0, bArr.length, false);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        this.f70998d = (BitmapRegionDecoder) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        try {
            BitmapRegionDecoder bitmapRegionDecoder = this.f70998d;
            if (bitmapRegionDecoder != null) {
                bitmapRegionDecoder.recycle();
            }
        } catch (Throwable unused) {
        }
        Bitmap bitmap = this.f70999e;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f70999e = null;
    }

    /* JADX INFO: renamed from: f */
    public final Bitmap m32720f(int i, int i2, int i3) {
        Object objCreateFailure;
        Object objCreateFailure2;
        Object objCreateFailure3;
        Bitmap bitmapCreateBitmap;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        try {
            BitmapRegionDecoder bitmapRegionDecoder = this.f70998d;
            objCreateFailure = bitmapRegionDecoder != null ? bitmapRegionDecoder.decodeRegion(new Rect(0, i, i3, i2), options) : null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        Bitmap bitmap = (Bitmap) objCreateFailure;
        if (bitmap != null) {
            if (bitmap.getWidth() != i3 || bitmap.getHeight() != i2 - i) {
                int i4 = i2 - i;
                int height = bitmap.getHeight() - i4;
                if (height < 0 || height > i) {
                    height = -1;
                }
                if (height < 0 || bitmap.getWidth() < i3) {
                    Log.w("PageTranslator", u3a.m36349l(u3a.m36353p(i, "rows ", "..", i2, " came back "), bitmap.getWidth(), "x", bitmap.getHeight(), ": cut from the whole page"));
                    bitmap.recycle();
                    bitmap = null;
                } else {
                    if (!this.f71000f) {
                        this.f71000f = true;
                        StringBuilder sbM36353p = u3a.m36353p(i, "rows ", "..", i2, " came back from row ");
                        sbM36353p.append(i - height);
                        sbM36353p.append(": cut to the rows asked for");
                        Log.i("PageTranslator", sbM36353p.toString());
                    }
                    try {
                        bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, height, i3, i4);
                    } catch (OutOfMemoryError unused) {
                        bitmapCreateBitmap = null;
                    }
                    if (bitmapCreateBitmap != bitmap) {
                        bitmap.recycle();
                    }
                    bitmap = bitmapCreateBitmap;
                }
            }
            if (bitmap != null) {
                return bitmap;
            }
        }
        Bitmap bitmap2 = this.f70999e;
        if (bitmap2 == null) {
            try {
                byte[] bArr = this.f70997c;
                objCreateFailure2 = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
            } catch (Throwable th2) {
                objCreateFailure2 = ResultKt.createFailure(th2);
            }
            if (Result.m47859isFailureimpl(objCreateFailure2)) {
                objCreateFailure2 = null;
            }
            bitmap2 = (Bitmap) objCreateFailure2;
            if (bitmap2 != null) {
                this.f70999e = bitmap2;
            } else {
                bitmap2 = null;
            }
            if (bitmap2 == null) {
                return null;
            }
        }
        if (i2 > bitmap2.getHeight() || i3 > bitmap2.getWidth()) {
            return null;
        }
        try {
            objCreateFailure3 = Bitmap.createBitmap(bitmap2, 0, i, i3, i2 - i);
        } catch (Throwable th3) {
            objCreateFailure3 = ResultKt.createFailure(th3);
        }
        return (Bitmap) (Result.m47859isFailureimpl(objCreateFailure3) ? null : objCreateFailure3);
    }
}
