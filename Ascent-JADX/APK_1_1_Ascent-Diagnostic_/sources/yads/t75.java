package yads;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t75 {

    /* JADX INFO: renamed from: a */
    public int f113206a;

    /* JADX INFO: renamed from: b */
    public int f113207b;

    /* JADX INFO: renamed from: a */
    public final void m44637a(Canvas canvas, int i, Drawable drawable, int i2, cg5 cg5Var) {
        m44638a(canvas, drawable, i);
        if (cg5Var != null) {
            String strValueOf = String.valueOf(i2);
            bg5 bg5Var = cg5Var.f101890b;
            bg5Var.f101250d = strValueOf;
            bg5Var.f101249c.getTextBounds(strValueOf, 0, strValueOf != null ? strValueOf.length() : 0, bg5Var.f101248b);
            bg5Var.f101251e = bg5Var.f101249c.measureText(bg5Var.f101250d) / 2.0f;
            bg5Var.f101252f = bg5Var.f101248b.height() / 2.0f;
            cg5Var.invalidateSelf();
            m44638a(canvas, cg5Var, i);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44638a(Canvas canvas, Drawable drawable, int i) {
        if (drawable == null) {
            return;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
        drawable.setBounds(i - intrinsicWidth, (this.f113207b / 2) - (drawable.getIntrinsicHeight() / 2), i + intrinsicWidth, (drawable.getIntrinsicHeight() / 2) + (this.f113207b / 2));
        drawable.draw(canvas);
    }

    /* JADX INFO: renamed from: a */
    public final void m44639a(Canvas canvas, Drawable drawable, int i, int i2) {
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, (this.f113207b / 2) - (drawable.getIntrinsicHeight() / 2), i2, (drawable.getIntrinsicHeight() / 2) + (this.f113207b / 2));
        drawable.draw(canvas);
    }
}
