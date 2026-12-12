package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i3f {
    /* JADX INFO: renamed from: a */
    public static final float[] m22778a(float f, float f2, float f3, float[] fArr) {
        return new float[]{(fArr[2] * f3) + (fArr[1] * f2) + (fArr[0] * f), (fArr[5] * f3) + (fArr[4] * f2) + (fArr[3] * f), (fArr[8] * f3) + (fArr[7] * f2) + (fArr[6] * f)};
    }

    /* JADX INFO: renamed from: b */
    public static final float[] m22779b(float f, float f2, float f3, float[] fArr) {
        return new float[]{fArr[0] * f, fArr[1] * f2, fArr[2] * f3, fArr[3] * f, fArr[4] * f2, fArr[5] * f3, fArr[6] * f, fArr[7] * f2, fArr[8] * f3};
    }

    /* JADX INFO: renamed from: c */
    public static final float m22780c(int i, int i2, float[] fArr, float[] fArr2) {
        int i3 = i2 * 3;
        return (fArr[i3 + 2] * fArr2[6 + i]) + (fArr[i3 + 1] * fArr2[3 + i]) + (fArr2[i] * fArr[i3]);
    }

    /* JADX INFO: renamed from: d */
    public static float[] m22781d(float[] fArr) {
        double d = fArr[0];
        double d2 = fArr[1];
        double d3 = fArr[2];
        double d4 = fArr[3];
        double d5 = fArr[4];
        double d6 = fArr[5];
        double d7 = fArr[6];
        double d8 = fArr[7];
        double d9 = fArr[8];
        double d10 = (d5 * d9) - (d8 * d6);
        double d11 = (d8 * d3) - (d2 * d9);
        double d12 = (d2 * d6) - (d5 * d3);
        double d13 = (d7 * d12) + (d4 * d11) + (d * d10);
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        fArrCopyOf[0] = (float) (d10 / d13);
        fArrCopyOf[3] = (float) dm4.m18428a(d4, d9, d7 * d6, d13);
        fArrCopyOf[6] = (float) dm4.m18428a(d7, d5, d4 * d8, d13);
        fArrCopyOf[1] = (float) (d11 / d13);
        fArrCopyOf[4] = (float) dm4.m18428a(d7, d3, d * d9, d13);
        fArrCopyOf[7] = (float) dm4.m18428a(d, d8, d7 * d2, d13);
        fArrCopyOf[2] = (float) (d12 / d13);
        fArrCopyOf[5] = (float) dm4.m18428a(d, d6, d4 * d3, d13);
        fArrCopyOf[8] = (float) dm4.m18428a(d4, d2, d * d5, d13);
        return fArrCopyOf;
    }
}
