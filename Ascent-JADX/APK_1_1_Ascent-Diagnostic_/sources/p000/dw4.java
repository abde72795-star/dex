package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dw4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25184c;

    public /* synthetic */ dw4(byte b) {
        this.f25184c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        double dM28475h;
        byte b = this.f25184c;
        lw4 lw4Var = m1f.f59323a;
        r58 r58Var = (r58) obj;
        switch (b) {
            case 0:
                return r58Var.f77076k;
            case 1:
                if (r58Var.f77075j != q58.f74211e || r58Var.f77069d <= 0.0d) {
                    return null;
                }
                return kw4.m28469b(1.5d);
            case 2:
                return r58Var.f77072g;
            case 3:
                return r58Var.f77075j == q58.f74211e ? lw4Var.mo17651y() : lw4Var.m29276J();
            case 4:
                return r58Var.f77075j == q58.f74211e ? kw4.m28469b(6.0d) : kw4.m28469b(7.0d);
            case 5:
                return r58Var.f77070e;
            case 6:
                return lw4Var.mo17642p();
            case 7:
                return r58Var.f77075j == q58.f74211e ? kw4.m28469b(6.0d) : kw4.m28469b(7.0d);
            case 8:
                return r58Var.f77070e;
            case 9:
                return lw4Var.mo17644r();
            case 10:
                return kw4.m28469b(4.5d);
            case 11:
                return r58Var.f77072g;
            case 12:
                return r58Var.f77073h;
            case 13:
                double d = 1.0d;
                if (r58Var.f77075j != q58.f74211e) {
                    return Double.valueOf(1.0d);
                }
                fkt fktVar = r58Var.f77067b;
                if (fktVar == fkt.f29706d) {
                    d = 2.2d;
                } else if (fktVar == fkt.f29707e) {
                    d = 1.7d;
                } else if (fktVar == fkt.f29709g) {
                    if (r58Var.f77073h.f65288c.m2252b()) {
                        d = r58Var.f77068c ? 3.0d : 2.3d;
                    } else {
                        d = 1.6d;
                    }
                }
                return Double.valueOf(d);
            case 14:
                if (r58Var.f77075j == q58.f74211e) {
                    return r58Var.f77068c ? lw4Var.mo17649w() : lw4Var.mo17650x();
                }
                return lw4Var.m29274H();
            case 15:
                if (r58Var.f77075j == q58.f74211e) {
                    return r58Var.f77068c ? kw4.m28469b(6.0d) : kw4.m28469b(4.5d);
                }
                return kw4.m28469b(7.0d);
            case 16:
                return r58Var.f77072g;
            case 17:
                return r58Var.f77070e;
            case 18:
                return r58Var.f77075j == q58.f74211e ? lw4Var.mo17641o() : lw4Var.m29271E();
            case 19:
                return r58Var.f77075j == q58.f74211e ? kw4.m28469b(6.0d) : kw4.m28469b(7.0d);
            case 20:
                return lw4Var.mo17627B();
            case 21:
                return Double.valueOf(r58Var.f77075j == q58.f74212f ? 100.0d : lw4Var.m29270D().m17888a(r58Var));
            case 22:
                return r58Var.f77072g;
            case 23:
                o3s o3sVar = r58Var.f77072g;
                boolean z = r58Var.f77068c;
                q58 q58Var = r58Var.f77075j;
                q58 q58Var2 = q58.f74212f;
                fkt fktVar2 = r58Var.f77067b;
                if (q58Var == q58Var2) {
                    dM28475h = fktVar2 == fkt.f29707e ? kw4.m28475h(o3sVar, 0.0d, 90.0d) : kw4.m28474g(o3sVar);
                } else if (fktVar2 == fkt.f29709g || fktVar2 == fkt.f29708f) {
                    if (o3sVar.f65288c.m2251a()) {
                        i = 88;
                    } else {
                        i = z ? 98 : 100;
                    }
                    dM28475h = kw4.m28475h(o3sVar, 0.0d, i);
                } else {
                    dM28475h = z ? kw4.m28475h(o3sVar, 0.0d, 98.0d) : kw4.m28474g(o3sVar);
                }
                return Double.valueOf(dM28475h);
            case 24:
                return r58Var.f77075j == q58.f74211e ? kw4.m28469b(4.5d) : kw4.m28469b(7.0d);
            case 25:
                return r58Var.f77071f;
            case 26:
                return r58Var.f77070e;
            case 27:
                return kw4.m28469b(7.0d);
            case 28:
                return r58Var.f77071f;
            default:
                if (r58Var.f77075j != q58.f74211e || r58Var.f77069d <= 0.0d) {
                    return null;
                }
                return kw4.m28469b(1.5d);
        }
    }
}
