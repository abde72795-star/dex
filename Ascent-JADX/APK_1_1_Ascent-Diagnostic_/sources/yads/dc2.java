package yads;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.text.style.ParagraphStyle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dc2 extends MetricAffectingSpan implements ParagraphStyle {

    /* JADX INFO: renamed from: c */
    public final int f102643c;

    /* JADX INFO: renamed from: d */
    public final int f102644d;

    public dc2(int i, int i2) {
        this.f102643c = i;
        this.f102644d = i2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setTextSize(this.f102643c);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        int i = this.f102644d;
        if (i == 0) {
            textPaint.setTextSize(this.f102643c);
            return;
        }
        float f = i;
        float textSize = textPaint.getTextSize();
        int i2 = this.f102643c;
        if (f >= textSize) {
            textPaint.setTextScaleX(i2 / textPaint.getTextSize());
        } else {
            textPaint.setTextScaleX(i2 / this.f102644d);
            textPaint.setTextSize(this.f102644d);
        }
    }
}
