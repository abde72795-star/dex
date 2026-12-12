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
public final class iv4 extends Drawable {

    /* JADX INFO: renamed from: a */
    public final hv4 f106228a;

    /* JADX INFO: renamed from: b */
    public final Paint f106229b;

    /* JADX INFO: renamed from: c */
    public final Paint f106230c;

    /* JADX INFO: renamed from: d */
    public final float f106231d;

    /* JADX INFO: renamed from: e */
    public final float f106232e;

    /* JADX INFO: renamed from: f */
    public final float f106233f;

    /* JADX INFO: renamed from: g */
    public final float f106234g;

    /* JADX INFO: renamed from: h */
    public final RectF f106235h;

    public iv4(hv4 hv4Var) {
        this.f106228a = hv4Var;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(hv4Var.f105593c);
        this.f106229b = paint;
        float f = hv4Var.f105594d;
        this.f106233f = f - (f >= hv4Var.f105592b / 2.0f ? this.f106231d : 0.0f);
        this.f106234g = f - (f >= hv4Var.f105591a / 2.0f ? this.f106231d : 0.0f);
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, hv4Var.f105591a, hv4Var.f105592b);
        this.f106235h = rectF;
        if (hv4Var.f105595e == null || hv4Var.f105596f == null) {
            this.f106230c = null;
            this.f106231d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.f106232e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            Paint paint2 = new Paint(1);
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setColor(hv4Var.f105595e.intValue());
            paint2.setStrokeWidth(hv4Var.f105596f.floatValue());
            this.f106230c = paint2;
            this.f106231d = hv4Var.f105596f.floatValue() / 2.0f;
            this.f106232e = 1.0f;
        }
        Rect rect = new Rect();
        rectF.roundOut(rect);
        setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = this.f106232e;
        Rect bounds = getBounds();
        this.f106235h.set(bounds.left + f, bounds.top + f, bounds.right - f, bounds.bottom - f);
        canvas.drawRoundRect(this.f106235h, this.f106233f, this.f106234g, this.f106229b);
        Paint paint = this.f106230c;
        if (paint != null) {
            float f2 = this.f106231d;
            Rect bounds2 = getBounds();
            this.f106235h.set(bounds2.left + f2, bounds2.top + f2, bounds2.right - f2, bounds2.bottom - f2);
            RectF rectF = this.f106235h;
            float f3 = this.f106228a.f105594d;
            canvas.drawRoundRect(rectF, f3, f3, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.f106228a.f105592b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return (int) this.f106228a.f105591a;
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
