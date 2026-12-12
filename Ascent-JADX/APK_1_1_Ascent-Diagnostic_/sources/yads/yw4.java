package yads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yw4 extends Drawable {

    /* JADX INFO: renamed from: d */
    public Bitmap f116815d;

    /* JADX INFO: renamed from: g */
    public boolean f116818g;

    /* JADX INFO: renamed from: j */
    public float f116821j;

    /* JADX INFO: renamed from: k */
    public float f116822k;

    /* JADX INFO: renamed from: a */
    public xw4 f116812a = xw4.NO_SCALE;

    /* JADX INFO: renamed from: b */
    public vw4 f116813b = vw4.LEFT;

    /* JADX INFO: renamed from: c */
    public ww4 f116814c = ww4.TOP;

    /* JADX INFO: renamed from: e */
    public final Paint f116816e = new Paint(3);

    /* JADX INFO: renamed from: f */
    public final Matrix f116817f = new Matrix();

    /* JADX INFO: renamed from: h */
    public float f116819h = 1.0f;

    /* JADX INFO: renamed from: i */
    public float f116820i = 1.0f;

    /* JADX WARN: Code duplicated, block: B:32:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0099  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int iOrdinal;
        float f4;
        float f5;
        canvas.save();
        Bitmap bitmap = this.f116815d;
        int width = bitmap != null ? bitmap.getWidth() : 0;
        Bitmap bitmap2 = this.f116815d;
        int height = bitmap2 != null ? bitmap2.getHeight() : 0;
        if (height <= 0 || width <= 0) {
            Bitmap bitmap3 = this.f116815d;
            if (bitmap3 != null) {
                canvas.drawBitmap(bitmap3, this.f116817f, this.f116816e);
            }
            canvas.restore();
            return;
        }
        if (this.f116818g) {
            float fWidth = getBounds().width();
            float fHeight = getBounds().height();
            float f6 = width;
            this.f116819h = fWidth / f6;
            float f7 = height;
            this.f116820i = fHeight / f7;
            int iOrdinal2 = this.f116812a.ordinal();
            if (iOrdinal2 == 0) {
                this.f116819h = 1.0f;
                this.f116820i = 1.0f;
            } else if (iOrdinal2 == 1) {
                float fCoerceAtMost = RangesKt.coerceAtMost(this.f116819h, this.f116820i);
                this.f116819h = fCoerceAtMost;
                this.f116820i = fCoerceAtMost;
            } else if (iOrdinal2 == 2) {
                float fCoerceAtLeast = RangesKt.coerceAtLeast(this.f116819h, this.f116820i);
                this.f116819h = fCoerceAtLeast;
                this.f116820i = fCoerceAtLeast;
            }
            float f8 = f6 * this.f116819h;
            float f9 = f7 * this.f116820i;
            int iOrdinal3 = this.f116813b.ordinal();
            float f10 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (iOrdinal3 != 1) {
                if (iOrdinal3 != 2) {
                    f3 = 0.0f;
                } else {
                    f = fWidth - f8;
                    f2 = this.f116819h;
                }
                this.f116821j = f3;
                iOrdinal = this.f116814c.ordinal();
                if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        f4 = fHeight - f9;
                        f5 = this.f116820i;
                    }
                    this.f116822k = f10;
                    this.f116818g = false;
                } else {
                    f4 = (fHeight - f9) / 2.0f;
                    f5 = this.f116820i;
                }
                f10 = f4 / f5;
                this.f116822k = f10;
                this.f116818g = false;
            } else {
                f = (fWidth - f8) / 2.0f;
                f2 = this.f116819h;
            }
            f3 = f / f2;
            this.f116821j = f3;
            iOrdinal = this.f116814c.ordinal();
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    f4 = fHeight - f9;
                    f5 = this.f116820i;
                }
                this.f116822k = f10;
                this.f116818g = false;
            } else {
                f4 = (fHeight - f9) / 2.0f;
                f5 = this.f116820i;
            }
            f10 = f4 / f5;
            this.f116822k = f10;
            this.f116818g = false;
        }
        canvas.scale(this.f116819h, this.f116820i);
        canvas.translate(this.f116821j, this.f116822k);
        Bitmap bitmap4 = this.f116815d;
        if (bitmap4 != null) {
            canvas.drawBitmap(bitmap4, this.f116817f, this.f116816e);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f116816e.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f116818g = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f116816e.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
