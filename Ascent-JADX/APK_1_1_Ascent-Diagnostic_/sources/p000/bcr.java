package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bcr extends CharacterStyle {

    /* JADX INFO: renamed from: a */
    public boolean f6146a;

    /* JADX INFO: renamed from: b */
    public boolean f6147b;

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.f6146a);
        textPaint.setStrikeThruText(this.f6147b);
    }
}
