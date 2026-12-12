package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yun extends dvn {

    /* JADX INFO: renamed from: c */
    public final avn f119208c;

    public yun(avn avnVar) {
        this.f119208c = avnVar;
    }

    @Override // p000.dvn
    /* JADX INFO: renamed from: a */
    public final void mo18775a(Matrix matrix, bun bunVar, int i, Canvas canvas) {
        RectF rectF = avn.f4932h;
        avn avnVar = this.f119208c;
        float f = avnVar.f4937f;
        float f2 = avnVar.f4938g;
        RectF rectF2 = new RectF(avnVar.f4933b, avnVar.f4934c, avnVar.f4935d, avnVar.f4936e);
        Paint paint = bunVar.f7562b;
        boolean z = f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Path path = bunVar.f7567g;
        int[] iArr = bun.f7559k;
        if (z) {
            iArr[0] = 0;
            iArr[1] = bunVar.f7566f;
            iArr[2] = bunVar.f7565e;
            iArr[3] = bunVar.f7564d;
        } else {
            path.rewind();
            path.moveTo(rectF2.centerX(), rectF2.centerY());
            path.arcTo(rectF2, f, f2);
            path.close();
            float f3 = -i;
            rectF2.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = bunVar.f7564d;
            iArr[2] = bunVar.f7565e;
            iArr[3] = bunVar.f7566f;
        }
        float fWidth = rectF2.width() / 2.0f;
        if (fWidth <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float fM17790A = AbstractC8043d2.m17790A(1.0f, f4, 2.0f, f4);
        float[] fArr = bun.f7560l;
        fArr[1] = f4;
        fArr[2] = fM17790A;
        paint.setShader(new RadialGradient(rectF2.centerX(), rectF2.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF2.height() / rectF2.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, bunVar.f7568h);
        }
        canvas.drawArc(rectF2, f, f2, true, paint);
        canvas.restore();
    }
}
