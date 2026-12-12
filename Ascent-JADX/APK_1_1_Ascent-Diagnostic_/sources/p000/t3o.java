package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class t3o extends Drawable {

    /* JADX INFO: renamed from: a */
    public float f85101a;

    /* JADX INFO: renamed from: b */
    public float f85102b;

    /* JADX INFO: renamed from: c */
    public Paint f85103c;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float fMin = Math.min(this.f85102b, bounds.width() / 4.0f);
        float f = bounds.left + fMin;
        int i = bounds.bottom;
        canvas.drawRect(f, i - this.f85101a, bounds.right - fMin, i, this.f85103c);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f85103c.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f85103c.setColorFilter(colorFilter);
    }
}
