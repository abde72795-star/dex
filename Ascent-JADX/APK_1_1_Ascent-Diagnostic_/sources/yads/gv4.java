package yads;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gv4 implements u55 {

    /* JADX INFO: renamed from: a */
    public final xv2 f104834a;

    /* JADX INFO: renamed from: b */
    public final Paint f104835b = new Paint(1);

    /* JADX INFO: renamed from: c */
    public final Paint f104836c;

    /* JADX INFO: renamed from: d */
    public final RectF f104837d;

    public gv4(xv2 xv2Var) {
        this.f104834a = xv2Var;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.f104836c = paint;
        this.f104837d = new RectF();
    }

    @Override // yads.u55
    /* JADX INFO: renamed from: a */
    public final void mo41215a(Canvas canvas, float f, float f2, tv2 tv2Var, int i, float f3, int i2) {
        tv2Var.getClass();
        sv2 sv2Var = (sv2) tv2Var;
        this.f104835b.setColor(i);
        RectF rectF = this.f104837d;
        float f4 = sv2Var.f113009a / 2.0f;
        float f5 = f - f4;
        rectF.left = f5;
        float f6 = sv2Var.f113010b / 2.0f;
        float f7 = f2 - f6;
        rectF.top = f7;
        float f8 = f4 + f;
        rectF.right = f8;
        float f9 = f6 + f2;
        rectF.bottom = f9;
        if (f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float f10 = f3 / 2.0f;
            rectF.left = f5 + f10;
            rectF.top = f7 + f10;
            rectF.right = f8 - f10;
            rectF.bottom = f9 - f10;
        }
        float f11 = sv2Var.f113011c;
        canvas.drawRoundRect(rectF, f11, f11, this.f104835b);
        if (i2 == 0 || f3 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        Paint paint = this.f104836c;
        paint.setColor(i2);
        paint.setStrokeWidth(f3);
        RectF rectF2 = this.f104837d;
        float f12 = sv2Var.f113011c;
        canvas.drawRoundRect(rectF2, f12, f12, this.f104836c);
    }

    @Override // yads.u55
    /* JADX INFO: renamed from: a */
    public final void mo41216a(Canvas canvas, RectF rectF) {
        vv2 vv2Var = (vv2) this.f104834a.f116123b;
        sv2 sv2Var = vv2Var.f114840b;
        this.f104835b.setColor(vv2Var.f114839a);
        float f = sv2Var.f113011c;
        canvas.drawRoundRect(rectF, f, f, this.f104835b);
        int i = vv2Var.f114842d;
        if (i == 0 || vv2Var.f114841c == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        Paint paint = this.f104836c;
        paint.setColor(i);
        paint.setStrokeWidth(vv2Var.f114841c);
        float f2 = sv2Var.f113011c;
        canvas.drawRoundRect(rectF, f2, f2, this.f104836c);
    }
}
