package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fw4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30816c;

    public /* synthetic */ fw4(byte b) {
        this.f30816c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        double d;
        double d2;
        byte b = this.f30816c;
        double dM28475h = 85.0d;
        lw4 lw4Var = m1f.f59323a;
        switch (b) {
            case 0:
                return ((r58) obj).f77076k;
            case 1:
                return ((r58) obj).f77075j == q58.f74211e ? lw4Var.mo17629b() : lw4Var.m29269C();
            case 2:
                return ((r58) obj).f77075j == q58.f74211e ? kw4.m28469b(6.0d) : kw4.m28469b(7.0d);
            case 3:
                return ((r58) obj).f77073h;
            case 4:
                return ((r58) obj).f77071f;
            case 5:
                r58 r58Var = (r58) obj;
                if (r58Var.f77075j != q58.f74211e) {
                    return Double.valueOf(1.0d);
                }
                fkt fktVar = r58Var.f77067b;
                if (fktVar == fkt.f29706d) {
                    d = 2.2d;
                } else if (fktVar == fkt.f29707e) {
                    d = 1.7d;
                } else if (fktVar != fkt.f29709g) {
                    d = fktVar == fkt.f29708f ? 1.29d : 1.0d;
                } else if (r58Var.f77073h.f65288c.m2252b()) {
                    d = r58Var.f77068c ? 3.0d : 2.3d;
                } else {
                    d = 1.6d;
                }
                return Double.valueOf(d);
            case 6:
                r58 r58Var2 = (r58) obj;
                if (r58Var2.f77075j == q58.f74211e) {
                    return r58Var2.f77068c ? lw4Var.mo17649w() : lw4Var.mo17650x();
                }
                return lw4Var.m29274H();
            case 7:
                return ((r58) obj).f77075j == q58.f74211e ? kw4.m28469b(1.5d) : kw4.m28469b(3.0d);
            case 8:
                return ((r58) obj).f77073h;
            case 9:
                r58 r58Var3 = (r58) obj;
                if (r58Var3.f77068c) {
                    d2 = 18.0d;
                } else if (r58Var3.f77073h.f65288c.m2252b()) {
                    d2 = 99.0d;
                } else {
                    d2 = r58Var3.f77067b == fkt.f29708f ? 97.0d : 98.0d;
                }
                return Double.valueOf(d2);
            case 10:
                r58 r58Var4 = (r58) obj;
                if (r58Var4.f77068c) {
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
            case 11:
                return ((r58) obj).f77072g;
            case 12:
                return lw4Var.mo17627B();
            case 13:
                return kw4.m28469b(4.5d);
            case 14:
                return ((r58) obj).f77071f;
            case 15:
                return ((r58) obj).f77075j == q58.f74211e ? lw4Var.mo17645s() : lw4Var.m29272F();
            case 16:
                return lw4Var.mo17648v();
            case 17:
                return kw4.m28469b(7.0d);
            case 18:
                return ((r58) obj).f77071f;
            case 19:
                r58 r58Var5 = (r58) obj;
                return Double.valueOf(r58Var5.f77067b != fkt.f29706d ? kw4.m28475h(r58Var5.f77071f, 0.0d, 90.0d) : 85.0d);
            case 20:
                return kw4.m28469b(4.5d);
            case 21:
                return ((r58) obj).f77072g;
            case 22:
                r58 r58Var6 = (r58) obj;
                fkt fktVar3 = r58Var6.f77067b;
                fkt fktVar4 = fkt.f29707e;
                o3s o3sVar = r58Var6.f77072g;
                return Double.valueOf(fktVar3 == fktVar4 ? kw4.m28475h(o3sVar, 0.0d, 90.0d) : kw4.m28474g(o3sVar));
            case 23:
                return ((r58) obj).f77075j == q58.f74211e ? kw4.m28469b(6.0d) : kw4.m28469b(7.0d);
            case 24:
                return kw4.m28469b(4.5d);
            case 25:
                return ((r58) obj).f77070e;
            case 26:
                r58 r58Var7 = (r58) obj;
                fkt fktVar5 = r58Var7.f77067b;
                if (fktVar5 != fkt.f29706d) {
                    fkt fktVar6 = fkt.f29707e;
                    o3s o3sVar2 = r58Var7.f77070e;
                    dM28475h = fktVar5 == fktVar6 ? kw4.m28475h(o3sVar2, 0.0d, 90.0d) : kw4.m28474g(o3sVar2);
                }
                return Double.valueOf(dM28475h);
            case 27:
                return kw4.m28469b(4.5d);
            case 28:
                return ((r58) obj).f77076k;
            default:
                return Double.valueOf(kw4.m28476i(((r58) obj).f77076k, 0.0d, 100.0d));
        }
    }
}
