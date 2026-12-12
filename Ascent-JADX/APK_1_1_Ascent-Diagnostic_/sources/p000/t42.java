package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.util.Log;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t42 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Bitmap f85138c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f85139d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Rect f85140e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ x3t f85141f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ float f85142g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ z2o f85143h;

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap = this.f85138c;
        int i = this.f85139d;
        Rect rect = this.f85140e;
        x3t x3tVar = this.f85141f;
        float f = this.f85142g;
        z2o z2oVar = this.f85143h;
        d52 d52Var = null;
        try {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            for (int i2 = 0; i2 < 16; i2++) {
                if ((bitmap.getPixel(RangesKt.coerceIn(((((i2 % 4) * 2) + 1) * width) / 8, 0, width - 1), RangesKt.coerceIn(((((i2 / 4) * 2) + 1) * height) / 8, 0, height - 1)) & 16777215) != 0) {
                    e52.m18965b(bitmap, i);
                    d52 d52Var2 = new d52(bitmap, x3tVar.f96734J, f);
                    d52Var2.f23129c = rect;
                    d52Var2.f23130d = new int[2];
                    d52Var = d52Var2;
                    break;
                }
            }
        } catch (Throwable th) {
            Log.w("Backdrop", "the page could not be blurred: ".concat(th.getClass().getSimpleName()));
        }
        Handler handler = e52.f25809a;
        u42 u42Var = new u42((byte) 0);
        u42Var.f88100d = z2oVar;
        u42Var.f88101e = d52Var;
        handler.post(u42Var);
    }
}
