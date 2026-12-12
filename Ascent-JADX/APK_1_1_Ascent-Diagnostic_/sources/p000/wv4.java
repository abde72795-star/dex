package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wv4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95976c;

    public /* synthetic */ wv4(byte b) {
        this.f95976c = b;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00ea  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        double d;
        double d2;
        double d3;
        double d4;
        byte b = this.f95976c;
        double dM3576a = 0.0d;
        double d5 = 100.0d;
        double d6 = 10.0d;
        lw4 lw4Var = m1f.f59323a;
        r58 r58Var = (r58) obj;
        switch (b) {
            case 0:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 1:
                return new tr5(1.0d, 1.0d, 3.0d, 4.5d);
            case 2:
                return r58Var.f77072g;
            case 3:
                return Double.valueOf(r58Var.f77067b != fkt.f29705c ? 30.0d : 90.0d);
            case 4:
                return lw4Var.mo17627B();
            case 5:
                return lw4Var.mo17626A();
            case 6:
                return new tr5(3.0d, 4.5d, 7.0d, 11.0d);
            case 7:
                return r58Var.f77072g;
            case 8:
                boolean z = r58Var.f77068c;
                if (r58Var.f77067b == fkt.f29705c) {
                    if (!z) {
                        dM3576a = 100.0d;
                    }
                } else if (cw4.m17625n(r58Var)) {
                    dM3576a = c48.m3576a(((Number) lw4Var.mo17652z().f23070c.invoke(r58Var)).doubleValue(), 4.5d);
                } else {
                    dM3576a = z ? 90.0d : 30.0d;
                }
                return Double.valueOf(dM3576a);
            case 9:
                return lw4Var.mo17652z();
            case 10:
                return new tr5(3.0d, 4.5d, 7.0d, 11.0d);
            case 11:
                return r58Var.f77076k;
            case 12:
                fkt fktVar = r58Var.f77067b;
                fkt fktVar2 = fkt.f29705c;
                boolean z2 = r58Var.f77068c;
                if (fktVar == fktVar2) {
                    if (z2) {
                        d6 = 90.0d;
                    }
                } else if (z2) {
                    d6 = 90.0d;
                } else {
                    d6 = 30.0d;
                }
                return Double.valueOf(d6);
            case 13:
                return lw4Var.mo17630c();
            case 14:
                return new tr5(3.0d, 4.5d, 7.0d, 11.0d);
            case 15:
                return r58Var.f77073h;
            case 16:
                if (r58Var.f77068c) {
                    double d7 = r58Var.f77069d;
                    d = 24.0d;
                    if (d7 > -1.0d) {
                        if (d7 < 0.0d) {
                            d2 = (d7 - (-1.0d)) / 1.0d;
                            d3 = (1.0d - d2) * 24.0d;
                        } else if (d7 < 0.5d) {
                            double d8 = (d7 - 0.0d) / 0.5d;
                            d3 = (1.0d - d8) * 24.0d;
                            d4 = d8 * 29.0d;
                            d = d4 + d3;
                        } else {
                            d = 34.0d;
                            if (d7 < 1.0d) {
                                d2 = (d7 - 0.5d) / 0.5d;
                                d3 = (1.0d - d2) * 29.0d;
                            }
                        }
                        d4 = d2 * d;
                        d = d4 + d3;
                    }
                } else {
                    d = 98.0d;
                }
                return Double.valueOf(d);
            case 17:
                return r58Var.f77072g;
            case 18:
                return Double.valueOf(r58Var.f77067b != fkt.f29705c ? 10.0d : 100.0d);
            case 19:
                return lw4Var.mo17627B();
            case 20:
                return r58Var.f77071f;
            case 21:
                return lw4Var.mo17626A();
            case 22:
                return new tr5(4.5d, 7.0d, 11.0d, 21.0d);
            case 23:
                return r58Var.f77072g;
            case 24:
                fkt fktVar3 = r58Var.f77067b;
                fkt fktVar4 = fkt.f29705c;
                boolean z3 = r58Var.f77068c;
                if (fktVar3 == fktVar4) {
                    d5 = z3 ? 10.0d : 90.0d;
                } else if (z3) {
                    d5 = 20.0d;
                }
                return Double.valueOf(d5);
            case 25:
                return lw4Var.mo17651y();
            case 26:
                return new tr5(4.5d, 7.0d, 11.0d, 21.0d);
            case 27:
                return r58Var.f77074i;
            case 28:
                return Double.valueOf(r58Var.f77068c ? 80.0d : 30.0d);
            default:
                return new tr5(3.0d, 4.5d, 7.0d, 11.0d);
        }
    }
}
