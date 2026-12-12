package p000;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class utn extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: c */
    public stn f90140c;

    /* JADX INFO: renamed from: d */
    public float f90141d;

    /* JADX INFO: renamed from: e */
    public ParcelableSnapshotMutableState f90142e;

    /* JADX INFO: renamed from: f */
    public t57 f90143f;

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        nd0.m30600a(textPaint, this.f90141d);
        textPaint.setShader((Shader) this.f90143f.getValue());
    }
}
