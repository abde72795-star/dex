package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ib40 implements lb40 {

    /* JADX INFO: renamed from: a */
    public xq40 f37672a;

    /* JADX INFO: renamed from: b */
    public wg40 f37673b;

    /* JADX INFO: renamed from: c */
    public f140 f37674c;

    /* JADX INFO: renamed from: a */
    public static ib40 m22978a(String str, f140 f140Var, ws40 ws40Var) throws GeneralSecurityException {
        int i;
        vg40 vg40VarM38098D = wg40.m38098D();
        vg40VarM38098D.m36906c();
        ((wg40) vg40VarM38098D.f90105d).m38102F(str);
        if (f140Var == f140.f28381b) {
            i = 2;
        } else if (f140Var == f140.f28382c) {
            i = 3;
        } else if (f140Var == f140.f28383d) {
            i = 4;
        } else if (f140Var == f140.f28384e) {
            i = 5;
        } else if (f140Var == f140.f28385f) {
            i = 6;
        } else {
            if (f140Var != f140.f28386g) {
                throw new GeneralSecurityException("Unknown OutputPrefixType ".concat(f140Var.f28387a));
            }
            i = 7;
        }
        vg40VarM38098D.m36906c();
        ((wg40) vg40VarM38098D.f90105d).m38105I(i);
        vg40VarM38098D.m36906c();
        ((wg40) vg40VarM38098D.f90105d).m38103G(ws40Var);
        return m22979b((wg40) vg40VarM38098D.m36907d());
    }

    /* JADX INFO: renamed from: b */
    public static ib40 m22979b(wg40 wg40Var) throws GeneralSecurityException {
        f140 f140Var;
        xq40 xq40VarM36548b = ub40.m36548b(wg40Var.m38100A());
        int iM38104H = wg40Var.m38104H() - 2;
        if (iM38104H == 0) {
            f140Var = f140.f28381b;
        } else if (iM38104H == 1) {
            f140Var = f140.f28382c;
        } else if (iM38104H == 2) {
            f140Var = f140.f28383d;
        } else if (iM38104H == 3) {
            f140Var = f140.f28384e;
        } else if (iM38104H == 4) {
            f140Var = f140.f28385f;
        } else {
            if (iM38104H != 5) {
                throw new GeneralSecurityException("Unknown OutputPrefixType ".concat(Integer.toString(iM38104H)));
            }
            f140Var = f140.f28386g;
        }
        ib40 ib40Var = new ib40();
        ib40Var.f37673b = wg40Var;
        ib40Var.f37672a = xq40VarM36548b;
        ib40Var.f37674c = f140Var;
        return ib40Var;
    }
}
