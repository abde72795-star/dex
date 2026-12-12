package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uv4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90297c;

    public /* synthetic */ uv4(byte b) {
        this.f90297c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        byte b = this.f90297c;
        double d7 = 25.0d;
        double d8 = 80.0d;
        double d9 = 10.0d;
        lw4 lw4Var = m1f.f59323a;
        switch (b) {
            case 0:
                return ((r58) obj).f77073h;
            case 1:
                return Double.valueOf(((r58) obj).f77068c ? 90.0d : 10.0d);
            case 2:
                return new tr5(4.5d, 7.0d, 11.0d, 21.0d);
            case 3:
                return ((r58) obj).f77072g;
            case 4:
                return Double.valueOf(((r58) obj).f77067b == fkt.f29705c ? 30.0d : 80.0d);
            case 5:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 6:
                return ((r58) obj).f77071f;
            case 7:
                return Double.valueOf(((r58) obj).f77067b != fkt.f29705c ? 30.0d : 25.0d);
            case 8:
                return lw4Var.mo17648v();
            case 9:
                return lw4Var.mo17647u();
            case 10:
                return ((r58) obj).f77070e;
            case 11:
                return new tr5(3.0d, 4.5d, 7.0d, 11.0d);
            case 12:
                return ((r58) obj).f77070e;
            case 13:
                return Double.valueOf(((r58) obj).f77067b == fkt.f29705c ? 90.0d : 30.0d);
            case 14:
                return lw4Var.mo17644r();
            case 15:
                return lw4Var.mo17643q();
            case 16:
                return new tr5(3.0d, 4.5d, 7.0d, 11.0d);
            case 17:
                return ((r58) obj).f77072g;
            case 18:
                return Double.valueOf(((r58) obj).f77067b != fkt.f29705c ? 90.0d : 40.0d);
            case 19:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 20:
                r58 r58Var = (r58) obj;
                if (cw4.m17625n(r58Var)) {
                    d7 = r58Var.f77066a.f5166d;
                } else {
                    fkt fktVar = r58Var.f77067b;
                    fkt fktVar2 = fkt.f29705c;
                    boolean z = r58Var.f77068c;
                    if (fktVar != fktVar2) {
                        d7 = z ? 30.0d : 90.0d;
                    } else if (z) {
                        d7 = 85.0d;
                    }
                }
                return Double.valueOf(d7);
            case 21:
                return ((r58) obj).f77070e;
            case 22:
                r58 r58Var2 = (r58) obj;
                fkt fktVar3 = r58Var2.f77067b;
                fkt fktVar4 = fkt.f29705c;
                boolean z2 = r58Var2.f77068c;
                if (fktVar3 == fktVar4) {
                    d8 = z2 ? 100.0d : 0.0d;
                } else if (!z2) {
                    d8 = 40.0d;
                }
                return Double.valueOf(d8);
            case 23:
                return new tr5(3.0d, 4.5d, 7.0d, 7.0d);
            case 24:
                return ((r58) obj).f77073h;
            case 25:
                r58 r58Var3 = (r58) obj;
                double d10 = r58Var3.f77069d;
                if (!r58Var3.f77068c) {
                    d9 = 96.0d;
                    if (d10 > -1.0d) {
                        if (d10 < 0.0d) {
                            d3 = (d10 - (-1.0d)) / 1.0d;
                        } else if (d10 < 0.5d) {
                            d3 = (d10 - 0.0d) / 0.5d;
                        } else if (d10 < 1.0d) {
                            double d11 = (d10 - 0.5d) / 0.5d;
                            d = (1.0d - d11) * 96.0d;
                            d2 = d11 * 95.0d;
                            d9 = d2 + d;
                        } else {
                            d9 = 95.0d;
                        }
                        d = (1.0d - d3) * 96.0d;
                        d2 = d3 * 96.0d;
                        d9 = d2 + d;
                    }
                } else if (d10 > -1.0d) {
                    if (d10 < 0.0d) {
                        d4 = (d10 - (-1.0d)) / 1.0d;
                        d5 = (1.0d - d4) * 10.0d;
                    } else if (d10 < 0.5d) {
                        double d12 = (d10 - 0.0d) / 0.5d;
                        d5 = (1.0d - d12) * 10.0d;
                        d6 = d12 * 11.0d;
                        d9 = d6 + d5;
                    } else {
                        d9 = 12.0d;
                        if (d10 < 1.0d) {
                            d4 = (d10 - 0.5d) / 0.5d;
                            d5 = (1.0d - d4) * 11.0d;
                        }
                    }
                    d6 = d4 * d9;
                    d9 = d6 + d5;
                }
                return Double.valueOf(d9);
            case 26:
                return ((r58) obj).f77073h;
            case 27:
                return Double.valueOf(((r58) obj).f77068c ? 6.0d : 98.0d);
            case 28:
                return ((r58) obj).f77070e;
            default:
                return Double.valueOf(((r58) obj).f77067b != fkt.f29705c ? 90.0d : 40.0d);
        }
    }
}
