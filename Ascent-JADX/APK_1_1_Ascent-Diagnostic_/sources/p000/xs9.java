package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xs9 implements js9 {

    /* JADX INFO: renamed from: a */
    public final float f98776a;

    /* JADX INFO: renamed from: b */
    public final m2p f98777b;

    public /* synthetic */ xs9(float f, float f2) {
        this(f, f2, 0.01f);
    }

    public xs9(float f, float f2, float f3) {
        this.f98776a = f3;
        m2p m2pVar = new m2p();
        m2pVar.f59401a = 1.0f;
        m2pVar.f59402b = 7.0710678118654755d;
        m2pVar.f59403c = 1.0f;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            y2k.m39373a("Damping ratio must be non-negative");
            throw null;
        }
        m2pVar.f59403c = f;
        m2pVar.f59402b = Math.sqrt(f2);
        this.f98777b = m2pVar;
    }

    @Override // p000.js9
    /* JADX INFO: renamed from: b */
    public final float mo26607b(long j, float f, float f2, float f3) {
        m2p m2pVar = this.f98777b;
        m2pVar.f59401a = f2;
        return Float.intBitsToFloat((int) (m2pVar.m29488a(f, f3, j / 1000000) & 4294967295L));
    }

    @Override // p000.js9
    /* JADX INFO: renamed from: c */
    public final long mo26608c(float f, float f2, float f3) {
        double dSqrt;
        double dSqrt2;
        double d;
        double dLog;
        long j;
        double d2;
        m2p m2pVar = this.f98777b;
        double d3 = m2pVar.f59402b;
        float f4 = (float) (d3 * d3);
        float f5 = m2pVar.f59403c;
        float f6 = this.f98776a;
        float f7 = (f - f2) / f6;
        float f8 = f3 / f6;
        if (f5 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            j = 9223372036854L;
        } else {
            double d4 = f4;
            double d5 = f5;
            double d6 = f8;
            double d7 = f7;
            double dSqrt3 = Math.sqrt(d4) * d5 * 2.0d;
            double d8 = (dSqrt3 * dSqrt3) - (d4 * 4.0d);
            if (d8 < 0.0d) {
                dSqrt2 = Math.sqrt(Math.abs(d8));
                dSqrt = 0.0d;
            } else {
                dSqrt = Math.sqrt(d8);
                dSqrt2 = 0.0d;
            }
            double d9 = -dSqrt3;
            double d10 = (d9 + dSqrt) * 0.5d;
            double d11 = dSqrt2 * 0.5d;
            double d12 = (d9 - dSqrt) * 0.5d;
            if (d7 == 0.0d && d6 == 0.0d) {
                j = 0;
            } else {
                if (d7 < 0.0d) {
                    d6 = -d6;
                }
                double d13 = d6;
                double dAbs = Math.abs(d7);
                double dAbs2 = Double.MAX_VALUE;
                if (d5 > 1.0d) {
                    double d14 = d10 - d12;
                    double d15 = ((d10 * dAbs) - d13) / d14;
                    double d16 = dAbs - d15;
                    dLog = Math.log(Math.abs(1.0d / d16)) / d10;
                    double dLog2 = Math.log(Math.abs(1.0d / d15)) / d12;
                    if ((Double.doubleToRawLongBits(dLog) & LongCompanionObject.MAX_VALUE) >= 9218868437227405312L) {
                        dLog = dLog2;
                    } else if ((Double.doubleToRawLongBits(dLog2) & LongCompanionObject.MAX_VALUE) < 9218868437227405312L) {
                        dLog = Math.max(dLog, dLog2);
                    }
                    double d17 = d16 * d10;
                    double dLog3 = Math.log(d17 / ((-d15) * d12)) / (d12 - d10);
                    if (Double.isNaN(dLog3) || dLog3 <= 0.0d) {
                        d2 = -1.0d;
                    } else {
                        if (dLog3 > 0.0d) {
                            if ((-((Math.exp(dLog3 * d12) * d15) + (Math.exp(d10 * dLog3) * d16))) < 1.0d) {
                                if (d15 > 0.0d && d16 < 0.0d) {
                                    dLog = 0.0d;
                                }
                                d2 = -1.0d;
                            }
                        }
                        dLog = Math.log((-((d15 * d12) * d12)) / (d17 * d10)) / d14;
                        d2 = 1.0d;
                    }
                    double d18 = d15 * d12;
                    if (Math.abs((Math.exp(d12 * dLog) * d18) + (Math.exp(d10 * dLog) * d17)) >= 1.0E-4d) {
                        int i = 0;
                        while (dAbs2 > 0.001d && i < 100) {
                            i++;
                            double d19 = d10 * dLog;
                            double d20 = d12 * dLog;
                            double dExp = dLog - ((((Math.exp(d20) * d15) + (Math.exp(d19) * d16)) + d2) / ((Math.exp(d20) * d18) + (Math.exp(d19) * d17)));
                            dAbs2 = Math.abs(dLog - dExp);
                            dLog = dExp;
                        }
                    }
                } else if (d5 < 1.0d) {
                    double dM18428a = dm4.m18428a(d10, dAbs, d13, d11);
                    dLog = Math.log(1.0d / Math.sqrt((dM18428a * dM18428a) + (dAbs * dAbs))) / d10;
                } else {
                    double d21 = d10 * dAbs;
                    double d22 = d13 - d21;
                    double dLog4 = Math.log(Math.abs(1.0d / dAbs)) / d10;
                    double dLog5 = Math.log(Math.abs(1.0d / d22));
                    double dLog6 = dLog5;
                    for (int i2 = 0; i2 < 6; i2++) {
                        dLog6 = dLog5 - Math.log(Math.abs(dLog6 / d10));
                    }
                    double d23 = dLog6 / d10;
                    if ((Double.doubleToRawLongBits(dLog4) & LongCompanionObject.MAX_VALUE) >= 9218868437227405312L) {
                        dLog4 = d23;
                    } else if ((Double.doubleToRawLongBits(d23) & LongCompanionObject.MAX_VALUE) < 9218868437227405312L) {
                        dLog4 = Math.max(dLog4, d23);
                    }
                    double d24 = (-(d21 + d22)) / (d10 * d22);
                    double d25 = d10 * d24;
                    double dExp2 = (Math.exp(d25) * d22 * d24) + (Math.exp(d25) * dAbs);
                    if (Double.isNaN(d24) || d24 <= 0.0d) {
                        d = -1.0d;
                    } else if (d24 <= 0.0d || (-dExp2) >= 1.0d) {
                        dLog4 = (-(2.0d / d10)) - (dAbs / d22);
                        d = 1.0d;
                    } else {
                        dLog4 = (d22 >= 0.0d || dAbs <= 0.0d) ? dLog4 : 0.0d;
                        d = -1.0d;
                    }
                    dLog = dLog4;
                    int i3 = 0;
                    while (dAbs2 > 0.001d && i3 < 100) {
                        i3++;
                        double d26 = d10 * dLog;
                        double dExp3 = dLog - (((Math.exp(d26) * ((d22 * dLog) + dAbs)) + d) / (Math.exp(d26) * (((d26 + 1.0d) * d22) + d21)));
                        dAbs2 = Math.abs(dLog - dExp3);
                        dLog = dExp3;
                    }
                }
                j = (long) (dLog * 1000.0d);
            }
        }
        return j * 1000000;
    }

    @Override // p000.js9
    /* JADX INFO: renamed from: d */
    public final float mo26609d(float f, float f2, float f3) {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.js9
    /* JADX INFO: renamed from: e */
    public final float mo26610e(long j, float f, float f2, float f3) {
        m2p m2pVar = this.f98777b;
        m2pVar.f59401a = f2;
        return Float.intBitsToFloat((int) (m2pVar.m29488a(f, f3, j / 1000000) >> 32));
    }
}
