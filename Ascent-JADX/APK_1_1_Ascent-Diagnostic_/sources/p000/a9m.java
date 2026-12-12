package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a9m extends Drawable {

    /* JADX INFO: renamed from: a */
    public Bitmap f1690a;

    /* JADX INFO: renamed from: b */
    public Paint f1691b;

    /* JADX INFO: renamed from: c */
    public BitmapShader f1692c;

    /* JADX INFO: renamed from: d */
    public Matrix f1693d;

    /* JADX INFO: renamed from: e */
    public float f1694e;

    /* JADX INFO: renamed from: f */
    public Rect f1695f;

    /* JADX INFO: renamed from: g */
    public RectF f1696g;

    /* JADX INFO: renamed from: h */
    public boolean f1697h;

    /* JADX INFO: renamed from: i */
    public boolean f1698i;

    /* JADX INFO: renamed from: j */
    public int f1699j;

    /* JADX INFO: renamed from: k */
    public int f1700k;

    /* JADX INFO: renamed from: a */
    public final void m425a() {
        this.f1698i = true;
        this.f1697h = true;
        this.f1694e = Math.min(this.f1700k, this.f1699j) / 2;
        this.f1691b.setShader(this.f1692c);
        invalidateSelf();
    }

    /* JADX INFO: renamed from: b */
    public final void m426b(float f) {
        if (this.f1694e == f) {
            return;
        }
        this.f1698i = false;
        boolean z = f > 0.05f;
        Paint paint = this.f1691b;
        if (z) {
            paint.setShader(this.f1692c);
        } else {
            paint.setShader(null);
        }
        this.f1694e = f;
        invalidateSelf();
    }

    /* JADX INFO: renamed from: c */
    public final void m427c() {
        Bitmap bitmap = this.f1690a;
        Matrix matrix = this.f1693d;
        BitmapShader bitmapShader = this.f1692c;
        RectF rectF = this.f1696g;
        Rect rect = this.f1695f;
        if (this.f1697h) {
            boolean z = this.f1698i;
            int i = this.f1699j;
            if (z) {
                int iMin = Math.min(i, this.f1700k);
                Gravity.apply(Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, iMin, iMin, getBounds(), this.f1695f, 0);
                int iMin2 = Math.min(rect.width(), rect.height());
                rect.inset(Math.max(0, (rect.width() - iMin2) / 2), Math.max(0, (rect.height() - iMin2) / 2));
                this.f1694e = iMin2 * 0.5f;
            } else {
                Gravity.apply(Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, i, this.f1700k, getBounds(), this.f1695f, 0);
            }
            rectF.set(rect);
            if (bitmapShader != null) {
                matrix.setTranslate(rectF.left, rectF.top);
                matrix.preScale(rectF.width() / bitmap.getWidth(), rectF.height() / bitmap.getHeight());
                bitmapShader.setLocalMatrix(matrix);
                this.f1691b.setShader(bitmapShader);
            }
            this.f1697h = false;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.f1691b;
        Bitmap bitmap = this.f1690a;
        if (bitmap == null) {
            return;
        }
        m427c();
        if (paint.getShader() == null) {
            canvas.drawBitmap(bitmap, (Rect) null, this.f1695f, paint);
            return;
        }
        RectF rectF = this.f1696g;
        float f = this.f1694e;
        canvas.drawRoundRect(rectF, f, f, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f1691b.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f1691b.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f1700k;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f1699j;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Bitmap bitmap;
        return (this.f1698i || (bitmap = this.f1690a) == null || bitmap.hasAlpha() || this.f1691b.getAlpha() < 255 || this.f1694e > 0.05f) ? -3 : -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        m427c();
        outline.setRoundRect(this.f1695f, this.f1694e);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (this.f1698i) {
            this.f1694e = Math.min(this.f1700k, this.f1699j) / 2;
        }
        this.f1697h = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Paint paint = this.f1691b;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f1691b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        this.f1691b.setDither(z);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setFilterBitmap(boolean z) {
        this.f1691b.setFilterBitmap(z);
        invalidateSelf();
    }
}
