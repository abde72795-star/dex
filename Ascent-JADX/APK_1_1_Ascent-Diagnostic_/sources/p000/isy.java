package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class isy extends rgy {
    @Override // p000.rgy
    /* JADX INFO: renamed from: a */
    public final s2y mo2308a(String str, n330 n330Var, ArrayList arrayList) {
        w5z w5zVar = w5z.ADD;
        int iOrdinal = yu30.m46220e(str).ordinal();
        if (iOrdinal == 1) {
            yu30.m46216a(2, "AND", arrayList);
            s2y s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
            if (!s2yVarM33984b.mo3837c().booleanValue()) {
                return s2yVarM33984b;
            }
            return n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
        }
        if (iOrdinal == 47) {
            yu30.m46216a(1, "NOT", arrayList);
            return new cdx(Boolean.valueOf(!n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3837c().booleanValue()));
        }
        if (iOrdinal != 50) {
            m34547b(str);
            throw null;
        }
        yu30.m46216a(2, "OR", arrayList);
        s2y s2yVarM33984b2 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
        if (s2yVarM33984b2.mo3837c().booleanValue()) {
            return s2yVarM33984b2;
        }
        return n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
    }
}
