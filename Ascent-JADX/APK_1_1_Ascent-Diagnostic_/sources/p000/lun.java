package p000;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lun {
    /* JADX INFO: renamed from: a */
    public static final boolean m29239a(float f, float f2, o80 o80Var) {
        float f3 = f - 0.005f;
        float f4 = f2 - 0.005f;
        float f5 = f + 0.005f;
        float f6 = f2 + 0.005f;
        o80 o80VarM33769a = q80.m33769a();
        sxi[] sxiVarArr = sxi.f84500c;
        if (Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) {
            q80.m33770b("Invalid rectangle, make sure no value is NaN");
            throw null;
        }
        RectF rectF = o80VarM33769a.f65644b;
        if (rectF == null) {
            rectF = new RectF();
            o80VarM33769a.f65644b = rectF;
        }
        rectF.set(f3, f4, f5, f6);
        o80VarM33769a.f65643a.addRect(o80VarM33769a.f65644b, Path.Direction.CCW);
        o80 o80VarM33769a2 = q80.m33769a();
        o80VarM33769a2.m31257e(o80Var, o80VarM33769a, 1);
        boolean zIsEmpty = o80VarM33769a2.f65643a.isEmpty();
        o80VarM33769a2.m31258f();
        o80VarM33769a.m31258f();
        return !zIsEmpty;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m29240b(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }
}
