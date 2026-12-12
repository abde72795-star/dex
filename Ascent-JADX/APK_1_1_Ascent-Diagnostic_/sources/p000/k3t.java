package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class k3t extends Drawable {

    /* JADX INFO: renamed from: a */
    public int f46893a;

    /* JADX INFO: renamed from: b */
    public int f46894b;

    /* JADX INFO: renamed from: c */
    public float f46895c;

    /* JADX INFO: renamed from: d */
    public Paint f46896d;

    /* JADX INFO: renamed from: e */
    public Path f46897e;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.f46896d;
        Path path = this.f46897e;
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            return;
        }
        float f = this.f46895c;
        float fHeight = bounds.height() * 0.08f;
        path.reset();
        path.moveTo(bounds.left + f, bounds.top + fHeight + f);
        path.lineTo(bounds.right - f, bounds.top + f);
        path.lineTo(bounds.right - (2.0f * f), (bounds.bottom - fHeight) - f);
        path.lineTo((1.5f * f) + bounds.left, bounds.bottom - f);
        path.close();
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(this.f46893a);
        canvas.drawPath(path, paint);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(this.f46894b);
        canvas.drawPath(path, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f46896d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f46896d.setColorFilter(colorFilter);
    }
}
