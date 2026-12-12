package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wq3 {
    /* JADX INFO: renamed from: a */
    public static xq3 m38493a(int i) {
        int i2;
        int i3;
        int i4;
        g4u g4uVar = g4u.f31520k;
        int i5 = i & KotlinVersion.MAX_COMPONENT_VALUE;
        double dM34212g = qw4.m34212g((16711680 & i) >> 16);
        double dM34212g2 = qw4.m34212g((65280 & i) >> 8);
        double dM34212g3 = qw4.m34212g(i5);
        double d = (0.18051042d * dM34212g3) + (0.35762064d * dM34212g2) + (0.41233895d * dM34212g);
        double d2 = (0.0722d * dM34212g3) + (0.7152d * dM34212g2) + (0.2126d * dM34212g);
        double d3 = (dM34212g3 * 0.95034478d) + (dM34212g2 * 0.11916382d) + (dM34212g * 0.01932141d);
        double d4 = g4uVar.f31529i;
        double d5 = g4uVar.f31525e;
        double d6 = g4uVar.f31522b;
        double[][] dArr = xq3.f98604f;
        double[] dArr2 = dArr[0];
        double d7 = (dArr2[2] * d3) + (dArr2[1] * d2) + (dArr2[0] * d);
        double[] dArr3 = dArr[1];
        double d8 = (dArr3[2] * d3) + (dArr3[1] * d2) + (dArr3[0] * d);
        double[] dArr4 = dArr[2];
        double d9 = (d3 * dArr4[2]) + (d2 * dArr4[1]) + (d * dArr4[0]);
        double[] dArr5 = g4uVar.f31527g;
        double d10 = dArr5[0] * d7;
        double d11 = dArr5[1] * d8;
        double d12 = dArr5[2] * d9;
        double d13 = g4uVar.f31528h;
        double dPow = Math.pow((Math.abs(d10) * d13) / 100.0d, 0.42d);
        double dPow2 = Math.pow((Math.abs(d11) * d13) / 100.0d, 0.42d);
        double dPow3 = Math.pow((Math.abs(d12) * d13) / 100.0d, 0.42d);
        if (d10 < 0.0d) {
            i2 = -1;
        } else {
            i2 = d10 == 0.0d ? 0 : 1;
        }
        double d14 = ((((double) i2) * 400.0d) * dPow) / (dPow + 27.13d);
        if (d11 < r6) {
            i3 = -1;
        } else {
            i3 = d11 == r6 ? 0 : 1;
        }
        double d15 = ((((double) i3) * 400.0d) * dPow2) / (dPow2 + 27.13d);
        if (d12 < r6) {
            i4 = -1;
        } else {
            i4 = d12 == r6 ? 0 : 1;
        }
        double d16 = ((((double) i4) * 400.0d) * dPow3) / (dPow3 + 27.13d);
        double d17 = ((((-12.0d) * d15) + (d14 * 11.0d)) + d16) / 11.0d;
        double dM18428a = dm4.m18428a(d16, 2.0d, d14 + d15, 9.0d);
        double d18 = d15 * 20.0d;
        double d19 = ((21.0d * d16) + ((d14 * 20.0d) + d18)) / 20.0d;
        double d20 = (((d14 * 40.0d) + d18) + d16) / 20.0d;
        double dAtan2 = (Math.atan2(dM18428a, d17) * 57.29577951308232d) % 360.0d;
        if (dAtan2 < 0) {
            dAtan2 += 360.0d;
        }
        double d21 = dAtan2 * 0.017453292519943295d;
        double dPow4 = Math.pow((d20 * g4uVar.f31523c) / d6, g4uVar.f31530j * d5) * 100.0d;
        double dSqrt = Math.sqrt(dPow4 / 100.0d) * Math.pow((Math.hypot(d17, dM18428a) * (((((Math.cos(((dAtan2 < 20.14d ? dAtan2 + 360.0d : dAtan2) * 0.017453292519943295d) + 2.0d) + 3.8d) * 0.25d) * 3846.153846153846d) * g4uVar.f31526f) * g4uVar.f31524d)) / (d19 + 0.305d), 0.9d) * Math.pow(1.64d - Math.pow(0.29d, g4uVar.f31521a), 0.73d);
        double d22 = (1.7000000000000002d * dPow4) / ((dPow4 * 0.007d) + 1.0d);
        double dLog1p = Math.log1p(dSqrt * d4 * 0.0228d) * 43.859649122807014d;
        double dCos = Math.cos(d21) * dLog1p;
        double dSin = Math.sin(d21) * dLog1p;
        xq3 xq3Var = new xq3();
        xq3Var.f98606a = dAtan2;
        xq3Var.f98607b = dSqrt;
        xq3Var.f98608c = d22;
        xq3Var.f98609d = dCos;
        xq3Var.f98610e = dSin;
        return xq3Var;
    }
}
