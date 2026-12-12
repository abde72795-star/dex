package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zv4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122203c;

    public /* synthetic */ zv4(byte b) {
        this.f122203c = b;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x0135  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        byte b = this.f122203c;
        double d9 = 20.0d;
        double dM3576a = 10.0d;
        double d10 = 30.0d;
        double d11 = 90.0d;
        lw4 lw4Var = m1f.f59323a;
        switch (b) {
            case 0:
                return new tr5(4.5d, 7.0d, 11.0d, 21.0d);
            case 1:
                return ((r58) obj).f77073h;
            case 2:
                r58 r58Var = (r58) obj;
                double d12 = r58Var.f77069d;
                if (!r58Var.f77068c) {
                    if (d12 <= -1.0d) {
                        d11 = 94.0d;
                    } else {
                        if (d12 < 0.0d) {
                            double d13 = (d12 - (-1.0d)) / 1.0d;
                            d = (1.0d - d13) * 94.0d;
                            d2 = d13 * 94.0d;
                        } else if (d12 < 0.5d) {
                            double d14 = (d12 - 0.0d) / 0.5d;
                            d = (1.0d - d14) * 94.0d;
                            d2 = d14 * 92.0d;
                        } else if (d12 < 1.0d) {
                            double d15 = (d12 - 0.5d) / 0.5d;
                            d = (1.0d - d15) * 92.0d;
                            d2 = d15 * 90.0d;
                        }
                        d11 = d2 + d;
                    }
                    d9 = d11;
                } else if (d12 <= -1.0d) {
                    d9 = 12.0d;
                } else {
                    if (d12 < 0.0d) {
                        double d16 = (d12 - (-1.0d)) / 1.0d;
                        d3 = (1.0d - d16) * 12.0d;
                        d4 = d16 * 12.0d;
                    } else if (d12 < 0.5d) {
                        double d17 = (d12 - 0.0d) / 0.5d;
                        d3 = (1.0d - d17) * 12.0d;
                        d4 = d17 * 16.0d;
                    } else if (d12 < 1.0d) {
                        double d18 = (d12 - 0.5d) / 0.5d;
                        d3 = (1.0d - d18) * 16.0d;
                        d4 = d18 * 20.0d;
                    }
                    d9 = d4 + d3;
                }
                return Double.valueOf(d9);
            case 3:
                return ((r58) obj).f77070e;
            case 4:
                return ((r58) obj).f77074i;
            case 5:
                return Double.valueOf(((r58) obj).f77068c ? 60.0d : 50.0d);
            case 6:
                return new tr5(1.5d, 3.0d, 4.5d, 7.0d);
            case 7:
                return ((r58) obj).f77070e;
            case 8:
                return Double.valueOf(((r58) obj).f77067b != fkt.f29705c ? 80.0d : 30.0d);
            case 9:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 10:
                return ((r58) obj).f77071f;
            case 11:
                return Double.valueOf(((r58) obj).f77067b == fkt.f29705c ? 70.0d : 80.0d);
            case 12:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 13:
                return Double.valueOf(((r58) obj).f77068c ? 80.0d : 40.0d);
            case 14:
                return ((r58) obj).f77071f;
            case 15:
                r58 r58Var2 = (r58) obj;
                boolean z = r58Var2.f77068c;
                if (r58Var2.f77067b == fkt.f29705c) {
                    if (z) {
                        dM3576a = 90.0d;
                    }
                } else if (cw4.m17625n(r58Var2)) {
                    dM3576a = c48.m3576a(((Number) lw4Var.mo17646t().f23070c.invoke(r58Var2)).doubleValue(), 4.5d);
                } else if (z) {
                    dM3576a = 90.0d;
                } else {
                    dM3576a = 30.0d;
                }
                return Double.valueOf(dM3576a);
            case 16:
                return lw4Var.mo17646t();
            case 17:
                return new tr5(3.0d, 4.5d, 7.0d, 11.0d);
            case 18:
                return ((r58) obj).f77070e;
            case 19:
                return Double.valueOf(((r58) obj).f77068c ? 40.0d : 80.0d);
            case 20:
                return lw4Var.mo17640m();
            case 21:
                return new tr5(3.0d, 4.5d, 7.0d, 7.0d);
            case 22:
                return ((r58) obj).f77071f;
            case 23:
                return ((r58) obj).f77073h;
            case 24:
                r58 r58Var3 = (r58) obj;
                fkt fktVar = r58Var3.f77067b;
                fkt fktVar2 = fkt.f29705c;
                boolean z2 = r58Var3.f77068c;
                if (fktVar == fktVar2) {
                    if (z2) {
                        d9 = 10.0d;
                    } else {
                        d9 = 100.0d;
                    }
                } else if (!z2) {
                    d9 = 100.0d;
                }
                return Double.valueOf(d9);
            case 25:
                return lw4Var.mo17645s();
            case 26:
                return new tr5(4.5d, 7.0d, 11.0d, 21.0d);
            case 27:
                return ((r58) obj).f77073h;
            case 28:
                r58 r58Var4 = (r58) obj;
                double d19 = r58Var4.f77069d;
                if (!r58Var4.f77068c) {
                    if (d19 > -1.0d) {
                        if (d19 < 0.0d) {
                            double d20 = (d19 - (-1.0d)) / 1.0d;
                            d5 = (1.0d - d20) * 90.0d;
                            d6 = d20 * 90.0d;
                        } else if (d19 < 0.5d) {
                            double d21 = (d19 - 0.0d) / 0.5d;
                            d5 = (1.0d - d21) * 90.0d;
                            d6 = d21 * 84.0d;
                        } else if (d19 < 1.0d) {
                            double d22 = (d19 - 0.5d) / 0.5d;
                            d5 = (1.0d - d22) * 84.0d;
                            d6 = d22 * 80.0d;
                        } else {
                            d11 = 80.0d;
                        }
                        d11 = d6 + d5;
                    }
                    d10 = d11;
                } else if (d19 <= -1.0d) {
                    d10 = 22.0d;
                } else {
                    if (d19 < 0.0d) {
                        double d23 = (d19 - (-1.0d)) / 1.0d;
                        d7 = (1.0d - d23) * 22.0d;
                        d8 = d23 * 22.0d;
                    } else if (d19 < 0.5d) {
                        double d24 = (d19 - 0.0d) / 0.5d;
                        d7 = (1.0d - d24) * 22.0d;
                        d8 = d24 * 26.0d;
                    } else if (d19 < 1.0d) {
                        double d25 = (d19 - 0.5d) / 0.5d;
                        d7 = (1.0d - d25) * 26.0d;
                        d8 = d25 * 30.0d;
                    }
                    d10 = d8 + d7;
                }
                return Double.valueOf(d10);
            default:
                return ((r58) obj).f77071f;
        }
    }
}
