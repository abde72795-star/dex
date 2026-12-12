package yads;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hb3 extends Drawable {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f105192e = 0;

    /* JADX INFO: renamed from: a */
    public final float f105193a;

    /* JADX INFO: renamed from: b */
    public final n60 f105194b;

    /* JADX INFO: renamed from: c */
    public final Paint f105195c = new Paint();

    /* JADX INFO: renamed from: d */
    public final RectF f105196d = new RectF();

    public hb3(float f, n60 n60Var) {
        this.f105193a = f;
        this.f105194b = n60Var;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawRect(this.f105196d, this.f105195c);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f105195c.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        Paint paint = this.f105195c;
        float f = this.f105193a;
        n60 n60Var = this.f105194b;
        paint.setShader(gb3.m41095a(f, n60Var.f109449a, n60Var.f109450b, rect.width(), rect.height()));
        this.f105196d.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f105195c.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
