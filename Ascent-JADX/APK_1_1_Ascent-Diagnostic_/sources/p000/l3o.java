package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class l3o extends Drawable {

    /* JADX INFO: renamed from: a */
    public int f56511a;

    /* JADX INFO: renamed from: b */
    public Paint f56512b;

    /* JADX INFO: renamed from: c */
    public Path f56513c;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float fExactCenterX = bounds.exactCenterX();
        float fExactCenterY = bounds.exactCenterY();
        float fMin = Math.min(bounds.width(), bounds.height()) / 2.0f;
        Path path = this.f56513c;
        path.reset();
        path.moveTo(fExactCenterX, fExactCenterY - fMin);
        path.lineTo(fExactCenterX + fMin, fExactCenterY);
        path.lineTo(fExactCenterX, fExactCenterY + fMin);
        path.lineTo(fExactCenterX - fMin, fExactCenterY);
        path.close();
        canvas.drawPath(path, this.f56512b);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f56511a;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f56511a;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f56512b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f56512b.setColorFilter(colorFilter);
    }
}
