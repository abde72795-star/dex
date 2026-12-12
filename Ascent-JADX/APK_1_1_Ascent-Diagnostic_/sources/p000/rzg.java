package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import kotlin.KotlinVersion;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rzg extends Drawable {

    /* JADX INFO: renamed from: a */
    public final ozg f81755a;

    /* JADX INFO: renamed from: b */
    public Bitmap f81756b;

    /* JADX INFO: renamed from: c */
    public c0h f81757c;

    /* JADX INFO: renamed from: e */
    public boolean f81759e;

    /* JADX INFO: renamed from: i */
    public Paint f81763i;

    /* JADX INFO: renamed from: j */
    public long f81764j;

    /* JADX INFO: renamed from: k */
    public int f81765k;

    /* JADX INFO: renamed from: d */
    public int f81758d = -15461095;

    /* JADX INFO: renamed from: f */
    public final Paint f81760f = new Paint(6);

    /* JADX INFO: renamed from: g */
    public final Paint f81761g = new Paint();

    /* JADX INFO: renamed from: h */
    public final Matrix f81762h = new Matrix();

    public rzg(Bitmap bitmap, Integer num, ozg ozgVar) {
        Paint paint;
        this.f81755a = ozgVar;
        this.f81756b = bitmap;
        if (num != null) {
            int iIntValue = num.intValue();
            paint = new Paint();
            paint.setColor(iIntValue);
        } else {
            paint = null;
        }
        this.f81763i = paint;
        this.f81765k = KotlinVersion.MAX_COMPONENT_VALUE;
        m0h.f59271n.add(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Bitmap bitmap = this.f81756b;
        if (bitmap == null) {
            int i = this.f81758d;
            Paint paint = this.f81761g;
            paint.setColor(i);
            canvas.drawRect(getBounds(), paint);
            if (this.f81759e) {
                return;
            }
            this.f81759e = true;
            m0h m0hVar = m0h.f59258a;
            m0h.m29370m();
            return;
        }
        if (bitmap.isRecycled()) {
            return;
        }
        Paint paint2 = this.f81763i;
        Matrix matrix = this.f81762h;
        Paint paint3 = this.f81760f;
        if (paint2 != null) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = this.f81764j;
            if (j == 0) {
                this.f81764j = jUptimeMillis;
                j = jUptimeMillis;
            }
            float f = (jUptimeMillis - j) / 200.0f;
            if (f < 1.0f) {
                canvas.drawRect(getBounds(), paint2);
                paint3.setAlpha(RangesKt.coerceIn((int) (this.f81765k * f), 0, KotlinVersion.MAX_COMPONENT_VALUE));
                canvas.drawBitmap(bitmap, matrix, paint3);
                paint3.setAlpha(this.f81765k);
                invalidateSelf();
                return;
            }
            this.f81763i = null;
        }
        canvas.drawBitmap(bitmap, matrix, paint3);
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        qzg qzgVar = new qzg();
        qzgVar.f76635a = this;
        return qzgVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Bitmap bitmap = this.f81756b;
        if (bitmap != null && !rect.isEmpty() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
            float fMax = Math.max(rect.width() / bitmap.getWidth(), rect.height() / bitmap.getHeight());
            Matrix matrix = this.f81762h;
            matrix.setScale(fMax, fMax);
            matrix.postTranslate(((rect.width() - (bitmap.getWidth() * fMax)) / 2.0f) + rect.left, ((rect.height() - (bitmap.getHeight() * fMax)) / 2.0f) + rect.top);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f81765k = i;
        this.f81760f.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f81760f.setColorFilter(colorFilter);
    }
}
