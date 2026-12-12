package p000;

import android.opengl.Matrix;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b7a {

    /* JADX INFO: renamed from: a */
    public float[] f5770a;

    /* JADX INFO: renamed from: b */
    public float[] f5771b;

    /* JADX INFO: renamed from: c */
    public hzr f5772c;

    /* JADX INFO: renamed from: d */
    public boolean f5773d;

    /* JADX INFO: renamed from: a */
    public static void m2545a(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr, 0);
        float f = fArr2[10];
        float f2 = fArr2[8];
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float f3 = fArr2[10];
        fArr[0] = f3 / fSqrt;
        float f4 = fArr2[8];
        fArr[2] = f4 / fSqrt;
        fArr[8] = (-f4) / fSqrt;
        fArr[10] = f3 / fSqrt;
    }
}
