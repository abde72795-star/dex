package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hw4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36436c;

    public /* synthetic */ hw4(byte b) {
        this.f36436c = b;
    }

    /* JADX WARN: Code duplicated, block: B:225:0x0375  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f36436c;
        double d = 15.0d;
        double d2 = 96.0d;
        double d3 = 4.0d;
        double d4 = 94.0d;
        lw4 lw4Var = m1f.f59323a;
        double dM28475h = 90.0d;
        switch (b) {
            case 0:
                return ((r58) obj).f77072g;
            case 1:
                return lw4Var.mo17652z();
            case 2:
                return ((r58) obj).f77075j == q58.f74211e ? kw4.m28469b(6.0d) : kw4.m28469b(7.0d);
            case 3:
                return ((r58) obj).f77070e;
            case 4:
                r58 r58Var = (r58) obj;
                o3s o3sVar = r58Var.f77070e;
                boolean z = r58Var.f77068c;
                if (r58Var.f77075j != q58.f74212f) {
                    fkt fktVar = r58Var.f77067b;
                    if (fktVar == fkt.f29706d) {
                        if (z) {
                            dM28475h = 30.0d;
                        }
                    } else if (fktVar == fkt.f29707e) {
                        dM28475h = z ? kw4.m28476i(o3sVar, 35.0d, 93.0d) : kw4.m28475h(o3sVar, 0.0d, 90.0d);
                    } else {
                        if (fktVar == fkt.f29709g) {
                            if (z) {
                                dM28475h = kw4.m28475h(o3sVar, 30.0d, 93.0d);
                            } else {
                                dM28475h = kw4.m28475h(o3sVar, 78.0d, o3sVar.f65288c.m2251a() ? 88 : 90);
                            }
                        } else if (z) {
                            dM28475h = kw4.m28476i(o3sVar, 66.0d, 93.0d);
                        } else {
                            dM28475h = kw4.m28475h(o3sVar, 66.0d, o3sVar.f65288c.m2251a() ? 88 : 93);
                        }
                    }
                } else {
                    dM28475h = 30.0d;
                }
                return Double.valueOf(dM28475h);
            case 5:
                return ((r58) obj).f77071f;
            case 6:
                r58 r58Var2 = (r58) obj;
                if (r58Var2.f77075j != q58.f74211e || r58Var2.f77069d <= 0.0d) {
                    return null;
                }
                return kw4.m28469b(1.5d);
            case 7:
                return ((r58) obj).f77073h;
            case 8:
                r58 r58Var3 = (r58) obj;
                if (!r58Var3.f77068c) {
                    if (r58Var3.f77073h.f65288c.m2252b()) {
                        d3 = 90.0d;
                    } else {
                        d3 = r58Var3.f77067b == fkt.f29708f ? 85.0d : 87.0d;
                    }
                }
                return Double.valueOf(d3);
            case 9:
                r58 r58Var4 = (r58) obj;
                if (!r58Var4.f77068c) {
                    fkt fktVar2 = r58Var4.f77067b;
                    if (fktVar2 == fkt.f29706d) {
                        return Double.valueOf(2.5d);
                    }
                    if (fktVar2 == fkt.f29707e) {
                        return Double.valueOf(1.7d);
                    }
                    if (fktVar2 == fkt.f29709g) {
                        return r58Var4.f77073h.f65288c.m2252b() ? Double.valueOf(2.7d) : Double.valueOf(1.75d);
                    }
                    if (fktVar2 == fkt.f29708f) {
                        return Double.valueOf(1.36d);
                    }
                }
                return Double.valueOf(1.0d);
            case 10:
                return ((r58) obj).f77073h;
            case 11:
                r58 r58Var5 = (r58) obj;
                if (r58Var5.f77075j != q58.f74211e) {
                    d2 = 20.0d;
                } else if (r58Var5.f77068c) {
                    d2 = 9.0d;
                } else if (!r58Var5.f77073h.f65288c.m2252b()) {
                    d2 = r58Var5.f77067b == fkt.f29708f ? 92.0d : 94.0d;
                }
                return Double.valueOf(d2);
            case 12:
                r58 r58Var6 = (r58) obj;
                Double dValueOf = Double.valueOf(1.6d);
                if (r58Var6.f77075j == q58.f74211e) {
                    fkt fktVar3 = r58Var6.f77067b;
                    if (fktVar3 == fkt.f29706d) {
                        return dValueOf;
                    }
                    if (fktVar3 == fkt.f29707e) {
                        return Double.valueOf(1.4d);
                    }
                    if (fktVar3 == fkt.f29709g) {
                        return r58Var6.f77073h.f65288c.m2252b() ? dValueOf : Double.valueOf(1.3d);
                    }
                    if (fktVar3 == fkt.f29708f) {
                        return Double.valueOf(1.15d);
                    }
                }
                return Double.valueOf(1.0d);
            case 13:
                return ((r58) obj).f77073h;
            case 14:
                r58 r58Var7 = (r58) obj;
                if (!r58Var7.f77068c) {
                    if (r58Var7.f77073h.f65288c.m2252b()) {
                        d = 92.0d;
                    } else {
                        d = r58Var7.f77067b == fkt.f29708f ? 88.0d : 90.0d;
                    }
                }
                return Double.valueOf(d);
            case 15:
                r58 r58Var8 = (r58) obj;
                fkt fktVar4 = r58Var8.f77067b;
                if (fktVar4 == fkt.f29706d) {
                    return Double.valueOf(2.2d);
                }
                if (fktVar4 == fkt.f29707e) {
                    return Double.valueOf(1.7d);
                }
                if (fktVar4 == fkt.f29709g) {
                    return r58Var8.f77073h.f65288c.m2252b() ? Double.valueOf(2.3d) : Double.valueOf(1.6d);
                }
                return fktVar4 == fkt.f29708f ? Double.valueOf(1.29d) : Double.valueOf(1.0d);
            case 16:
                r58 r58Var9 = (r58) obj;
                o3s o3sVar2 = r58Var9.f77071f;
                boolean z2 = r58Var9.f77068c;
                q58 q58Var = r58Var9.f77075j;
                q58 q58Var2 = q58.f74212f;
                fkt fktVar5 = r58Var9.f77067b;
                if (q58Var == q58Var2) {
                    if (fktVar5 != fkt.f29706d) {
                        dM28475h = kw4.m28475h(o3sVar2, 0.0d, 90.0d);
                    }
                } else if (fktVar5 == fkt.f29706d) {
                    dM28475h = z2 ? kw4.m28476i(o3sVar2, 0.0d, 98.0d) : kw4.m28474g(o3sVar2);
                } else if (fktVar5 == fkt.f29708f) {
                    dM28475h = kw4.m28475h(o3sVar2, 0.0d, z2 ? 90 : 98);
                } else {
                    dM28475h = z2 ? 80.0d : kw4.m28474g(o3sVar2);
                }
                return Double.valueOf(dM28475h);
            case 17:
                return ((r58) obj).f77070e;
            case 18:
                return lw4Var.mo17644r();
            case 19:
                return kw4.m28469b(7.0d);
            case 20:
                return ((r58) obj).f77073h;
            case 21:
                r58 r58Var10 = (r58) obj;
                if (r58Var10.f77075j == q58.f74211e) {
                    if (r58Var10.f77068c) {
                        d = 6.0d;
                    } else if (r58Var10.f77073h.f65288c.m2252b()) {
                        d = 98.0d;
                    } else {
                        d = r58Var10.f77067b == fkt.f29708f ? 95.0d : 96.0d;
                    }
                }
                return Double.valueOf(d);
            case 22:
                r58 r58Var11 = (r58) obj;
                Double dValueOf2 = Double.valueOf(1.3d);
                if (r58Var11.f77075j == q58.f74211e) {
                    fkt fktVar6 = r58Var11.f77067b;
                    if (fktVar6 == fkt.f29706d) {
                        return dValueOf2;
                    }
                    if (fktVar6 == fkt.f29707e) {
                        return Double.valueOf(1.25d);
                    }
                    if (fktVar6 == fkt.f29709g) {
                        return r58Var11.f77073h.f65288c.m2252b() ? dValueOf2 : Double.valueOf(1.15d);
                    }
                    if (fktVar6 == fkt.f29708f) {
                        return Double.valueOf(1.08d);
                    }
                }
                return Double.valueOf(1.0d);
            case 23:
                return ((r58) obj).f77073h;
            case 24:
                return Double.valueOf(((r58) obj).f77068c ? 98.0d : 4.0d);
            case 25:
                return ((r58) obj).f77073h;
            case 26:
                r58 r58Var12 = (r58) obj;
                if (r58Var12.f77075j != q58.f74211e) {
                    d4 = 25.0d;
                } else if (r58Var12.f77068c) {
                    d4 = 12.0d;
                } else if (!r58Var12.f77073h.f65288c.m2252b()) {
                    d4 = r58Var12.f77067b == fkt.f29708f ? 90.0d : 92.0d;
                }
                return Double.valueOf(d4);
            case 27:
                r58 r58Var13 = (r58) obj;
                if (r58Var13.f77075j == q58.f74211e) {
                    fkt fktVar7 = r58Var13.f77067b;
                    if (fktVar7 == fkt.f29706d) {
                        return Double.valueOf(1.9d);
                    }
                    if (fktVar7 == fkt.f29707e) {
                        return Double.valueOf(1.5d);
                    }
                    if (fktVar7 == fkt.f29709g) {
                        return r58Var13.f77073h.f65288c.m2252b() ? Double.valueOf(1.95d) : Double.valueOf(1.45d);
                    }
                    if (fktVar7 == fkt.f29708f) {
                        return Double.valueOf(1.22d);
                    }
                }
                return Double.valueOf(1.0d);
            case 28:
                return ((r58) obj).f77071f;
            default:
                return lw4Var.mo17648v();
        }
    }
}
