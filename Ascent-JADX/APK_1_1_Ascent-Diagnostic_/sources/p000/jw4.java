package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jw4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46243c;

    public /* synthetic */ jw4(byte b) {
        this.f46243c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        double dM28475h;
        byte b = this.f46243c;
        lw4 lw4Var = m1f.f59323a;
        double d = 3.0d;
        double dM28475h2 = 90.0d;
        r58 r58Var = (r58) obj;
        switch (b) {
            case 0:
                return kw4.m28469b(4.5d);
            case 1:
                return r58Var.f77076k;
            case 2:
                return lw4Var.mo17630c();
            case 3:
                return r58Var.f77075j == q58.f74211e ? kw4.m28469b(4.5d) : kw4.m28469b(7.0d);
            case 4:
                return r58Var.f77071f;
            case 5:
                o3s o3sVar = r58Var.f77071f;
                boolean z = r58Var.f77068c;
                if (r58Var.f77075j == q58.f74212f) {
                    dM28475h2 = 30.0d;
                } else {
                    fkt fktVar = r58Var.f77067b;
                    if (fktVar == fkt.f29708f) {
                        dM28475h2 = z ? kw4.m28476i(o3sVar, 30.0d, 40.0d) : kw4.m28475h(o3sVar, 84.0d, 90.0d);
                    } else if (fktVar == fkt.f29709g) {
                        dM28475h2 = z ? 15.0d : kw4.m28475h(o3sVar, 90.0d, 95.0d);
                    } else if (z) {
                        dM28475h2 = 25.0d;
                    }
                }
                return Double.valueOf(dM28475h2);
            case 6:
                return r58Var.f77075j == q58.f74211e ? kw4.m28469b(4.5d) : kw4.m28469b(7.0d);
            case 7:
                if (r58Var.f77075j != q58.f74211e || r58Var.f77069d <= 0.0d) {
                    return null;
                }
                return kw4.m28469b(1.5d);
            case 8:
                return r58Var.f77073h;
            case 9:
                if (r58Var.f77075j != q58.f74211e) {
                    return Double.valueOf(1.0d);
                }
                fkt fktVar2 = r58Var.f77067b;
                if (fktVar2 == fkt.f29706d) {
                    d = 2.2d;
                } else if (fktVar2 == fkt.f29707e) {
                    d = 1.7d;
                } else if (fktVar2 != fkt.f29709g) {
                    d = 1.0d;
                } else if (!r58Var.f77073h.f65288c.m2252b()) {
                    d = 1.6d;
                } else if (!r58Var.f77068c) {
                    d = 2.3d;
                }
                return Double.valueOf(d);
            case 10:
                if (r58Var.f77075j == q58.f74211e) {
                    return r58Var.f77068c ? lw4Var.mo17649w() : lw4Var.mo17650x();
                }
                return lw4Var.m29274H();
            case 11:
                return r58Var.f77075j == q58.f74211e ? kw4.m28469b(3.0d) : kw4.m28469b(4.5d);
            case 12:
                return r58Var.f77072g;
            default:
                o3s o3sVar2 = r58Var.f77072g;
                boolean z2 = r58Var.f77068c;
                q58 q58Var = r58Var.f77075j;
                q58 q58Var2 = q58.f74212f;
                fkt fktVar3 = r58Var.f77067b;
                if (q58Var == q58Var2) {
                    dM28475h = fktVar3 == fkt.f29707e ? kw4.m28475h(o3sVar2, 0.0d, 90.0d) : kw4.m28474g(o3sVar2);
                } else if (fktVar3 == fkt.f29706d) {
                    dM28475h = z2 ? kw4.m28475h(o3sVar2, 0.0d, 93.0d) : kw4.m28475h(o3sVar2, 0.0d, 96.0d);
                } else {
                    int i = 100;
                    if (fktVar3 == fkt.f29707e) {
                        dM28475h = kw4.m28475h(o3sVar2, 0.0d, z2 ? 93 : 100);
                    } else if (fktVar3 == fkt.f29709g) {
                        if (o3sVar2.f65288c.m2251a()) {
                            i = 88;
                        } else if (z2) {
                            i = 93;
                        }
                        dM28475h = kw4.m28475h(o3sVar2, 75.0d, i);
                    } else {
                        dM28475h = z2 ? kw4.m28475h(o3sVar2, 0.0d, 93.0d) : kw4.m28475h(o3sVar2, 72.0d, 100.0d);
                    }
                }
                return Double.valueOf(dM28475h);
        }
    }
}
