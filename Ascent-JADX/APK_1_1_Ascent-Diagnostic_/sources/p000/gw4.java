package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gw4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33837c;

    public /* synthetic */ gw4(byte b) {
        this.f33837c = b;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x022b  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        double dM28476i;
        byte b = this.f33837c;
        double dM28474g = 90.0d;
        double d = 98.0d;
        lw4 lw4Var = m1f.f59323a;
        switch (b) {
            case 0:
                return ((r58) obj).f77070e;
            case 1:
                return kw4.m28469b(4.5d);
            case 2:
                r58 r58Var = (r58) obj;
                o3s o3sVar = r58Var.f77070e;
                boolean z = r58Var.f77068c;
                q58 q58Var = r58Var.f77075j;
                fkt fktVar = r58Var.f77067b;
                if (fktVar == fkt.f29706d) {
                    if (q58Var == q58.f74211e) {
                        if (z) {
                            dM28474g = 80.0d;
                        } else {
                            dM28474g = 40.0d;
                        }
                    }
                } else if (fktVar != fkt.f29707e) {
                    int i = 98;
                    if (fktVar == fkt.f29709g) {
                        if (q58Var == q58.f74211e) {
                            if (o3sVar.f65288c.m2252b()) {
                                i = 25;
                            } else if (o3sVar.f65288c.m2251a()) {
                                i = 88;
                            }
                            dM28474g = kw4.m28475h(o3sVar, 0.0d, i);
                        } else {
                            dM28474g = kw4.m28474g(o3sVar);
                        }
                    } else if (q58Var == q58.f74211e) {
                        dM28474g = kw4.m28475h(o3sVar, 0.0d, o3sVar.f65288c.m2251a() ? 88 : 98);
                    } else {
                        dM28474g = kw4.m28474g(o3sVar);
                    }
                } else if (q58Var != q58.f74211e) {
                    dM28474g = kw4.m28475h(o3sVar, 0.0d, 90.0d);
                } else if (z) {
                    dM28474g = 80.0d;
                } else {
                    dM28474g = kw4.m28474g(o3sVar);
                }
                return Double.valueOf(dM28474g);
            case 3:
                return ((r58) obj).f77075j == q58.f74211e ? kw4.m28469b(4.5d) : kw4.m28469b(7.0d);
            case 4:
                r58 r58Var2 = (r58) obj;
                double dM28476i2 = 30.0d;
                if (r58Var2.f77075j != q58.f74212f) {
                    boolean z2 = r58Var2.f77068c;
                    o3s o3sVar2 = r58Var2.f77076k;
                    dM28476i2 = z2 ? kw4.m28476i(o3sVar2, 30.0d, 93.0d) : kw4.m28475h(o3sVar2, 0.0d, 90.0d);
                }
                return Double.valueOf(dM28476i2);
            case 5:
                return ((r58) obj).f77073h;
            case 6:
                r58 r58Var3 = (r58) obj;
                if (r58Var3.f77075j != q58.f74211e) {
                    d = 0.0d;
                } else if (r58Var3.f77068c) {
                    d = 4.0d;
                } else if (r58Var3.f77073h.f65288c.m2252b()) {
                    d = 99.0d;
                } else if (r58Var3.f77067b == fkt.f29708f) {
                    d = 97.0d;
                }
                return Double.valueOf(d);
            case 7:
                return ((r58) obj).f77076k;
            case 8:
                r58 r58Var4 = (r58) obj;
                o3s o3sVar3 = r58Var4.f77076k;
                if (r58Var4.f77075j == q58.f74211e) {
                    dM28476i = r58Var4.f77068c ? kw4.m28476i(o3sVar3, 0.0d, 98.0d) : kw4.m28474g(o3sVar3);
                } else {
                    dM28476i = kw4.m28476i(o3sVar3, 0.0d, 100.0d);
                }
                return Double.valueOf(dM28476i);
            case 9:
                return ((r58) obj).f77075j == q58.f74211e ? kw4.m28469b(4.5d) : kw4.m28469b(7.0d);
            case 10:
                return ((r58) obj).f77070e;
            case 11:
                return Double.valueOf(kw4.m28474g(((r58) obj).f77070e));
            case 12:
                return lw4Var.mo17640m();
            case 13:
                return ((r58) obj).f77075j == q58.f74211e ? kw4.m28469b(6.0d) : kw4.m28469b(7.0d);
            case 14:
                return ((r58) obj).f77070e;
            case 15:
                r58 r58Var5 = (r58) obj;
                if (r58Var5.f77075j != q58.f74211e || r58Var5.f77069d <= 0.0d) {
                    return null;
                }
                return kw4.m28469b(1.5d);
            case 16:
                return ((r58) obj).f77073h;
            case 17:
                r58 r58Var6 = (r58) obj;
                double d2 = 1.0d;
                if (r58Var6.f77075j != q58.f74211e) {
                    return Double.valueOf(1.0d);
                }
                fkt fktVar2 = r58Var6.f77067b;
                if (fktVar2 == fkt.f29706d) {
                    d2 = 2.2d;
                } else if (fktVar2 == fkt.f29707e) {
                    d2 = 1.7d;
                } else if (fktVar2 == fkt.f29709g) {
                    if (r58Var6.f77073h.f65288c.m2252b()) {
                        d2 = r58Var6.f77068c ? 3.0d : 2.3d;
                    } else {
                        d2 = 1.6d;
                    }
                }
                return Double.valueOf(d2);
            case 18:
                r58 r58Var7 = (r58) obj;
                return (r58Var7.f77068c && r58Var7.f77075j == q58.f74211e) ? kw4.m28469b(11.0d) : kw4.m28469b(9.0d);
            case 19:
                return ((r58) obj).f77073h;
            case 20:
                return Double.valueOf(((r58) obj).f77068c ? 0.0d : 100.0d);
            case 21:
                return ((r58) obj).f77073h;
            case 22:
                return lw4Var.mo17640m();
            case 23:
                return kw4.m28469b(7.0d);
            case 24:
                return ((r58) obj).f77071f;
            case 25:
                return lw4Var.mo17646t();
            case 26:
                return ((r58) obj).f77075j == q58.f74211e ? kw4.m28469b(6.0d) : kw4.m28469b(7.0d);
            case 27:
                return ((r58) obj).f77072g;
            case 28:
                r58 r58Var8 = (r58) obj;
                if (r58Var8.f77075j != q58.f74211e || r58Var8.f77069d <= 0.0d) {
                    return null;
                }
                return kw4.m28469b(1.5d);
            default:
                r58 r58Var9 = (r58) obj;
                if (r58Var9.f77075j != q58.f74211e || r58Var9.f77069d <= 0.0d) {
                    return null;
                }
                return kw4.m28469b(1.5d);
        }
    }
}
