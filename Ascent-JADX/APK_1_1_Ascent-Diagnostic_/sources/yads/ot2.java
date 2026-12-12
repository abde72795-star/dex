package yads;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import kotlin.math.MathKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ot2 extends mg4 {

    /* JADX INFO: renamed from: c */
    public final int f110504c;

    /* JADX INFO: renamed from: d */
    public final int f110505d;

    /* JADX INFO: renamed from: e */
    public final int f110506e;

    /* JADX INFO: renamed from: f */
    public final ig5 f110507f;

    /* JADX INFO: renamed from: g */
    public final mt2 f110508g;

    /* JADX INFO: renamed from: h */
    public BitmapDrawable f110509h = null;

    /* JADX INFO: renamed from: i */
    public final RectF f110510i = new RectF();

    public ot2(int i, int i2, int i3, ig5 ig5Var, mt2 mt2Var) {
        this.f110504c = i;
        this.f110505d = i2;
        this.f110506e = i3;
        this.f110507f = ig5Var;
        this.f110508g = mt2Var;
    }

    @Override // yads.mg4
    /* JADX INFO: renamed from: a */
    public final int mo42845a(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Rect bounds;
        Rect bounds2;
        if (fontMetricsInt == null || this.f110506e > 0) {
            return this.f110504c;
        }
        int iRoundToInt = MathKt.roundToInt(paint.ascent());
        int iRoundToInt2 = MathKt.roundToInt(paint.descent());
        BitmapDrawable bitmapDrawable = this.f110509h;
        int iHeight = (bitmapDrawable == null || (bounds2 = bitmapDrawable.getBounds()) == null) ? this.f110505d : bounds2.height();
        int iOrdinal = this.f110507f.ordinal();
        if (iOrdinal == 0) {
            iRoundToInt2 = iRoundToInt + iHeight;
        } else if (iOrdinal == 1) {
            iRoundToInt2 = ((iRoundToInt + iRoundToInt2) + iHeight) / 2;
        } else if (iOrdinal == 2) {
            iRoundToInt2 = 0;
        } else if (iOrdinal != 3) {
            khv.m27169a();
            return 0;
        }
        int i3 = iRoundToInt2 - iHeight;
        int i4 = fontMetricsInt.top;
        int i5 = fontMetricsInt.ascent;
        int i6 = fontMetricsInt.bottom - fontMetricsInt.descent;
        fontMetricsInt.ascent = Math.min(i3, i5);
        int iMax = Math.max(iRoundToInt2, fontMetricsInt.descent);
        fontMetricsInt.descent = iMax;
        fontMetricsInt.top = fontMetricsInt.ascent + (i4 - i5);
        fontMetricsInt.bottom = iMax + i6;
        BitmapDrawable bitmapDrawable2 = this.f110509h;
        return (bitmapDrawable2 == null || (bounds = bitmapDrawable2.getBounds()) == null) ? this.f110504c : bounds.width();
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        BitmapDrawable bitmapDrawable = this.f110509h;
        if (bitmapDrawable == null) {
            return;
        }
        canvas.save();
        int iHeight = bitmapDrawable.getBounds().height();
        int iOrdinal = this.f110507f.ordinal();
        if (iOrdinal == 0) {
            i4 = i3 + iHeight;
        } else if (iOrdinal == 1) {
            i4 = ((i3 + i5) + iHeight) / 2;
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                khv.m27169a();
                return;
            }
            i4 = i5;
        }
        float f2 = i4 - iHeight;
        this.f110510i.set(bitmapDrawable.getBounds());
        this.f110510i.offset(f, f2);
        canvas.translate(f, f2);
        bitmapDrawable.draw(canvas);
        canvas.restore();
    }
}
