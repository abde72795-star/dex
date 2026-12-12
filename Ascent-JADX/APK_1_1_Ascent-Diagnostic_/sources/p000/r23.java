package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r23 extends Drawable {

    /* JADX INFO: renamed from: a */
    public final Paint f76830a;

    /* JADX INFO: renamed from: b */
    public final int f76831b;

    /* JADX INFO: renamed from: c */
    public final float f76832c;

    public r23(int i, int i2, int i3, float f) {
        this.f76831b = i2;
        this.f76832c = f;
        Paint paint = new Paint(1);
        this.f76830a = paint;
        paint.setColor(i3);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF rectF = new RectF(getBounds());
        float f = this.f76831b;
        rectF.inset(f, f);
        float f2 = this.f76832c;
        canvas.drawRoundRect(rectF, f2, f2, this.f76830a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f76830a.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f76830a.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
