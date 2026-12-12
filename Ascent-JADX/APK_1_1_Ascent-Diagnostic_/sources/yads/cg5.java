package yads;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cg5 extends Drawable {

    /* JADX INFO: renamed from: a */
    public final w75 f101889a;

    /* JADX INFO: renamed from: b */
    public final bg5 f101890b;

    /* JADX INFO: renamed from: c */
    public final RectF f101891c = new RectF();

    public cg5(w75 w75Var) {
        this.f101889a = w75Var;
        this.f101890b = new bg5(w75Var);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.f101891c.set(getBounds());
        bg5 bg5Var = this.f101890b;
        float fCenterX = this.f101891c.centerX();
        float fCenterY = this.f101891c.centerY();
        String str = bg5Var.f101250d;
        if (str != null) {
            float f = fCenterX - bg5Var.f101251e;
            w75 w75Var = bg5Var.f101247a;
            canvas.drawText(str, f + w75Var.f115060d, fCenterY + bg5Var.f101252f + w75Var.f115061e, bg5Var.f101249c);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        w75 w75Var = this.f101889a;
        return (int) (Math.abs(w75Var.f115061e) + w75Var.f115057a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return (int) (Math.abs(this.f101889a.f115060d) + this.f101891c.width());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
