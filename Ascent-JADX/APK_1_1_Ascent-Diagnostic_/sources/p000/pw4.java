package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pw4 {

    /* JADX INFO: renamed from: a */
    public static final double[][] f73599a = {new double[]{0.41233895d, 0.35762064d, 0.18051042d}, new double[]{0.2126d, 0.7152d, 0.0722d}, new double[]{0.01932141d, 0.11916382d, 0.95034478d}};

    /* JADX INFO: renamed from: b */
    public static final double[][] f73600b = {new double[]{3.2413774792388685d, -1.5376652402851851d, -0.49885366846268053d}, new double[]{-0.9691452513005321d, 1.8758853451067872d, 0.04156585616912061d}, new double[]{0.05562093689691305d, -0.20395524564742123d, 1.0571799111220335d}};

    /* JADX INFO: renamed from: c */
    public static final double[] f73601c = {95.047d, 100.0d, 108.883d};

    /* JADX INFO: renamed from: a */
    public static int m33515a(int i, int i2, int i3) {
        return ((i & KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (-16777216) | ((i2 & KotlinVersion.MAX_COMPONENT_VALUE) << 8) | (i3 & KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: b */
    public static int m33516b(double d) {
        double d2 = d / 100.0d;
        int iRound = (int) Math.round((d2 <= 0.0031308d ? d2 * 12.92d : (Math.pow(d2, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d);
        if (iRound < 0) {
            return 0;
        }
        return iRound > 255 ? KotlinVersion.MAX_COMPONENT_VALUE : iRound;
    }

    /* JADX INFO: renamed from: c */
    public static double m33517c(double d) {
        return d > 0.008856451679035631d ? Math.pow(d, 0.3333333333333333d) : ((d * 903.2962962962963d) + 16.0d) / 116.0d;
    }

    /* JADX INFO: renamed from: d */
    public static double[] m33518d(int i) {
        double dM33520f = m33520f((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        double dM33520f2 = m33520f((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        double dM33520f3 = m33520f(i & KotlinVersion.MAX_COMPONENT_VALUE);
        double[][] dArr = f73599a;
        double[] dArr2 = dArr[0];
        double d = (dArr2[2] * dM33520f3) + (dArr2[1] * dM33520f2) + (dArr2[0] * dM33520f);
        double[] dArr3 = dArr[1];
        double d2 = (dArr3[2] * dM33520f3) + (dArr3[1] * dM33520f2) + (dArr3[0] * dM33520f);
        double[] dArr4 = dArr[2];
        double d3 = (dArr4[2] * dM33520f3) + (dArr4[1] * dM33520f2) + (dArr4[0] * dM33520f);
        double[] dArr5 = f73601c;
        double d4 = d / dArr5[0];
        double d5 = d2 / dArr5[1];
        double d6 = d3 / dArr5[2];
        double dM33517c = m33517c(d4);
        double dM33517c2 = m33517c(d5);
        return new double[]{(116.0d * dM33517c2) - 16.0d, (dM33517c - dM33517c2) * 500.0d, (dM33517c2 - m33517c(d6)) * 200.0d};
    }

    /* JADX INFO: renamed from: e */
    public static double m33519e(double d) {
        double d2 = d * d * d;
        return d2 > 0.008856451679035631d ? d2 : ((d * 116.0d) - 16.0d) / 903.2962962962963d;
    }

    /* JADX INFO: renamed from: f */
    public static double m33520f(int i) {
        double d = ((double) i) / 255.0d;
        return (d <= 0.040449936d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d)) * 100.0d;
    }

    /* JADX INFO: renamed from: g */
    public static double m33521g(double d) {
        return m33519e((d + 16.0d) / 116.0d) * 100.0d;
    }
}
