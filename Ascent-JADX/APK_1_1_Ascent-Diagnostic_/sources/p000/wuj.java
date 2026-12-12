package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wuj extends Drawable {

    /* JADX INFO: renamed from: a */
    public String f95909a;

    /* JADX INFO: renamed from: b */
    public boolean f95910b;

    /* JADX INFO: renamed from: c */
    public Path f95911c;

    /* JADX INFO: renamed from: d */
    public Paint f95912d;

    /* JADX INFO: renamed from: e */
    public Paint f95913e;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String str = this.f95909a;
        Paint paint = this.f95913e;
        Rect bounds = getBounds();
        float fMin = Math.min(bounds.width(), bounds.height()) / 24.0f;
        canvas.save();
        float f = 24.0f * fMin;
        canvas.translate(AbstractC8043d2.m17790A(bounds.width(), f, 2.0f, bounds.left), AbstractC8043d2.m17790A(bounds.height(), f, 2.0f, bounds.top));
        canvas.scale(fMin, fMin);
        if (this.f95910b && getLayoutDirection() == 1) {
            canvas.scale(-1.0f, 1.0f, 12.0f, 12.0f);
        }
        canvas.drawPath(this.f95911c, this.f95912d);
        if (str != null) {
            canvas.drawText(str, 12.0f, 12.0f - ((paint.ascent() + paint.descent()) / 2.0f), paint);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.f95910b;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        return this.f95910b;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f95912d.setAlpha(i);
        this.f95913e.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f95912d.setColorFilter(colorFilter);
        this.f95913e.setColorFilter(colorFilter);
    }
}
