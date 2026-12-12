package p000;

import android.graphics.Bitmap;
import android.os.Handler;
import android.util.Log;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v42 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Bitmap f90923c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f90924d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mzg f90925e;

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap = this.f90923c;
        int i = this.f90924d;
        mzg mzgVar = this.f90925e;
        Bitmap bitmap2 = null;
        try {
            if (!bitmap.isRecycled()) {
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, RangesKt.coerceAtLeast(bitmap.getWidth() / 8, 1), RangesKt.coerceAtLeast(bitmap.getHeight() / 8, 1), true);
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                if (bitmapCreateScaledBitmap == bitmap) {
                    bitmapCreateScaledBitmap = bitmapCreateScaledBitmap.copy(config, true);
                }
                if (!bitmapCreateScaledBitmap.isMutable() || bitmapCreateScaledBitmap.getConfig() != config) {
                    bitmapCreateScaledBitmap = bitmapCreateScaledBitmap.copy(config, true);
                }
                Handler handler = e52.f25809a;
                e52.m18965b(bitmapCreateScaledBitmap, RangesKt.coerceAtLeast(i, 1));
                bitmap2 = bitmapCreateScaledBitmap;
            }
        } catch (Throwable th) {
            Log.w("Backdrop", "the picture could not be blurred: ".concat(th.getClass().getSimpleName()));
        }
        Handler handler2 = e52.f25809a;
        u42 u42Var = new u42((byte) 1);
        u42Var.f88100d = mzgVar;
        u42Var.f88101e = bitmap2;
        handler2.post(u42Var);
    }
}
