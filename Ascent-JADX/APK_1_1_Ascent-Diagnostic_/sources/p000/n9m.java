package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n9m extends tos {

    /* JADX INFO: renamed from: a */
    public float f62881a;

    /* JADX INFO: renamed from: b */
    public float f62882b;

    /* JADX INFO: renamed from: c */
    public float f62883c;

    /* JADX INFO: renamed from: d */
    public float f62884d;

    /* JADX INFO: renamed from: e */
    public String f62885e;

    @Override // p000.tos
    /* JADX INFO: renamed from: a */
    public final String mo30532a() {
        return this.f62885e;
    }

    @Override // p000.tos
    /* JADX INFO: renamed from: b */
    public final Bitmap mo30533b(Bitmap bitmap, rio rioVar) {
        long jM18304a;
        rio rioVar2 = rio.f78005c;
        if (Intrinsics.areEqual(rioVar, rioVar2)) {
            jM18304a = dic.m18304a(bitmap.getWidth(), bitmap.getHeight());
        } else {
            od7 od7Var = rioVar.f78006a;
            od7 od7Var2 = rioVar.f78007b;
            if ((od7Var instanceof kd7) && (od7Var2 instanceof kd7)) {
                jM18304a = dic.m18304a(((kd7) od7Var).f47525a, ((kd7) od7Var2).f47525a);
            } else {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                od7 od7Var3 = rioVar.f78006a;
                double dM46888c = zq6.m46888c(width, height, od7Var3 instanceof kd7 ? ((kd7) od7Var3).f47525a : Integer.MIN_VALUE, od7Var2 instanceof kd7 ? ((kd7) od7Var2).f47525a : Integer.MIN_VALUE, zlm.f121370c, rioVar2);
                jM18304a = dic.m18304a(MathKt.roundToInt(((double) bitmap.getWidth()) * dM46888c), MathKt.roundToInt(dM46888c * ((double) bitmap.getHeight())));
            }
        }
        int i = (int) (jM18304a >> 32);
        int i2 = (int) (jM18304a & 4294967295L);
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paintM36846a = uos.m36846a(bitmap, i, i2);
        float f = this.f62881a;
        float f2 = this.f62882b;
        if (f == f2) {
            float f3 = this.f62883c;
            if (f2 == f3 && f3 == this.f62884d) {
                canvas.drawRoundRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i, i2, f, f, paintM36846a);
                return bitmapCreateBitmap;
            }
        }
        float f4 = this.f62884d;
        float f5 = this.f62883c;
        float[] fArr = {f, f, f2, f2, f4, f4, f5, f5};
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i, i2);
        Path path = new Path();
        path.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(path, paintM36846a);
        return bitmapCreateBitmap;
    }
}
