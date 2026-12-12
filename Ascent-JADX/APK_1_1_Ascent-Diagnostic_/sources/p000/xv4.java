package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xv4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99047c;

    public /* synthetic */ xv4(byte b) {
        this.f99047c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        byte b = this.f99047c;
        double d6 = 30.0d;
        double d7 = 0.0d;
        double d8 = 100.0d;
        lw4 lw4Var = m1f.f59323a;
        switch (b) {
            case 0:
                return ((r58) obj).f77070e;
            case 1:
                return Double.valueOf(((r58) obj).f77068c ? 80.0d : 40.0d);
            case 2:
                return Double.valueOf(((r58) obj).f77067b == fkt.f29705c ? 100.0d : 10.0d);
            case 3:
                return lw4Var.mo17644r();
            case 4:
                return lw4Var.mo17643q();
            case 5:
                return new tr5(4.5d, 7.0d, 11.0d, 21.0d);
            case 6:
                return ((r58) obj).f77072g;
            case 7:
                r58 r58Var = (r58) obj;
                boolean z = r58Var.f77068c;
                if (r58Var.f77067b == fkt.f29705c) {
                    d6 = z ? 60.0d : 49.0d;
                } else if (cw4.m17625n(r58Var)) {
                    d6 = gh7.m21403a(r58Var.f77072g.m31203a(r58Var.f77066a.f5166d)).f5166d;
                } else if (!z) {
                    d6 = 90.0d;
                }
                return Double.valueOf(d6);
            case 8:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 9:
                return new tr5(3.0d, 4.5d, 7.0d, 7.0d);
            case 10:
                return ((r58) obj).f77074i;
            case 11:
                return Double.valueOf(((r58) obj).f77068c ? 30.0d : 80.0d);
            case 12:
                return Double.valueOf(0.0d);
            case 13:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 14:
                return ((r58) obj).f77073h;
            case 15:
                r58 r58Var2 = (r58) obj;
                if (r58Var2.f77068c) {
                    double d9 = r58Var2.f77069d;
                    if (d9 <= -1.0d) {
                        d7 = 4.0d;
                    } else {
                        if (d9 < 0.0d) {
                            double d10 = (d9 - (-1.0d)) / 1.0d;
                            d = (1.0d - d10) * 4.0d;
                            d2 = d10 * 4.0d;
                        } else if (d9 < 0.5d) {
                            double d11 = (d9 - 0.0d) / 0.5d;
                            d = (1.0d - d11) * 4.0d;
                            d2 = d11 * 2.0d;
                        } else if (d9 < 1.0d) {
                            double d12 = (d9 - 0.5d) / 0.5d;
                            d = (1.0d - d12) * 2.0d;
                            d2 = d12 * 0.0d;
                        }
                        d7 = d2 + d;
                    }
                    d8 = d7;
                }
                return Double.valueOf(d8);
            case 16:
                return ((r58) obj).f77073h;
            case 17:
                r58 r58Var3 = (r58) obj;
                if (r58Var3.f77068c) {
                    d3 = 6.0d;
                } else {
                    double d13 = r58Var3.f77069d;
                    if (d13 <= -1.0d) {
                        d3 = 87.0d;
                    } else {
                        if (d13 < 0.0d) {
                            double d14 = (d13 - (-1.0d)) / 1.0d;
                            d4 = (1.0d - d14) * 87.0d;
                            d5 = d14 * 87.0d;
                        } else if (d13 < 0.5d) {
                            double d15 = (d13 - 0.0d) / 0.5d;
                            d4 = (1.0d - d15) * 87.0d;
                            d5 = d15 * 80.0d;
                        } else if (d13 < 1.0d) {
                            double d16 = (d13 - 0.5d) / 0.5d;
                            d4 = (1.0d - d16) * 80.0d;
                            d5 = d16 * 75.0d;
                        } else {
                            d3 = 75.0d;
                        }
                        d3 = d5 + d4;
                    }
                }
                return Double.valueOf(d3);
            case 18:
                return ((r58) obj).f77076k;
            case 19:
                return Double.valueOf(((r58) obj).f77068c ? 80.0d : 40.0d);
            case 20:
                return new tr5(3.0d, 4.5d, 7.0d, 7.0d);
            case 21:
                return ((r58) obj).f77071f;
            case 22:
                return ((r58) obj).f77073h;
            case 23:
                return Double.valueOf(10.0d);
            case 24:
                return lw4Var.mo17648v();
            case 25:
                return lw4Var.mo17647u();
            case 26:
                return new tr5(4.5d, 7.0d, 11.0d, 21.0d);
            case 27:
                return ((r58) obj).f77076k;
            case 28:
                return Double.valueOf(((r58) obj).f77068c ? 20.0d : 100.0d);
            default:
                return lw4Var.mo17629b();
        }
    }
}
