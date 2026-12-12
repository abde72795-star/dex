package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cr3 {

    /* JADX INFO: renamed from: a */
    public static final float[][] f21923a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};

    /* JADX INFO: renamed from: b */
    public static final float[][] f21924b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};

    /* JADX INFO: renamed from: c */
    public static final float[] f21925c = {95.047f, 100.0f, 108.883f};

    /* JADX INFO: renamed from: d */
    public static final double[][] f21926d = {new double[]{0.41233895d, 0.35762064d, 0.18051042d}, new double[]{0.2126d, 0.7152d, 0.0722d}, new double[]{0.01932141d, 0.11916382d, 0.95034478d}};

    /* JADX INFO: renamed from: e */
    public static final double[][] f21927e = {new double[]{3.2413774792388685d, -1.5376652402851851d, -0.49885366846268053d}, new double[]{-0.9691452513005321d, 1.8758853451067872d, 0.04156585616912061d}, new double[]{0.05562093689691305d, -0.20395524564742123d, 1.0571799111220335d}};

    /* JADX INFO: renamed from: a */
    public static int m17340a(double d) {
        double d2 = (d + 16.0d) / 116.0d;
        double d3 = d > 8.0d ? d2 * d2 * d2 : d / 903.2962962962963d;
        double d4 = d2 * d2 * d2;
        if (d4 <= 0.008856451679035631d) {
            d4 = d / 903.2962962962963d;
        }
        double d5 = d4;
        float[] fArr = f21925c;
        double d6 = d5 * ((double) fArr[0]);
        double d7 = d3 * ((double) fArr[1]);
        double d8 = d4 * ((double) fArr[2]);
        double[][] dArr = f21927e;
        double[] dArr2 = dArr[0];
        double d9 = (dArr2[2] * d8) + (dArr2[1] * d7) + (dArr2[0] * d6);
        double[] dArr3 = dArr[1];
        double d10 = (dArr3[2] * d8) + (dArr3[1] * d7) + (dArr3[0] * d6);
        double[] dArr4 = dArr[2];
        return ((m17341b(d9) & KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (-16777216) | ((m17341b(d10) & KotlinVersion.MAX_COMPONENT_VALUE) << 8) | (m17341b((dArr4[2] * d8) + (dArr4[1] * d7) + (dArr4[0] * d6)) & KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: b */
    public static int m17341b(double d) {
        double d2 = d / 100.0d;
        int iRound = (int) Math.round((d2 <= 0.0031308d ? d2 * 12.92d : (Math.pow(d2, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d);
        if (iRound < 0) {
            return 0;
        }
        return iRound > 255 ? KotlinVersion.MAX_COMPONENT_VALUE : iRound;
    }

    /* JADX INFO: renamed from: c */
    public static int m17342c(float f) {
        if (f < 1.0f) {
            return -16777216;
        }
        if (f > 99.0f) {
            return -1;
        }
        float f2 = (f + 16.0f) / 116.0f;
        float f3 = f > 8.0f ? f2 * f2 * f2 : f / 903.2963f;
        float f4 = f2 * f2 * f2;
        if (f4 <= 0.008856452f) {
            f4 = ((f2 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f5 = f4;
        float[] fArr = f21925c;
        return sw4.m35565b(f5 * fArr[0], f3 * fArr[1], f4 * fArr[2]);
    }

    /* JADX INFO: renamed from: d */
    public static float m17343d(int i) {
        float f = i / 255.0f;
        return (f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }
}
