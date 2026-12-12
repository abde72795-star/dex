package p000;

import kotlin.KotlinVersion;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qw4 {

    /* JADX INFO: renamed from: a */
    public static final double[][] f76398a = {new double[]{0.41233895d, 0.35762064d, 0.18051042d}, new double[]{0.2126d, 0.7152d, 0.0722d}, new double[]{0.01932141d, 0.11916382d, 0.95034478d}};

    /* JADX INFO: renamed from: b */
    public static final double[][] f76399b = {new double[]{3.2413774792388685d, -1.5376652402851851d, -0.49885366846268053d}, new double[]{-0.9691452513005321d, 1.8758853451067872d, 0.04156585616912061d}, new double[]{0.05562093689691305d, -0.20395524564742123d, 1.0571799111220335d}};

    /* JADX INFO: renamed from: c */
    public static final double[] f76400c = {95.047d, 100.0d, 108.883d};

    /* JADX INFO: renamed from: a */
    public static int m34206a(int i, int i2, int i3) {
        return ((i & KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (-16777216) | ((i2 & KotlinVersion.MAX_COMPONENT_VALUE) << 8) | (i3 & KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: b */
    public static int m34207b(double d, double d2, double d3) {
        double[][] dArr = f76399b;
        double[] dArr2 = dArr[0];
        double d4 = (dArr2[2] * d3) + (dArr2[1] * d2) + (dArr2[0] * d);
        double[] dArr3 = dArr[1];
        double d5 = (dArr3[2] * d3) + (dArr3[1] * d2) + (dArr3[0] * d);
        double[] dArr4 = dArr[2];
        return m34206a(m34208c(d4), m34208c(d5), m34208c((dArr4[2] * d3) + (dArr4[1] * d2) + (dArr4[0] * d)));
    }

    /* JADX INFO: renamed from: c */
    public static int m34208c(double d) {
        double d2 = d / 100.0d;
        return (int) RangesKt.coerceIn(Math.rint((d2 <= 0.0031308d ? d2 * 12.92d : (Math.pow(d2, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d), 0.0d, 255.0d);
    }

    /* JADX INFO: renamed from: d */
    public static double m34209d(double d) {
        return d > 0.008856451679035631d ? Math.pow(d, 0.3333333333333333d) : ((d * 903.2962962962963d) + 16.0d) / 116.0d;
    }

    /* JADX INFO: renamed from: e */
    public static double[] m34210e(int i) {
        double dM34212g = m34212g((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        double dM34212g2 = m34212g((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        double dM34212g3 = m34212g(i & KotlinVersion.MAX_COMPONENT_VALUE);
        double[][] dArr = f76398a;
        double[] dArr2 = dArr[0];
        double d = (dArr2[2] * dM34212g3) + (dArr2[1] * dM34212g2) + (dArr2[0] * dM34212g);
        double[] dArr3 = dArr[1];
        double d2 = (dArr3[2] * dM34212g3) + (dArr3[1] * dM34212g2) + (dArr3[0] * dM34212g);
        double[] dArr4 = dArr[2];
        double d3 = (dArr4[2] * dM34212g3) + (dArr4[1] * dM34212g2) + (dArr4[0] * dM34212g);
        double[] dArr5 = f76400c;
        double d4 = d / dArr5[0];
        double d5 = d2 / dArr5[1];
        double d6 = d3 / dArr5[2];
        double dM34209d = m34209d(d4);
        double dM34209d2 = m34209d(d5);
        return new double[]{(116.0d * dM34209d2) - 16.0d, (dM34209d - dM34209d2) * 500.0d, (dM34209d2 - m34209d(d6)) * 200.0d};
    }

    /* JADX INFO: renamed from: f */
    public static double m34211f(double d) {
        double d2 = d * d * d;
        return d2 > 0.008856451679035631d ? d2 : ((116.0d * d) - 16.0d) / 903.2962962962963d;
    }

    /* JADX INFO: renamed from: g */
    public static double m34212g(int i) {
        double d = ((double) i) / 255.0d;
        return (d <= 0.040449936d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d)) * 100.0d;
    }

    /* JADX INFO: renamed from: h */
    public static double m34213h(int i) {
        return (m34209d(m34214i(i)[1] / 100.0d) * 116.0d) - 16.0d;
    }

    /* JADX INFO: renamed from: i */
    public static double[] m34214i(int i) {
        return a3f.m184a(new double[]{m34212g((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE), m34212g((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE), m34212g(i & KotlinVersion.MAX_COMPONENT_VALUE)}, f76398a);
    }

    /* JADX INFO: renamed from: j */
    public static double m34215j(double d) {
        return m34211f((d + 16.0d) / 116.0d) * 100.0d;
    }
}
