package p000;

import android.animation.TypeEvaluator;
import android.graphics.Matrix;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mt9 implements TypeEvaluator {

    /* JADX INFO: renamed from: a */
    public float[] f61589a;

    /* JADX INFO: renamed from: b */
    public float[] f61590b;

    /* JADX INFO: renamed from: c */
    public Matrix f61591c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ot9 f61592d;

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        this.f61592d.f69773o = f;
        Matrix matrix = this.f61591c;
        float[] fArr = this.f61589a;
        ((Matrix) obj).getValues(fArr);
        float[] fArr2 = this.f61590b;
        ((Matrix) obj2).getValues(fArr2);
        for (int i = 0; i < 9; i++) {
            float f2 = fArr2[i];
            float f3 = fArr[i];
            fArr2[i] = AbstractC8043d2.m17794a(f2, f3, f, f3);
        }
        matrix.setValues(fArr2);
        return matrix;
    }
}
