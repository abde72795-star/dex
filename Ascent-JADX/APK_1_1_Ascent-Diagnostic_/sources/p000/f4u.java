package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f4u {

    /* JADX INFO: renamed from: j */
    public static final f4u f28650j;

    /* JADX INFO: renamed from: a */
    public double f28651a;

    /* JADX INFO: renamed from: b */
    public double f28652b;

    /* JADX INFO: renamed from: c */
    public double f28653c;

    /* JADX INFO: renamed from: d */
    public double f28654d;

    /* JADX INFO: renamed from: e */
    public double f28655e;

    /* JADX INFO: renamed from: f */
    public double f28656f;

    /* JADX INFO: renamed from: g */
    public double[] f28657g;

    /* JADX INFO: renamed from: h */
    public double f28658h;

    /* JADX INFO: renamed from: i */
    public double f28659i;

    static {
        double dM33521g = pw4.m33521g(50.0d);
        double d = (63.66197723675813d * dM33521g) / 100.0d;
        double[] dArr = pw4.f73601c;
        double d2 = dArr[0];
        double[][] dArr2 = yq3.f118739a;
        double[] dArr3 = dArr2[0];
        double d3 = dArr3[0] * d2;
        double d4 = dArr[1];
        double d5 = (dArr3[1] * d4) + d3;
        double d6 = dArr[2];
        double d7 = (dArr3[2] * d6) + d5;
        double[] dArr4 = dArr2[1];
        double d8 = (dArr4[2] * d6) + (dArr4[1] * d4) + (dArr4[0] * d2);
        double[] dArr5 = dArr2[2];
        double d9 = (d6 * dArr5[2]) + (d4 * dArr5[1]) + (d2 * dArr5[0]);
        double dM39370a = y2f.m39370a(0.59d, 0.69d, 0.9999999999999998d);
        double dExp = (1.0d - (Math.exp(((-d) - 42.0d) / 92.0d) * 0.2777777777777778d)) * 1.0d;
        if (dExp < 0.0d) {
            dExp = 0.0d;
        } else if (dExp > 1.0d) {
            dExp = 1.0d;
        }
        double[] dArr6 = {(((100.0d / d7) * dExp) + 1.0d) - dExp, (((100.0d / d8) * dExp) + 1.0d) - dExp, (((100.0d / d9) * dExp) + 1.0d) - dExp};
        double d10 = 5.0d * d;
        double d11 = 1.0d / (d10 + 1.0d);
        double d12 = d11 * d11 * d11 * d11;
        double d13 = 1.0d - d12;
        double dCbrt = (Math.cbrt(d10) * 0.1d * d13 * d13) + (d12 * d);
        double d14 = dM33521g / dArr[1];
        double dSqrt = Math.sqrt(d14) + 1.48d;
        double dPow = 0.725d / Math.pow(d14, 0.2d);
        double[] dArr7 = {Math.pow(((dArr6[0] * dCbrt) * d7) / 100.0d, 0.42d), Math.pow(((dArr6[1] * dCbrt) * d8) / 100.0d, 0.42d), Math.pow(((dArr6[2] * dCbrt) * d9) / 100.0d, 0.42d)};
        double d15 = dArr7[0];
        double d16 = (d15 * 400.0d) / (d15 + 27.13d);
        double d17 = dArr7[1];
        double d18 = (d17 * 400.0d) / (d17 + 27.13d);
        double d19 = dArr7[2];
        double[] dArr8 = {d16, d18, (400.0d * d19) / (d19 + 27.13d)};
        double d20 = ((dArr8[2] * 0.05d) + (dArr8[0] * 2.0d) + dArr8[1]) * dPow;
        f4u f4uVar = new f4u();
        f4uVar.f28656f = d14;
        f4uVar.f28651a = d20;
        f4uVar.f28652b = dPow;
        f4uVar.f28653c = dPow;
        f4uVar.f28654d = dM39370a;
        f4uVar.f28655e = 1.0d;
        f4uVar.f28657g = dArr6;
        f4uVar.f28658h = dCbrt;
        f4uVar.f28659i = dSqrt;
        f28650j = f4uVar;
    }
}
