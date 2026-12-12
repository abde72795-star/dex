package yads;

import android.text.TextPaint;
import android.text.style.UnderlineSpan;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o21 extends UnderlineSpan {

    /* JADX INFO: renamed from: c */
    public final gs1 f110051c;

    /* JADX INFO: renamed from: d */
    public final es1 f110052d;

    public o21(gs1 gs1Var, es1 es1Var) {
        this.f110051c = gs1Var;
        this.f110052d = es1Var;
    }

    @Override // android.text.style.UnderlineSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
