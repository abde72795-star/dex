package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d56 implements LeadingMarginSpan {

    /* JADX INFO: renamed from: c */
    public float f23138c;

    /* JADX INFO: renamed from: d */
    public float f23139d;

    /* JADX INFO: renamed from: e */
    public bz7 f23140e;

    /* JADX INFO: renamed from: f */
    public int f23141f;

    /* JADX INFO: renamed from: g */
    public int f23142g;

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        if (canvas == null) {
            return;
        }
        float f = (i3 + i5) / 2.0f;
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i - this.f23141f, 0);
        if (((Spanned) charSequence).getSpanStart(this) != i6 || paint == null) {
            return;
        }
        Paint.Style style = paint.getStyle();
        bz7 bz7Var = this.f23140e;
        if (Intrinsics.areEqual(bz7Var, yj9.f118217a)) {
            paint.setStyle(Paint.Style.FILL);
        } else {
            if (!(bz7Var instanceof aip)) {
                khv.m27169a();
                return;
            }
            paint.setStyle(Paint.Style.STROKE);
            aip aipVar = (aip) bz7Var;
            paint.setStrokeWidth(aipVar.f2406a);
            paint.setStrokeMiter(aipVar.f2407b);
            int i8 = aipVar.f2408c;
            Paint.Cap cap = Paint.Cap.BUTT;
            if (i8 != 0) {
                if (i8 == 1) {
                    cap = Paint.Cap.ROUND;
                } else if (i8 == 2) {
                    cap = Paint.Cap.SQUARE;
                }
            }
            paint.setStrokeCap(cap);
            int i9 = aipVar.f2409d;
            Paint.Join join = Paint.Join.MITER;
            if (i9 != 0) {
                if (i9 == 1) {
                    join = Paint.Join.ROUND;
                } else if (i9 == 2) {
                    join = Paint.Join.BEVEL;
                }
            }
            paint.setStrokeJoin(join);
            paint.setPathEffect(null);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f23138c)) << 32) | (((long) Float.floatToRawIntBits(this.f23139d)) & 4294967295L);
        c56 c56Var = new c56();
        c56Var.f8350c = jFloatToRawIntBits;
        c56Var.f8351d = i2;
        c56Var.f8352e = canvas;
        c56Var.f8353f = paint;
        c56Var.f8354g = iCoerceAtLeast;
        c56Var.f8355h = f;
        c56Var.invoke();
        paint.setStyle(style);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        int i = this.f23142g;
        if (i >= 0) {
            return 0;
        }
        return Math.abs(i);
    }
}
