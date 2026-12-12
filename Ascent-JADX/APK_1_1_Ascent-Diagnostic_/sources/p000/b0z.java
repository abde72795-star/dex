package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b0z extends rgy {
    @Override // p000.rgy
    /* JADX INFO: renamed from: a */
    public final s2y mo2308a(String str, n330 n330Var, ArrayList arrayList) {
        w5z w5zVar = w5z.ADD;
        int iOrdinal = yu30.m46220e(str).ordinal();
        if (iOrdinal == 0) {
            yu30.m46216a(2, "ADD", arrayList);
            s2y s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
            s2y s2yVarM33984b2 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
            if (!(s2yVarM33984b instanceof msx) && !(s2yVarM33984b instanceof lay) && !(s2yVarM33984b2 instanceof msx) && !(s2yVarM33984b2 instanceof lay)) {
                return new zjx(Double.valueOf(s2yVarM33984b2.mo3838e().doubleValue() + s2yVarM33984b.mo3838e().doubleValue()));
            }
            return new lay(String.valueOf(s2yVarM33984b.mo3839h()).concat(String.valueOf(s2yVarM33984b2.mo3839h())));
        }
        if (iOrdinal == 21) {
            yu30.m46216a(2, "DIVIDE", arrayList);
            return new zjx(Double.valueOf(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue() / n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue()));
        }
        if (iOrdinal == 59) {
            yu30.m46216a(2, "SUBTRACT", arrayList);
            s2y s2yVarM33984b3 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
            return new zjx(Double.valueOf(s2yVarM33984b3.mo3838e().doubleValue() + (-n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue())));
        }
        if (iOrdinal == 52 || iOrdinal == 53) {
            yu30.m46216a(2, str, arrayList);
            s2y s2yVarM33984b4 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
            n330Var.m30398a((s2y) arrayList.get(1));
            return s2yVarM33984b4;
        }
        if (iOrdinal == 55 || iOrdinal == 56) {
            yu30.m46216a(1, str, arrayList);
            return n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
        }
        switch (iOrdinal) {
            case 44:
                yu30.m46216a(2, "MODULUS", arrayList);
                return new zjx(Double.valueOf(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue() % n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue()));
            case 45:
                yu30.m46216a(2, "MULTIPLY", arrayList);
                return new zjx(Double.valueOf(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3838e().doubleValue() * n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue()));
            case 46:
                yu30.m46216a(1, "NEGATE", arrayList);
                return new zjx(Double.valueOf(-n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3838e().doubleValue()));
            default:
                m34547b(str);
                throw null;
        }
    }
}
