package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cun extends CharacterStyle {

    /* JADX INFO: renamed from: a */
    public int f22191a;

    /* JADX INFO: renamed from: b */
    public float f22192b;

    /* JADX INFO: renamed from: c */
    public float f22193c;

    /* JADX INFO: renamed from: d */
    public float f22194d;

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.f22194d, this.f22192b, this.f22193c, this.f22191a);
    }
}
