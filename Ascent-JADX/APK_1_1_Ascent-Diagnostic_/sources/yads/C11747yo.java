package yads;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: yads.yo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11747yo {

    /* JADX INFO: renamed from: a */
    public final DisplayMetrics f116586a;

    /* JADX INFO: renamed from: b */
    public final gs1 f116587b;

    /* JADX INFO: renamed from: c */
    public final es1 f116588c;

    /* JADX INFO: renamed from: d */
    public final Canvas f116589d;

    /* JADX INFO: renamed from: e */
    public final w52 f116590e;

    /* JADX INFO: renamed from: f */
    public final Paint f116591f;

    /* JADX INFO: renamed from: g */
    public final float[] f116592g;

    public C11747yo(DisplayMetrics displayMetrics, gs1 gs1Var, es1 es1Var, Canvas canvas, w52 w52Var) {
        this.f116586a = displayMetrics;
        this.f116587b = gs1Var;
        this.f116588c = es1Var;
        this.f116589d = canvas;
        this.f116590e = w52Var;
        Paint paint = new Paint();
        this.f116591f = paint;
        if (gs1Var == null) {
            this.f116592g = null;
            return;
        }
        s52 s52Var = gs1Var.f104790a;
        float fM44553a = AbstractC11566ss.m44553a(s52Var != null ? (Long) s52Var.mo43527a(w52Var) : null, displayMetrics);
        this.f116592g = new float[]{fM44553a, fM44553a, fM44553a, fM44553a, fM44553a, fM44553a, fM44553a, fM44553a};
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        paint.setStrokeWidth(k31.m42114a(gs1Var.f104791b, w52Var, displayMetrics));
        qp1 qp1Var = gs1Var.f104791b;
        if (qp1Var != null) {
            paint.setColor(((Number) qp1Var.f111561a.mo43527a(w52Var)).intValue());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45616a(float[] fArr, float f, float f2, float f3, float f4) {
        RectF rectF = new RectF();
        rectF.set(f, f2, f3, f4);
        es1 es1Var = this.f116588c;
        Object objM40829a = es1Var != null ? es1Var.m40829a() : null;
        boolean z = objM40829a instanceof uo1;
        Path.Direction direction = Path.Direction.CW;
        if (z) {
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(((Number) ((uo1) objM40829a).f114055a.mo43527a(this.f116590e)).intValue());
            Canvas canvas = this.f116589d;
            Path path = new Path();
            path.reset();
            if (fArr == null) {
                path.addRect(rectF, direction);
            } else {
                path.addRoundRect(rectF, fArr, direction);
            }
            path.close();
            canvas.drawPath(path, paint);
        }
        gs1 gs1Var = this.f116587b;
        if ((gs1Var != null ? gs1Var.f104791b : null) == null) {
            return;
        }
        RectF rectF2 = new RectF();
        qp1 qp1Var = this.f116587b.f104791b;
        qp1Var.getClass();
        float fM42114a = k31.m42114a(qp1Var, this.f116590e, this.f116586a) / 2.0f;
        rectF2.set(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f + fM42114a), Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2 + fM42114a), Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3 - fM42114a), Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4 - fM42114a));
        float[] fArr2 = fArr != null ? (float[]) fArr.clone() : null;
        if (fArr2 != null) {
            int length = fArr2.length;
            for (int i = 0; i < length; i++) {
                fArr2[i] = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fArr[i] - fM42114a);
            }
        }
        Canvas canvas2 = this.f116589d;
        Path path2 = new Path();
        path2.reset();
        if (fArr2 == null) {
            path2.addRect(rectF2, direction);
        } else {
            path2.addRoundRect(rectF2, fArr2, direction);
        }
        path2.close();
        canvas2.drawPath(path2, this.f116591f);
    }
}
