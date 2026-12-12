package yads;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.text.style.ParagraphStyle;

/* JADX INFO: renamed from: yads.ru */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11537ru extends MetricAffectingSpan implements ParagraphStyle {

    /* JADX INFO: renamed from: c */
    public final int f112266c;

    /* JADX INFO: renamed from: d */
    public final int f112267d;

    public C11537ru(int i, int i2) {
        this.f112266c = i;
        this.f112267d = i2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.baselineShift -= this.f112266c;
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        if (this.f112267d == 0) {
            textPaint.baselineShift -= this.f112266c;
        }
    }
}
