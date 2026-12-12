package p000;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qq2 {
    /* JADX INFO: renamed from: a */
    public static Bitmap m34073a(kq2 kq2Var) {
        xm2 xm2Var;
        vm2 vm2Var = kq2Var.f55419c;
        if (vm2Var != null) {
            lq2 lq2Var = kq2Var.f55418b;
            int i = lq2Var.f58448c;
            int i2 = lq2Var.f58449d;
            long j = ((long) i) * ((long) i2);
            if (i > 0 && i2 > 0 && j <= 2305843009213693951L) {
                if (vm2Var.f120077a == 0) {
                    xm2Var = new xm2(null, ByteBuffer.wrap(vm2Var.f92224b));
                } else {
                    wm2 wm2Var = vm2Var.f92225c;
                    vyn vynVar = wm2Var.f95095b;
                    long j2 = wm2Var.f95096c;
                    uyn uynVar = uyn.f90536b;
                    xm2Var = new xm2(wm2Var.f95095b, vynVar.mo31635D0(j2));
                }
                try {
                    ByteBuffer byteBuffer = xm2Var.f98254d;
                    if (byteBuffer.capacity() <= 0) {
                        xm2Var.close();
                        return null;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
                    xm2Var.close();
                    return bitmapCreateBitmap;
                } catch (Throwable th) {
                    try {
                        xm2Var.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static w6a m34074b(kq2 kq2Var) {
        Bitmap bitmapM34073a = m34073a(kq2Var);
        if (bitmapM34073a == null) {
            return null;
        }
        w6a w6aVar = new w6a();
        u6a u6aVar = new u6a();
        w6aVar.f94005a = u6aVar;
        w6aVar.f94006b = null;
        int width = bitmapM34073a.getWidth();
        int height = bitmapM34073a.getHeight();
        w6aVar.f94006b = bitmapM34073a;
        u6aVar.f88340a = width;
        u6aVar.f88341b = height;
        return w6aVar;
    }
}
