package p000;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cz7 extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: c */
    public bz7 f22577c;

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        bz7 bz7Var = this.f22577c;
        if (textPaint != null) {
            if (Intrinsics.areEqual(bz7Var, yj9.f118217a)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(bz7Var instanceof aip)) {
                khv.m27169a();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            aip aipVar = (aip) bz7Var;
            textPaint.setStrokeWidth(aipVar.f2406a);
            textPaint.setStrokeMiter(aipVar.f2407b);
            int i = aipVar.f2409d;
            Paint.Join join = Paint.Join.MITER;
            if (i != 0) {
                if (i == 1) {
                    join = Paint.Join.ROUND;
                } else if (i == 2) {
                    join = Paint.Join.BEVEL;
                }
            }
            textPaint.setStrokeJoin(join);
            int i2 = aipVar.f2408c;
            Paint.Cap cap = Paint.Cap.BUTT;
            if (i2 != 0) {
                if (i2 == 1) {
                    cap = Paint.Cap.ROUND;
                } else if (i2 == 2) {
                    cap = Paint.Cap.SQUARE;
                }
            }
            textPaint.setStrokeCap(cap);
            textPaint.setPathEffect(null);
        }
    }
}
