package yads;

import android.graphics.Paint;
import android.text.Spanned;
import android.text.style.LineHeightSpan;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class za3 implements LineHeightSpan {

    /* JADX INFO: renamed from: c */
    public final int f117171c;

    /* JADX INFO: renamed from: d */
    public final int f117172d;

    /* JADX INFO: renamed from: e */
    public final int f117173e;

    /* JADX INFO: renamed from: f */
    public boolean f117174f;

    /* JADX INFO: renamed from: g */
    public int f117175g = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: h */
    public int f117176h = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: i */
    public int f117177i = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: j */
    public int f117178j = Integer.MAX_VALUE;

    public za3(int i, int i2, int i3) {
        this.f117171c = i;
        this.f117172d = i2;
        this.f117173e = i3;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5;
        Spanned spanned = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        if (spanned == null) {
            return;
        }
        int spanStart = spanned.getSpanStart(this);
        if (i > spanned.getSpanEnd(this) || spanStart > i2) {
            return;
        }
        if (this.f117174f) {
            fontMetricsInt.top = this.f117175g;
            fontMetricsInt.ascent = this.f117176h;
            fontMetricsInt.descent = this.f117177i;
            fontMetricsInt.bottom = this.f117178j;
        } else {
            this.f117174f = true;
            this.f117175g = fontMetricsInt.top;
            this.f117176h = fontMetricsInt.ascent;
            this.f117177i = fontMetricsInt.descent;
            this.f117178j = fontMetricsInt.bottom;
        }
        Object[] spans = spanned.getSpans(i, i2, za3.class);
        int iMax = this.f117172d;
        for (Object obj : spans) {
            iMax = Math.max(iMax, ((za3) obj).f117172d);
        }
        if (iMax > 0) {
            int i6 = fontMetricsInt.descent;
            int i7 = fontMetricsInt.ascent;
            int i8 = i6 - i7;
            int i9 = fontMetricsInt.top - i7;
            int i10 = fontMetricsInt.bottom - i6;
            if (i8 >= 0) {
                int i11 = iMax - i8;
                if (i11 < 0) {
                    int iCoerceAtMost = RangesKt.coerceAtMost(i7 - (i11 / 2), 0);
                    fontMetricsInt.ascent = iCoerceAtMost;
                    fontMetricsInt.descent = RangesKt.coerceAtLeast(iCoerceAtMost + iMax, 0);
                } else {
                    int iCoerceAtLeast = RangesKt.coerceAtLeast((i11 / 2) + i6, 0);
                    fontMetricsInt.descent = iCoerceAtLeast;
                    fontMetricsInt.ascent = RangesKt.coerceAtMost(iCoerceAtLeast - iMax, 0);
                }
                fontMetricsInt.top = fontMetricsInt.ascent + i9;
                fontMetricsInt.bottom = fontMetricsInt.descent + i10;
            }
        }
        int i12 = this.f117173e;
        if (i12 == spanStart && i <= i12 && i12 <= i2 && (i5 = this.f117171c) > 0) {
            fontMetricsInt.top -= i5;
            fontMetricsInt.ascent -= i5;
        }
        if (StringsKt__StringsKt.contains$default(charSequence.subSequence(i, i2).toString(), (CharSequence) "\n", false, 2, (Object) null)) {
            this.f117174f = false;
        }
    }
}
