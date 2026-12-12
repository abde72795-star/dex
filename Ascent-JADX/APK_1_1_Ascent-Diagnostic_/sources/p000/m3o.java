package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class m3o extends Drawable {

    /* JADX INFO: renamed from: a */
    public final int f59507a;

    /* JADX INFO: renamed from: b */
    public final int f59508b;

    /* JADX INFO: renamed from: c */
    public final Paint f59509c;

    public m3o(int i, int i2, int i3) {
        this.f59507a = i;
        this.f59508b = i3;
        Paint paint = new Paint(1);
        paint.setColor(i2);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(i3 / 11.0f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f59509c = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float fMin = Math.min(bounds.width(), bounds.height());
        float fM17790A = AbstractC8043d2.m17790A(bounds.width(), fMin, 2.0f, bounds.left);
        float fM17790A2 = AbstractC8043d2.m17790A(bounds.height(), fMin, 2.0f, bounds.top);
        Path path = new Path();
        int i = this.f59507a;
        switch (i) {
            case 0:
                float f = 0.28f * fMin;
                float f2 = f + fM17790A;
                float f3 = f + fM17790A2;
                path.moveTo(f2, f3);
                float f4 = fMin * 0.72f;
                float f5 = fM17790A + f4;
                float f6 = f4 + fM17790A2;
                path.lineTo(f5, f6);
                path.moveTo(f5, f3);
                path.lineTo(f2, f6);
                break;
            case 1:
                float f7 = (0.4f * fMin) + fM17790A;
                path.moveTo(f7, (0.28f * fMin) + fM17790A2);
                path.lineTo((0.62f * fMin) + fM17790A, (0.5f * fMin) + fM17790A2);
                path.lineTo(f7, (fMin * 0.72f) + fM17790A2);
                break;
            case 2:
                float f8 = (0.22f * fMin) + fM17790A;
                float f9 = (0.38f * fMin) + fM17790A2;
                path.moveTo(f8, f9);
                float f10 = (0.78f * fMin) + fM17790A;
                path.lineTo(f10, f9);
                float f11 = (0.64f * fMin) + fM17790A;
                path.moveTo(f11, (0.24f * fMin) + fM17790A2);
                path.lineTo(f10, f9);
                float f12 = (0.52f * fMin) + fM17790A2;
                path.lineTo(f11, f12);
                float f13 = (0.66f * fMin) + fM17790A2;
                path.moveTo(f10, f13);
                path.lineTo(f8, f13);
                float f14 = (0.36f * fMin) + fM17790A;
                path.moveTo(f14, f12);
                path.lineTo(f8, f13);
                path.lineTo(f14, (fMin * 0.8f) + fM17790A2);
                break;
            case 3:
                path.moveTo((0.24f * fMin) + fM17790A, (0.52f * fMin) + fM17790A2);
                path.lineTo((0.43f * fMin) + fM17790A, (0.7f * fMin) + fM17790A2);
                path.lineTo((0.77f * fMin) + fM17790A, (fMin * 0.32f) + fM17790A2);
                break;
            case 4:
                float f15 = (0.5f * fMin) + fM17790A;
                path.moveTo(f15, (0.2f * fMin) + fM17790A2);
                path.lineTo(f15, (0.66f * fMin) + fM17790A2);
                float f16 = (0.48f * fMin) + fM17790A2;
                path.moveTo((0.3f * fMin) + fM17790A, f16);
                path.lineTo(f15, (0.68f * fMin) + fM17790A2);
                path.lineTo((0.7f * fMin) + fM17790A, f16);
                float f17 = (0.82f * fMin) + fM17790A2;
                path.moveTo((0.24f * fMin) + fM17790A, f17);
                path.lineTo((fMin * 0.76f) + fM17790A, f17);
                break;
            case 5:
                float f18 = 0.3f * fMin;
                float f19 = f18 + fM17790A2;
                path.moveTo((0.24f * fMin) + fM17790A, f19);
                path.lineTo((0.76f * fMin) + fM17790A, f19);
                path.moveTo((0.4f * fMin) + fM17790A, f19);
                float f20 = (0.2f * fMin) + fM17790A2;
                path.lineTo((0.42f * fMin) + fM17790A, f20);
                path.lineTo((0.58f * fMin) + fM17790A, f20);
                path.lineTo((0.6f * fMin) + fM17790A, f19);
                path.moveTo(f18 + fM17790A, f19);
                float f21 = (0.8f * fMin) + fM17790A2;
                path.lineTo((0.34f * fMin) + fM17790A, f21);
                path.lineTo((0.66f * fMin) + fM17790A, f21);
                path.lineTo((fMin * 0.7f) + fM17790A, f19);
                break;
            case 6:
                float f22 = (0.5f * fMin) + fM17790A;
                path.moveTo(f22, (0.76f * fMin) + fM17790A2);
                float f23 = (0.26f * fMin) + fM17790A2;
                path.lineTo(f22, f23);
                float f24 = (0.46f * fMin) + fM17790A2;
                path.moveTo((0.3f * fMin) + fM17790A, f24);
                path.lineTo(f22, f23);
                path.lineTo((fMin * 0.7f) + fM17790A, f24);
                break;
            case 7:
                float f25 = fMin * 0.32f;
                float f26 = 0.68f * fMin;
                float f27 = fMin * 0.05f;
                path.addRoundRect(f25 + fM17790A, f25 + fM17790A2, f26 + fM17790A, f26 + fM17790A2, f27, f27, Path.Direction.CW);
                break;
        }
        boolean z = i == 1 && getLayoutDirection() == 1;
        if (z) {
            canvas.save();
            canvas.scale(-1.0f, 1.0f, bounds.exactCenterX(), bounds.exactCenterY());
        }
        canvas.drawPath(path, this.f59509c);
        if (z) {
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f59508b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f59508b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        return this.f59507a == 1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f59509c.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f59509c.setColorFilter(colorFilter);
    }
}
