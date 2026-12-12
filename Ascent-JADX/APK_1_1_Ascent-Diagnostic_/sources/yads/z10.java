package yads;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z10 extends Drawable {

    /* JADX INFO: renamed from: a */
    public final y10 f116928a;

    /* JADX INFO: renamed from: b */
    public final Paint f116929b;

    /* JADX INFO: renamed from: c */
    public final Paint f116930c;

    /* JADX INFO: renamed from: d */
    public final RectF f116931d;

    public z10(y10 y10Var) {
        Paint paint;
        this.f116928a = y10Var;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(y10Var.f116208b);
        this.f116929b = paint2;
        if (y10Var.f116209c == null || y10Var.f116210d == null) {
            paint = null;
        } else {
            paint = new Paint(1);
            paint.setStyle(Paint.Style.STROKE);
            paint.setColor(y10Var.f116209c.intValue());
            paint.setStrokeWidth(y10Var.f116210d.floatValue());
        }
        this.f116930c = paint;
        float f = y10Var.f116207a * 2.0f;
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f);
        this.f116931d = rectF;
        Rect rect = new Rect();
        rectF.roundOut(rect);
        setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.f116929b.setColor(this.f116928a.f116208b);
        this.f116931d.set(getBounds());
        canvas.drawCircle(this.f116931d.centerX(), this.f116931d.centerY(), this.f116928a.f116207a, this.f116929b);
        if (this.f116930c != null) {
            canvas.drawCircle(this.f116931d.centerX(), this.f116931d.centerY(), this.f116928a.f116207a, this.f116930c);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return ((int) this.f116928a.f116207a) * 2;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return ((int) this.f116928a.f116207a) * 2;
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
