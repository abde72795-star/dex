package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vyy extends rgy {
    /* JADX INFO: renamed from: c */
    public static s2y m37725c(gwy gwyVar, s2y s2yVar, s2y s2yVar2) {
        if (s2yVar instanceof Iterable) {
            return m37726d(gwyVar, ((Iterable) s2yVar).iterator(), s2yVar2);
        }
        khv.m27192x("Non-iterable type in for...of loop.");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static s2y m37726d(gwy gwyVar, Iterator it, s2y s2yVar) {
        if (it != null) {
            while (it.hasNext()) {
                s2y s2yVarM30399b = gwyVar.mo21733a((s2y) it.next()).m30399b((s9x) s2yVar);
                if (s2yVarM30399b instanceof xgx) {
                    xgx xgxVar = (xgx) s2yVarM30399b;
                    String str = xgxVar.f97833d;
                    if ("break".equals(str)) {
                        return s2y.f82026j9;
                    }
                    if ("return".equals(str)) {
                        return xgxVar;
                    }
                }
            }
        }
        return s2y.f82026j9;
    }

    @Override // p000.rgy
    /* JADX INFO: renamed from: a */
    public final s2y mo2308a(String str, n330 n330Var, ArrayList arrayList) {
        w5z w5zVar = w5z.ADD;
        int iOrdinal = yu30.m46220e(str).ordinal();
        if (iOrdinal == 65) {
            yu30.m46216a(4, "WHILE", arrayList);
            s2y s2yVar = (s2y) arrayList.get(0);
            s2y s2yVar2 = (s2y) arrayList.get(1);
            s2y s2yVar3 = (s2y) arrayList.get(2);
            s2y s2yVar4 = (s2y) arrayList.get(3);
            qiy qiyVar = n330Var.f62325b;
            qiy qiyVar2 = n330Var.f62325b;
            s2y s2yVarM33984b = qiyVar.m33984b(n330Var, s2yVar4);
            if (qiyVar2.m33984b(n330Var, s2yVar3).mo3837c().booleanValue()) {
                s2y s2yVarM30399b = n330Var.m30399b((s9x) s2yVarM33984b);
                if (s2yVarM30399b instanceof xgx) {
                    xgx xgxVar = (xgx) s2yVarM30399b;
                    String str2 = xgxVar.f97833d;
                    if ("break".equals(str2)) {
                        return s2y.f82026j9;
                    }
                    if ("return".equals(str2)) {
                        return xgxVar;
                    }
                }
            }
            while (qiyVar2.m33984b(n330Var, s2yVar).mo3837c().booleanValue()) {
                s2y s2yVarM30399b2 = n330Var.m30399b((s9x) s2yVarM33984b);
                if (s2yVarM30399b2 instanceof xgx) {
                    xgx xgxVar2 = (xgx) s2yVarM30399b2;
                    String str3 = xgxVar2.f97833d;
                    if ("break".equals(str3)) {
                        return s2y.f82026j9;
                    }
                    if ("return".equals(str3)) {
                        return xgxVar2;
                    }
                }
                n330Var.m30398a(s2yVar2);
            }
            return s2y.f82026j9;
        }
        switch (iOrdinal) {
            case 26:
                yu30.m46216a(3, "FOR_IN", arrayList);
                if (!(arrayList.get(0) instanceof lay)) {
                    khv.m27192x("Variable name in FOR_IN must be a string");
                    return null;
                }
                String strMo3839h = ((s2y) arrayList.get(0)).mo3839h();
                s2y s2yVarM33984b2 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
                s2y s2yVarM33984b3 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(2));
                Iterator itMo3840z1 = s2yVarM33984b2.mo3840z1();
                if (itMo3840z1 != null) {
                    while (itMo3840z1.hasNext()) {
                        n330Var.m30403f(strMo3839h, (s2y) itMo3840z1.next());
                        s2y s2yVarM30399b3 = n330Var.m30399b((s9x) s2yVarM33984b3);
                        if (s2yVarM30399b3 instanceof xgx) {
                            xgx xgxVar3 = (xgx) s2yVarM30399b3;
                            String str4 = xgxVar3.f97833d;
                            if ("break".equals(str4)) {
                                return s2y.f82026j9;
                            }
                            if ("return".equals(str4)) {
                                return xgxVar3;
                            }
                        }
                    }
                }
                return s2y.f82026j9;
            case 27:
                yu30.m46216a(3, "FOR_IN_CONST", arrayList);
                if (!(arrayList.get(0) instanceof lay)) {
                    khv.m27192x("Variable name in FOR_IN_CONST must be a string");
                    return null;
                }
                return m37726d(new hty(n330Var, ((s2y) arrayList.get(0)).mo3839h()), n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)).mo3840z1(), n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(2)));
            case 28:
                yu30.m46216a(3, "FOR_IN_LET", arrayList);
                if (!(arrayList.get(0) instanceof lay)) {
                    khv.m27192x("Variable name in FOR_IN_LET must be a string");
                    return null;
                }
                String strMo3839h2 = ((s2y) arrayList.get(0)).mo3839h();
                s2y s2yVarM33984b4 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
                s2y s2yVarM33984b5 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(2));
                Iterator itMo3840z2 = s2yVarM33984b4.mo3840z1();
                if (itMo3840z2 != null) {
                    while (itMo3840z2.hasNext()) {
                        s2y s2yVar5 = (s2y) itMo3840z2.next();
                        n330 n330VarM30400c = n330Var.m30400c();
                        n330VarM30400c.m30403f(strMo3839h2, s2yVar5);
                        s2y s2yVarM30399b4 = n330VarM30400c.m30399b((s9x) s2yVarM33984b5);
                        if (s2yVarM30399b4 instanceof xgx) {
                            xgx xgxVar4 = (xgx) s2yVarM30399b4;
                            String str5 = xgxVar4.f97833d;
                            if ("break".equals(str5)) {
                                return s2y.f82026j9;
                            }
                            if ("return".equals(str5)) {
                                return xgxVar4;
                            }
                        }
                    }
                }
                return s2y.f82026j9;
            case 29:
                yu30.m46216a(4, "FOR_LET", arrayList);
                s2y s2yVar6 = (s2y) arrayList.get(0);
                qiy qiyVar3 = n330Var.f62325b;
                qiy qiyVar4 = n330Var.f62325b;
                s2y s2yVarM33984b6 = qiyVar3.m33984b(n330Var, s2yVar6);
                if (!(s2yVarM33984b6 instanceof s9x)) {
                    khv.m27192x("Initializer variables in FOR_LET must be an ArrayList");
                    return null;
                }
                s9x s9xVar = (s9x) s2yVarM33984b6;
                s2y s2yVar7 = (s2y) arrayList.get(1);
                s2y s2yVar8 = (s2y) arrayList.get(2);
                s2y s2yVarM33984b7 = qiyVar4.m33984b(n330Var, (s2y) arrayList.get(3));
                n330 n330VarM30400c2 = n330Var.m30400c();
                for (int i = 0; i < s9xVar.m35188f(); i++) {
                    String strMo3839h3 = s9xVar.m35189g(i).mo3839h();
                    n330VarM30400c2.m30402e(strMo3839h3, n330Var.m30404g(strMo3839h3));
                }
                while (qiyVar4.m33984b(n330Var, s2yVar7).mo3837c().booleanValue()) {
                    s2y s2yVarM30399b5 = n330Var.m30399b((s9x) s2yVarM33984b7);
                    if (s2yVarM30399b5 instanceof xgx) {
                        xgx xgxVar5 = (xgx) s2yVarM30399b5;
                        String str6 = xgxVar5.f97833d;
                        if ("break".equals(str6)) {
                            return s2y.f82026j9;
                        }
                        if ("return".equals(str6)) {
                            return xgxVar5;
                        }
                    }
                    n330 n330VarM30400c3 = n330Var.m30400c();
                    for (int i2 = 0; i2 < s9xVar.m35188f(); i2++) {
                        String strMo3839h4 = s9xVar.m35189g(i2).mo3839h();
                        n330VarM30400c3.m30402e(strMo3839h4, n330VarM30400c2.m30404g(strMo3839h4));
                    }
                    n330VarM30400c3.m30398a(s2yVar8);
                    n330VarM30400c2 = n330VarM30400c3;
                }
                return s2y.f82026j9;
            case 30:
                yu30.m46216a(3, "FOR_OF", arrayList);
                if (!(arrayList.get(0) instanceof lay)) {
                    khv.m27192x("Variable name in FOR_OF must be a string");
                    return null;
                }
                String strMo3839h5 = ((s2y) arrayList.get(0)).mo3839h();
                s2y s2yVarM33984b8 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
                s2y s2yVarM33984b9 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(2));
                sxy sxyVar = new sxy();
                sxyVar.f84509a = n330Var;
                sxyVar.f84510b = strMo3839h5;
                return m37725c(sxyVar, s2yVarM33984b8, s2yVarM33984b9);
            case 31:
                yu30.m46216a(3, "FOR_OF_CONST", arrayList);
                if (!(arrayList.get(0) instanceof lay)) {
                    khv.m27192x("Variable name in FOR_OF_CONST must be a string");
                    return null;
                }
                return m37725c(new hty(n330Var, ((s2y) arrayList.get(0)).mo3839h()), n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1)), n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(2)));
            case 32:
                yu30.m46216a(3, "FOR_OF_LET", arrayList);
                if (!(arrayList.get(0) instanceof lay)) {
                    khv.m27192x("Variable name in FOR_OF_LET must be a string");
                    return null;
                }
                String strMo3839h6 = ((s2y) arrayList.get(0)).mo3839h();
                s2y s2yVarM33984b10 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
                s2y s2yVarM33984b11 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(2));
                ruy ruyVar = new ruy();
                ruyVar.f79222a = n330Var;
                ruyVar.f79223b = strMo3839h6;
                return m37725c(ruyVar, s2yVarM33984b10, s2yVarM33984b11);
            default:
                m34547b(str);
                throw null;
        }
    }
}
