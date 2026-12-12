package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class upj extends ReplacementSpan {

    /* JADX INFO: renamed from: c */
    public float f89759c;

    /* JADX INFO: renamed from: d */
    public int f89760d;

    /* JADX INFO: renamed from: e */
    public float f89761e;

    /* JADX INFO: renamed from: f */
    public int f89762f;

    /* JADX INFO: renamed from: g */
    public float f89763g;

    /* JADX INFO: renamed from: h */
    public float f89764h;

    /* JADX INFO: renamed from: i */
    public int f89765i;

    /* JADX INFO: renamed from: j */
    public Paint.FontMetricsInt f89766j;

    /* JADX INFO: renamed from: k */
    public int f89767k;

    /* JADX INFO: renamed from: l */
    public int f89768l;

    /* JADX INFO: renamed from: m */
    public boolean f89769m;

    /* JADX INFO: renamed from: a */
    public final Paint.FontMetricsInt m36849a() {
        Paint.FontMetricsInt fontMetricsInt = this.f89766j;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        Intrinsics.throwUninitializedPropertyAccessException("fontMetrics");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final int m36850b() {
        if (this.f89769m) {
            return this.f89768l;
        }
        mac.m29653c("PlaceholderSpan is not laid out yet.");
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public final int m36851c() {
        if (this.f89769m) {
            return this.f89767k;
        }
        mac.m29653c("PlaceholderSpan is not laid out yet.");
        throw null;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float f;
        float f2;
        this.f89769m = true;
        float textSize = paint.getTextSize();
        this.f89766j = paint.getFontMetricsInt();
        if (m36849a().descent <= m36849a().ascent) {
            mac.m29651a("Invalid fontMetrics: line height can not be negative.");
            throw null;
        }
        int i3 = this.f89760d;
        if (i3 == 0) {
            f = this.f89763g;
        } else {
            if (i3 != 1) {
                mac.m29652b("Unsupported unit.");
                throw null;
            }
            f = this.f89759c * textSize;
        }
        this.f89767k = (int) Math.ceil(f);
        int i4 = this.f89762f;
        if (i4 == 0) {
            f2 = this.f89764h;
        } else {
            if (i4 != 1) {
                mac.m29652b("Unsupported unit.");
                throw null;
            }
            f2 = this.f89761e * textSize;
        }
        this.f89768l = (int) Math.ceil(f2);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = m36849a().ascent;
            fontMetricsInt.descent = m36849a().descent;
            fontMetricsInt.leading = m36849a().leading;
            switch (this.f89765i) {
                case 0:
                    if (fontMetricsInt.ascent > (-m36850b())) {
                        fontMetricsInt.ascent = -m36850b();
                    }
                    break;
                case 1:
                case 4:
                    if (m36850b() + fontMetricsInt.ascent > fontMetricsInt.descent) {
                        fontMetricsInt.descent = m36850b() + fontMetricsInt.ascent;
                    }
                    break;
                case 2:
                case 5:
                    if (fontMetricsInt.ascent > fontMetricsInt.descent - m36850b()) {
                        fontMetricsInt.ascent = fontMetricsInt.descent - m36850b();
                    }
                    break;
                case 3:
                case 6:
                    if (fontMetricsInt.descent - fontMetricsInt.ascent < m36850b()) {
                        int iM36850b = fontMetricsInt.ascent - ((m36850b() - (fontMetricsInt.descent - fontMetricsInt.ascent)) / 2);
                        fontMetricsInt.ascent = iM36850b;
                        fontMetricsInt.descent = m36850b() + iM36850b;
                    }
                    break;
                default:
                    mac.m29651a("Unknown verticalAlign.");
                    throw null;
            }
            fontMetricsInt.top = Math.min(m36849a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(m36849a().bottom, fontMetricsInt.descent);
        }
        return m36851c();
    }
}
