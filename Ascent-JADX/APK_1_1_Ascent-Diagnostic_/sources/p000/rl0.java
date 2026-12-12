package p000;

import android.animation.ObjectAnimator;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.RectF;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rl0 extends View.DragShadowBuilder {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ int f78225p = 0;

    /* JADX INFO: renamed from: a */
    public pl0 f78226a;

    /* JADX INFO: renamed from: b */
    public float f78227b;

    /* JADX INFO: renamed from: c */
    public float f78228c;

    /* JADX INFO: renamed from: d */
    public Paint f78229d;

    /* JADX INFO: renamed from: e */
    public Paint f78230e;

    /* JADX INFO: renamed from: f */
    public RectF f78231f;

    /* JADX INFO: renamed from: g */
    public Matrix f78232g;

    /* JADX INFO: renamed from: h */
    public View f78233h;

    /* JADX INFO: renamed from: i */
    public int f78234i;

    /* JADX INFO: renamed from: j */
    public RectF f78235j;

    /* JADX INFO: renamed from: k */
    public RectF f78236k;

    /* JADX INFO: renamed from: l */
    public RectF f78237l;

    /* JADX INFO: renamed from: m */
    public RectF f78238m;

    /* JADX INFO: renamed from: n */
    public RectF f78239n;

    /* JADX INFO: renamed from: o */
    public float f78240o;

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        RectF rectF = this.f78237l;
        RectF rectF2 = this.f78235j;
        float f = rectF2.left;
        RectF rectF3 = this.f78236k;
        float f2 = rectF3.left;
        float f3 = this.f78240o;
        float fM17794a = AbstractC8043d2.m17794a(f2, f, f3, f);
        float f4 = rectF2.top;
        float fM17794a2 = AbstractC8043d2.m17794a(rectF3.top, f4, f3, f4);
        float f5 = rectF2.right;
        float fM17794a3 = AbstractC8043d2.m17794a(rectF3.right, f5, f3, f5);
        float f6 = rectF2.bottom;
        rectF.set(fM17794a, fM17794a2, fM17794a3, AbstractC8043d2.m17794a(rectF3.bottom, f6, f3, f6));
        Matrix matrix = this.f78232g;
        matrix.setRectToRect(this.f78231f, rectF, Matrix.ScaleToFit.CENTER);
        Paint paint = this.f78229d;
        paint.getShader().setLocalMatrix(matrix);
        float f7 = this.f78228c;
        float f8 = this.f78227b;
        float f9 = this.f78240o;
        float fM17794a4 = AbstractC8043d2.m17794a(f8, f7, f9, f7);
        paint.setAlpha(Math.round((1.0f - (f9 * 0.39999998f)) * 255.0f));
        canvas.drawRoundRect(rectF, fM17794a4, fM17794a4, paint);
        RectF rectF4 = this.f78238m;
        float f10 = rectF.left;
        float f11 = this.f78234i / 2.0f;
        rectF4.set(f10 - f11, rectF.top - f11, rectF.right + f11, f11 + rectF.bottom);
        canvas.drawRoundRect(rectF4, fM17794a4, fM17794a4, this.f78230e);
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        RectF rectF = this.f78239n;
        point.set(Math.round(rectF.width()), Math.round(rectF.height()));
        RectF rectF2 = this.f78236k;
        point2.set(Math.round(rectF2.centerX()), Math.round(rectF2.centerY()));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, this.f78226a, 1.0f);
        objectAnimatorOfFloat.setAutoCancel(true);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.start();
    }
}
