package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qkp {

    /* JADX INFO: renamed from: A */
    public int f75283A;

    /* JADX INFO: renamed from: B */
    public int f75284B;

    /* JADX INFO: renamed from: C */
    public int f75285C;

    /* JADX INFO: renamed from: D */
    public int f75286D;

    /* JADX INFO: renamed from: E */
    public StaticLayout f75287E;

    /* JADX INFO: renamed from: F */
    public StaticLayout f75288F;

    /* JADX INFO: renamed from: G */
    public int f75289G;

    /* JADX INFO: renamed from: H */
    public int f75290H;

    /* JADX INFO: renamed from: I */
    public int f75291I;

    /* JADX INFO: renamed from: J */
    public Rect f75292J;

    /* JADX INFO: renamed from: a */
    public float f75293a;

    /* JADX INFO: renamed from: b */
    public float f75294b;

    /* JADX INFO: renamed from: c */
    public float f75295c;

    /* JADX INFO: renamed from: d */
    public float f75296d;

    /* JADX INFO: renamed from: e */
    public float f75297e;

    /* JADX INFO: renamed from: f */
    public TextPaint f75298f;

    /* JADX INFO: renamed from: g */
    public Paint f75299g;

    /* JADX INFO: renamed from: h */
    public Paint f75300h;

    /* JADX INFO: renamed from: i */
    public CharSequence f75301i;

    /* JADX INFO: renamed from: j */
    public Layout.Alignment f75302j;

    /* JADX INFO: renamed from: k */
    public Bitmap f75303k;

    /* JADX INFO: renamed from: l */
    public float f75304l;

    /* JADX INFO: renamed from: m */
    public int f75305m;

    /* JADX INFO: renamed from: n */
    public int f75306n;

    /* JADX INFO: renamed from: o */
    public float f75307o;

    /* JADX INFO: renamed from: p */
    public int f75308p;

    /* JADX INFO: renamed from: q */
    public float f75309q;

    /* JADX INFO: renamed from: r */
    public float f75310r;

    /* JADX INFO: renamed from: s */
    public int f75311s;

    /* JADX INFO: renamed from: t */
    public int f75312t;

    /* JADX INFO: renamed from: u */
    public int f75313u;

    /* JADX INFO: renamed from: v */
    public int f75314v;

    /* JADX INFO: renamed from: w */
    public int f75315w;

    /* JADX INFO: renamed from: x */
    public float f75316x;

    /* JADX INFO: renamed from: y */
    public float f75317y;

    /* JADX INFO: renamed from: z */
    public float f75318z;

    /* JADX WARN: Code duplicated, block: B:25:0x007c  */
    /* JADX INFO: renamed from: a */
    public final void m34010a(Canvas canvas, boolean z) {
        Canvas canvas2;
        int i;
        int i2;
        if (!z) {
            this.f75292J.getClass();
            this.f75303k.getClass();
            canvas.drawBitmap(this.f75303k, (Rect) null, this.f75292J, this.f75300h);
            return;
        }
        Paint paint = this.f75299g;
        float f = this.f75294b;
        TextPaint textPaint = this.f75298f;
        StaticLayout staticLayout = this.f75287E;
        StaticLayout staticLayout2 = this.f75288F;
        if (staticLayout == null || staticLayout2 == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(this.f75289G, this.f75290H);
        if (Color.alpha(this.f75313u) > 0) {
            paint.setColor(this.f75313u);
            canvas2 = canvas;
            canvas2.drawRect(-this.f75291I, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, staticLayout.getWidth() + this.f75291I, staticLayout.getHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        int i3 = this.f75315w;
        Paint.Style style = Paint.Style.FILL;
        boolean z2 = true;
        if (i3 == 1) {
            textPaint.setStrokeJoin(Paint.Join.ROUND);
            textPaint.setStrokeWidth(this.f75293a);
            textPaint.setColor(this.f75314v);
            textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
            staticLayout2.draw(canvas2);
        } else if (i3 == 2) {
            float f2 = this.f75295c;
            textPaint.setShadowLayer(f, f2, f2, this.f75314v);
        } else if (i3 == 3) {
            i = this.f75314v;
            i2 = -1;
            if (!z2) {
                i2 = i;
                i = -1;
            }
            float f3 = f / 2.0f;
            textPaint.setColor(this.f75311s);
            textPaint.setStyle(style);
            float f4 = -f3;
            textPaint.setShadowLayer(f, f4, f4, i2);
            staticLayout2.draw(canvas2);
            textPaint.setShadowLayer(f, f3, f3, i);
        } else if (i3 == 4) {
            z2 = false;
            i = this.f75314v;
            i2 = -1;
            if (!z2) {
                i2 = i;
                i = -1;
            }
            float f5 = f / 2.0f;
            textPaint.setColor(this.f75311s);
            textPaint.setStyle(style);
            float f6 = -f5;
            textPaint.setShadowLayer(f, f6, f6, i2);
            staticLayout2.draw(canvas2);
            textPaint.setShadowLayer(f, f5, f5, i);
        }
        textPaint.setColor(this.f75311s);
        textPaint.setStyle(style);
        staticLayout.draw(canvas2);
        textPaint.setShadowLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        canvas2.restoreToCount(iSave);
    }
}
