package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yv4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119294c;

    public /* synthetic */ yv4(byte b) {
        this.f119294c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        byte b = this.f119294c;
        double d6 = 25.0d;
        double dM3576a = 0.0d;
        double d7 = 100.0d;
        lw4 lw4Var = m1f.f59323a;
        switch (b) {
            case 0:
                return new tr5(4.5d, 7.0d, 11.0d, 21.0d);
            case 1:
                return ((r58) obj).f77072g;
            case 2:
                r58 r58Var = (r58) obj;
                fkt fktVar = r58Var.f77067b;
                fkt fktVar2 = fkt.f29705c;
                boolean z = r58Var.f77068c;
                if (fktVar != fktVar2) {
                    d6 = z ? 80.0d : 40.0d;
                } else if (z) {
                    d6 = 90.0d;
                }
                return Double.valueOf(d6);
            case 3:
                return Double.valueOf(((r58) obj).f77068c ? 6.0d : 98.0d);
            case 4:
                return new tr5(3.0d, 4.5d, 7.0d, 7.0d);
            case 5:
                return ((r58) obj).f77076k;
            case 6:
                return Double.valueOf(((r58) obj).f77068c ? 30.0d : 90.0d);
            case 7:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 8:
                return ((r58) obj).f77073h;
            case 9:
                return Double.valueOf(((r58) obj).f77068c ? 90.0d : 10.0d);
            case 10:
                return lw4Var.mo17628a();
            case 11:
                return new tr5(3.0d, 3.0d, 4.5d, 7.0d);
            case 12:
                return ((r58) obj).f77074i;
            case 13:
                return ((r58) obj).f77070e;
            case 14:
                r58 r58Var2 = (r58) obj;
                if (cw4.m17625n(r58Var2)) {
                    dM3576a = c48.m3576a(((Number) lw4Var.mo17642p().f23070c.invoke(r58Var2)).doubleValue(), 4.5d);
                } else {
                    fkt fktVar3 = r58Var2.f77067b;
                    fkt fktVar4 = fkt.f29705c;
                    boolean z2 = r58Var2.f77068c;
                    if (fktVar3 != fktVar4) {
                        dM3576a = z2 ? 90.0d : 30.0d;
                    } else if (!z2) {
                        dM3576a = 100.0d;
                    }
                }
                return Double.valueOf(dM3576a);
            case 15:
                return lw4Var.mo17642p();
            case 16:
                return new tr5(3.0d, 4.5d, 7.0d, 11.0d);
            case 17:
                return ((r58) obj).f77073h;
            case 18:
                r58 r58Var3 = (r58) obj;
                double d8 = r58Var3.f77069d;
                if (!r58Var3.f77068c) {
                    d6 = 92.0d;
                    if (d8 > -1.0d) {
                        if (d8 < 0.0d) {
                            d = (d8 - (-1.0d)) / 1.0d;
                            d2 = (1.0d - d) * 92.0d;
                        } else if (d8 < 0.5d) {
                            double d9 = (d8 - 0.0d) / 0.5d;
                            d2 = (1.0d - d9) * 92.0d;
                            d3 = d9 * 88.0d;
                            d6 = d3 + d2;
                        } else {
                            d6 = 85.0d;
                            if (d8 < 1.0d) {
                                d = (d8 - 0.5d) / 0.5d;
                                d2 = (1.0d - d) * 88.0d;
                            }
                        }
                        d3 = d * d6;
                        d6 = d3 + d2;
                    }
                } else if (d8 <= -1.0d) {
                    d6 = 17.0d;
                } else {
                    if (d8 < 0.0d) {
                        double d10 = (d8 - (-1.0d)) / 1.0d;
                        d4 = (1.0d - d10) * 17.0d;
                        d5 = d10 * 17.0d;
                    } else if (d8 < 0.5d) {
                        double d11 = (d8 - 0.0d) / 0.5d;
                        d4 = (1.0d - d11) * 17.0d;
                        d5 = d11 * 21.0d;
                    } else if (d8 < 1.0d) {
                        double d12 = (d8 - 0.5d) / 0.5d;
                        d4 = (1.0d - d12) * 21.0d;
                        d5 = d12 * 25.0d;
                    }
                    d6 = d5 + d4;
                }
                return Double.valueOf(d6);
            case 19:
                return ((r58) obj).f77073h;
            case 20:
                return Double.valueOf(((r58) obj).f77068c ? 20.0d : 95.0d);
            case 21:
                return lw4Var.mo17640m();
            case 22:
                return new tr5(4.5d, 7.0d, 11.0d, 21.0d);
            case 23:
                return Double.valueOf(((r58) obj).f77068c ? 30.0d : 90.0d);
            case 24:
                return ((r58) obj).f77071f;
            case 25:
                return Double.valueOf(((r58) obj).f77067b != fkt.f29705c ? 90.0d : 80.0d);
            case 26:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 27:
                return ((r58) obj).f77070e;
            case 28:
                r58 r58Var4 = (r58) obj;
                fkt fktVar5 = r58Var4.f77067b;
                fkt fktVar6 = fkt.f29705c;
                boolean z3 = r58Var4.f77068c;
                if (fktVar5 == fktVar6) {
                    d7 = z3 ? 10.0d : 90.0d;
                } else if (z3) {
                    d7 = 20.0d;
                }
                return Double.valueOf(d7);
            default:
                return lw4Var.mo17641o();
        }
    }
}
