package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qw3 {
    /* JADX INFO: renamed from: a */
    public static boolean m34205a(Canvas canvas, View view, Rect rect, float f, boolean z, ow3 ow3Var) {
        if (!z && !view.isAttachedToWindow()) {
            return false;
        }
        ow3Var.m32549b(canvas, rect);
        if (!rect.isEmpty()) {
            canvas.clipRect(rect);
        }
        canvas.save();
        canvas.scale(f, f);
        view.draw(canvas);
        canvas.restore();
        ow3Var.mo32550e();
        return true;
    }
}
