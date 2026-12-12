package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Log;
import com.unity3d.services.UnityAdsConstants;
import org.chromium.base.task.PostTask;
import org.chromium.mojo.system.MojoException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f89 implements d89 {

    /* JADX INFO: renamed from: c */
    public final int f28860c;

    public f89(y89 y89Var) {
        this.f28860c = Math.min(y89Var.f100198b, 32);
    }

    @Override // p000.xkc, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.wd5
    /* JADX INFO: renamed from: f */
    public final void mo20290f(MojoException mojoException) {
    }

    @Override // p000.d89
    /* JADX INFO: renamed from: f0 */
    public final void mo18081f0(kq2 kq2Var, t89 t89Var) {
        Bitmap bitmap;
        Bitmap bitmapM34073a = qq2.m34073a(kq2Var);
        if (bitmapM34073a == null) {
            Log.e("cr_FaceDetectionImpl", "Error converting Mojom Bitmap to Android Bitmap");
            t89Var.m35841a(new o89[0]);
            return;
        }
        lq2 lq2Var = kq2Var.f55418b;
        int i = lq2Var.f58448c;
        int i2 = (i % 2) + i;
        int i3 = lq2Var.f58449d;
        if (i2 != i) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmapM34073a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
            bitmap = bitmapCreateBitmap;
        } else {
            bitmap = bitmapM34073a;
        }
        int[] iArr = new int[i2 * i3];
        bitmap.getPixels(iArr, 0, i2, 0, 0, i2, i3);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iArr, i2, i3, Bitmap.Config.RGB_565);
        e89 e89Var = new e89();
        e89Var.f26102c = this;
        e89Var.f26103d = i2;
        e89Var.f26104e = i3;
        e89Var.f26105f = bitmapCreateBitmap2;
        e89Var.f26106g = t89Var;
        PostTask.m31946c(1, e89Var);
    }
}
