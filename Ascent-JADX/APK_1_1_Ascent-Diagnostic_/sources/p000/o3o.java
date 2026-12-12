package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class o3o extends Drawable {

    /* JADX INFO: renamed from: a */
    public int f65274a;

    /* JADX INFO: renamed from: b */
    public float f65275b;

    /* JADX INFO: renamed from: c */
    public float f65276c;

    /* JADX INFO: renamed from: d */
    public Paint f65277d;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float f = bounds.left;
        int i = bounds.bottom;
        float f2 = this.f65275b;
        Paint paint = this.f65277d;
        canvas.drawRect(f, i - f2, bounds.right, i, paint);
        int i2 = this.f65274a;
        if (i2 < 2) {
            return;
        }
        float fWidth = bounds.width() / i2;
        for (int i3 = 1; i3 < i2; i3++) {
            float f3 = (i3 * fWidth) + bounds.left;
            float f4 = bounds.top;
            float f5 = this.f65276c;
            canvas.drawRect(f3 - (f2 / 2.0f), f4 + f5, (f2 / 2.0f) + f3, bounds.bottom - f5, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f65277d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f65277d.setColorFilter(colorFilter);
    }
}
