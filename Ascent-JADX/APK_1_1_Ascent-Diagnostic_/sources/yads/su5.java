package yads;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.LineBackgroundSpan;
import java.util.LinkedList;
import kotlin.math.MathKt;
import p000.khv;
import p000.pzj;
import p000.qkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class su5 extends CharacterStyle implements LineBackgroundSpan {

    /* JADX INFO: renamed from: i */
    public static final pzj f112971i = new pzj(16);

    /* JADX INFO: renamed from: c */
    public final int f112972c;

    /* JADX INFO: renamed from: d */
    public final ig5 f112973d;

    /* JADX INFO: renamed from: e */
    public final qkk f112974e;

    /* JADX INFO: renamed from: f */
    public final Paint.FontMetricsInt f112975f = new Paint.FontMetricsInt();

    /* JADX INFO: renamed from: g */
    public final LinkedList f112976g = new LinkedList();

    /* JADX INFO: renamed from: h */
    public boolean f112977h;

    public su5(int i, ig5 ig5Var, qkk qkkVar) {
        this.f112972c = i;
        this.f112973d = ig5Var;
        this.f112974e = qkkVar;
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        if (this.f112977h) {
            this.f112976g.clear();
        }
        this.f112977h = false;
        Spanned spanned = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        if (spanned == null) {
            return;
        }
        int spanStart = spanned.getSpanStart(this);
        if (i6 > spanned.getSpanEnd(this) || spanStart > i7) {
            return;
        }
        Layout layout = (Layout) this.f112974e.get();
        int iRoundToInt = i8 == layout.getLineCount() - 1 ? 0 : MathKt.roundToInt(layout.getSpacingAdd());
        int[] iArr = (int[]) f112971i.mo33597a();
        if (iArr == null) {
            iArr = new int[2];
        }
        iArr[0] = i3 - i4;
        iArr[1] = (i5 - i4) - iRoundToInt;
        this.f112976g.add(iArr);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        this.f112977h = true;
        if (this.f112976g.isEmpty()) {
            return;
        }
        int[] iArr = (int[]) this.f112976g.remove();
        int i = iArr[0];
        int i2 = iArr[1];
        f112971i.mo33598b(iArr);
        int i3 = this.f112972c;
        if (i3 > 0) {
            textPaint.setTextSize(i3);
        }
        textPaint.getFontMetricsInt(this.f112975f);
        int iOrdinal = this.f112973d.ordinal();
        if (iOrdinal == 0) {
            textPaint.baselineShift = (i - this.f112975f.ascent) + textPaint.baselineShift;
            return;
        }
        if (iOrdinal == 1) {
            Paint.FontMetricsInt fontMetricsInt = this.f112975f;
            textPaint.baselineShift = (((i + i2) / 2) - ((fontMetricsInt.ascent + fontMetricsInt.descent) / 2)) + textPaint.baselineShift;
            return;
        }
        if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                khv.m27169a();
            } else {
                textPaint.baselineShift = (i2 - this.f112975f.descent) + textPaint.baselineShift;
            }
        }
    }
}
