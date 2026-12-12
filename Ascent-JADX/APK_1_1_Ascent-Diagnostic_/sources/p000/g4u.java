package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g4u {

    /* JADX INFO: renamed from: k */
    public static final g4u f31520k;

    /* JADX INFO: renamed from: a */
    public double f31521a;

    /* JADX INFO: renamed from: b */
    public double f31522b;

    /* JADX INFO: renamed from: c */
    public double f31523c;

    /* JADX INFO: renamed from: d */
    public double f31524d;

    /* JADX INFO: renamed from: e */
    public double f31525e;

    /* JADX INFO: renamed from: f */
    public double f31526f;

    /* JADX INFO: renamed from: g */
    public double[] f31527g;

    /* JADX INFO: renamed from: h */
    public double f31528h;

    /* JADX INFO: renamed from: i */
    public double f31529i;

    /* JADX INFO: renamed from: j */
    public double f31530j;

    static {
        double[] dArr = qw4.f76400c;
        double d = dArr[0];
        double[][] dArr2 = xq3.f98604f;
        double[] dArr3 = dArr2[0];
        double d2 = dArr3[0] * d;
        double d3 = dArr[1];
        double d4 = (dArr3[1] * d3) + d2;
        double d5 = dArr[2];
        double d6 = (dArr3[2] * d5) + d4;
        double[] dArr4 = dArr2[1];
        double d7 = (dArr4[2] * d5) + (dArr4[1] * d3) + (dArr4[0] * d);
        double[] dArr5 = dArr2[2];
        double d8 = (d5 * dArr5[2]) + (d3 * dArr5[1]) + (d * dArr5[0]);
        double dCoerceIn = RangesKt.coerceIn(0.8450896328492113d, 0.0d, 1.0d);
        double[] dArr6 = {(((100.0d / d6) * dCoerceIn) + 1.0d) - dCoerceIn, (((100.0d / d7) * dCoerceIn) + 1.0d) - dCoerceIn, (((100.0d / d8) * dCoerceIn) + 1.0d) - dCoerceIn};
        double d9 = 18.418651851244416d / dArr[1];
        double dSqrt = Math.sqrt(d9) + 1.48d;
        double dPow = 0.725d / Math.pow(d9, 0.2d);
        double[] dArr7 = {Math.pow(((dArr6[0] * 0.3884814537800353d) * d6) / 100.0d, 0.42d), Math.pow(((dArr6[1] * 0.3884814537800353d) * d7) / 100.0d, 0.42d), Math.pow(((dArr6[2] * 0.3884814537800353d) * d8) / 100.0d, 0.42d)};
        double d10 = dArr7[0];
        double d11 = (d10 * 400.0d) / (d10 + 27.13d);
        double d12 = dArr7[1];
        double d13 = (d12 * 400.0d) / (d12 + 27.13d);
        double d14 = dArr7[2];
        double[] dArr8 = {d11, d13, (400.0d * d14) / (d14 + 27.13d)};
        double d15 = ((dArr8[2] * 0.05d) + (dArr8[0] * 2.0d) + dArr8[1]) * dPow;
        double dPow2 = Math.pow(0.3884814537800353d, 0.25d);
        g4u g4uVar = new g4u();
        g4uVar.f31521a = d9;
        g4uVar.f31522b = d15;
        g4uVar.f31523c = dPow;
        g4uVar.f31524d = dPow;
        g4uVar.f31525e = 0.69d;
        g4uVar.f31526f = 1.0d;
        g4uVar.f31527g = dArr6;
        g4uVar.f31528h = 0.3884814537800353d;
        g4uVar.f31529i = dPow2;
        g4uVar.f31530j = dSqrt;
        f31520k = g4uVar;
    }
}
