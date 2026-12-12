package yads;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c45 extends CharacterStyle {

    /* JADX INFO: renamed from: a */
    public final b45 f101683a;

    public c45(b45 b45Var) {
        this.f101683a = b45Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        b45 b45Var = this.f101683a;
        if (textPaint != null) {
            textPaint.setShadowLayer(b45Var.f100981c, b45Var.f100979a, b45Var.f100980b, b45Var.f100982d);
        }
    }
}
