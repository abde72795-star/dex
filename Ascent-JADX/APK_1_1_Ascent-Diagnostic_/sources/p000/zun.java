package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zun extends dvn {

    /* JADX INFO: renamed from: c */
    public bvn f122169c;

    /* JADX INFO: renamed from: d */
    public float f122170d;

    /* JADX INFO: renamed from: e */
    public float f122171e;

    @Override // p000.dvn
    /* JADX INFO: renamed from: a */
    public final void mo18775a(Matrix matrix, bun bunVar, int i, Canvas canvas) {
        bvn bvnVar = this.f122169c;
        float f = bvnVar.f7620c;
        float f2 = this.f122171e;
        float f3 = bvnVar.f7619b;
        float f4 = this.f122170d;
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (float) Math.hypot(f - f2, f3 - f4), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        Matrix matrix2 = this.f25154a;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(m46993b());
        bunVar.getClass();
        rectF.bottom += i;
        rectF.offset(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -i);
        int i2 = bunVar.f7566f;
        int[] iArr = bun.f7557i;
        iArr[0] = i2;
        iArr[1] = bunVar.f7565e;
        iArr[2] = bunVar.f7564d;
        Paint paint = bunVar.f7563c;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, bun.f7558j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    /* JADX INFO: renamed from: b */
    public final float m46993b() {
        bvn bvnVar = this.f122169c;
        return (float) Math.toDegrees(Math.atan((bvnVar.f7620c - this.f122171e) / (bvnVar.f7619b - this.f122170d)));
    }
}
