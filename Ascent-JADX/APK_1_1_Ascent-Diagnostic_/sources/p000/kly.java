package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kly extends rgy {
    /* JADX INFO: renamed from: c */
    public static b0y m27300c(n330 n330Var, List list) {
        w5z w5zVar = w5z.ADD;
        yu30.m46217b(2, "FN", list);
        s2y s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) list.get(0));
        s2y s2yVarM33984b2 = n330Var.f62325b.m33984b(n330Var, (s2y) list.get(1));
        if (!(s2yVarM33984b2 instanceof s9x)) {
            khv.m27192x(pxh.m33563p("FN requires an ArrayValue of parameter names found ", s2yVarM33984b2.getClass().getCanonicalName()));
            return null;
        }
        List listM35186b = ((s9x) s2yVarM33984b2).m35186b();
        Collection arrayList = new ArrayList();
        if (list.size() > 2) {
            arrayList = list.subList(2, list.size());
        }
        b0y b0yVar = new b0y(s2yVarM33984b.mo3839h());
        b0yVar.f5248e = new ArrayList();
        b0yVar.f5250g = n330Var;
        ArrayList arrayList2 = (ArrayList) listM35186b;
        if (!arrayList2.isEmpty()) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                b0yVar.f5248e.add(((s2y) it.next()).mo3839h());
            }
        }
        b0yVar.f5249f = new ArrayList(arrayList);
        return b0yVar;
    }

    @Override // p000.rgy
    /* JADX INFO: renamed from: a */
    public final s2y mo2308a(String str, n330 n330Var, ArrayList arrayList) {
        w5z w5zVar = w5z.ADD;
        int iOrdinal = yu30.m46220e(str).ordinal();
        if (iOrdinal == 2) {
            yu30.m46216a(3, "APPLY", arrayList);
            s2y s2yVar = (s2y) arrayList.get(0);
            qiy qiyVar = n330Var.f62325b;
            qiy qiyVar2 = n330Var.f62325b;
            s2y s2yVarM33984b = qiyVar.m33984b(n330Var, s2yVar);
            String strMo3839h = qiyVar2.m33984b(n330Var, (s2y) arrayList.get(1)).mo3839h();
            s2y s2yVarM33984b2 = qiyVar2.m33984b(n330Var, (s2y) arrayList.get(2));
            if (!(s2yVarM33984b2 instanceof s9x)) {
                khv.m27192x(pxh.m33563p("Function arguments for Apply are not a list found ", s2yVarM33984b2.getClass().getCanonicalName()));
                return null;
            }
            if (!strMo3839h.isEmpty()) {
                return s2yVarM33984b.mo3836a(strMo3839h, n330Var, (ArrayList) ((s9x) s2yVarM33984b2).m35186b());
            }
            khv.m27192x("Function name for apply is undefined");
            return null;
        }
        if (iOrdinal == 15) {
            yu30.m46216a(0, "BREAK", arrayList);
            return s2y.f82028l9;
        }
        if (iOrdinal == 25) {
            return m27300c(n330Var, arrayList);
        }
        if (iOrdinal == 41) {
            yu30.m46217b(2, "IF", arrayList);
            s2y s2yVar2 = (s2y) arrayList.get(0);
            qiy qiyVar3 = n330Var.f62325b;
            qiy qiyVar4 = n330Var.f62325b;
            s2y s2yVarM33984b3 = qiyVar3.m33984b(n330Var, s2yVar2);
            s2y s2yVarM33984b4 = qiyVar4.m33984b(n330Var, (s2y) arrayList.get(1));
            s2y s2yVarM33984b5 = arrayList.size() > 2 ? qiyVar4.m33984b(n330Var, (s2y) arrayList.get(2)) : null;
            s2y s2yVar3 = s2y.f82026j9;
            s2y s2yVarM30399b = s2yVarM33984b3.mo3837c().booleanValue() ? n330Var.m30399b((s9x) s2yVarM33984b4) : s2yVarM33984b5 != null ? n330Var.m30399b((s9x) s2yVarM33984b5) : s2yVar3;
            return true != (s2yVarM30399b instanceof xgx) ? s2yVar3 : s2yVarM30399b;
        }
        if (iOrdinal == 54) {
            return new s9x(arrayList);
        }
        if (iOrdinal == 57) {
            if (arrayList.isEmpty()) {
                return s2y.f82030n9;
            }
            yu30.m46216a(1, "RETURN", arrayList);
            return new xgx("return", n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)));
        }
        if (iOrdinal != 19) {
            if (iOrdinal == 20) {
                yu30.m46217b(2, "DEFINE_FUNCTION", arrayList);
                b0y b0yVarM27300c = m27300c(n330Var, arrayList);
                String str2 = b0yVarM27300c.f27378c;
                if (str2 == null) {
                    n330Var.m30402e("", b0yVarM27300c);
                    return b0yVarM27300c;
                }
                n330Var.m30402e(str2, b0yVarM27300c);
                return b0yVarM27300c;
            }
            if (iOrdinal == 60) {
                yu30.m46216a(3, "SWITCH", arrayList);
                s2y s2yVar4 = (s2y) arrayList.get(0);
                qiy qiyVar5 = n330Var.f62325b;
                qiy qiyVar6 = n330Var.f62325b;
                s2y s2yVarM33984b6 = qiyVar5.m33984b(n330Var, s2yVar4);
                s2y s2yVarM33984b7 = qiyVar6.m33984b(n330Var, (s2y) arrayList.get(1));
                s2y s2yVarM33984b8 = qiyVar6.m33984b(n330Var, (s2y) arrayList.get(2));
                if (!(s2yVarM33984b7 instanceof s9x)) {
                    khv.m27192x("Malformed SWITCH statement, cases are not a list");
                    return null;
                }
                if (!(s2yVarM33984b8 instanceof s9x)) {
                    khv.m27192x("Malformed SWITCH statement, case statements are not a list");
                    return null;
                }
                s9x s9xVar = (s9x) s2yVarM33984b7;
                s9x s9xVar2 = (s9x) s2yVarM33984b8;
                boolean z = false;
                for (int i = 0; i < s9xVar.m35188f(); i++) {
                    if (z || s2yVarM33984b6.equals(qiyVar6.m33984b(n330Var, s9xVar.m35189g(i)))) {
                        s2y s2yVarM33984b9 = qiyVar6.m33984b(n330Var, s9xVar2.m35189g(i));
                        if (s2yVarM33984b9 instanceof xgx) {
                            return ((xgx) s2yVarM33984b9).f97833d.equals("break") ? s2y.f82026j9 : s2yVarM33984b9;
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (s9xVar.m35188f() + 1 == s9xVar2.m35188f()) {
                    s2y s2yVarM33984b10 = qiyVar6.m33984b(n330Var, s9xVar2.m35189g(s9xVar.m35188f()));
                    if (s2yVarM33984b10 instanceof xgx) {
                        String str3 = ((xgx) s2yVarM33984b10).f97833d;
                        if (str3.equals("return") || str3.equals("continue")) {
                            return s2yVarM33984b10;
                        }
                    }
                }
                return s2y.f82026j9;
            }
            if (iOrdinal == 61) {
                yu30.m46216a(3, "TERNARY", arrayList);
                s2y s2yVar5 = (s2y) arrayList.get(0);
                qiy qiyVar7 = n330Var.f62325b;
                qiy qiyVar8 = n330Var.f62325b;
                return qiyVar7.m33984b(n330Var, s2yVar5).mo3837c().booleanValue() ? qiyVar8.m33984b(n330Var, (s2y) arrayList.get(1)) : qiyVar8.m33984b(n330Var, (s2y) arrayList.get(2));
            }
            switch (iOrdinal) {
                case 11:
                    return n330Var.m30400c().m30399b(new s9x(arrayList));
                case 12:
                    yu30.m46216a(0, "BREAK", arrayList);
                    return s2y.f82029m9;
                case 13:
                    break;
                default:
                    m34547b(str);
                    throw null;
            }
        }
        if (arrayList.isEmpty()) {
            return s2y.f82026j9;
        }
        s2y s2yVarM33984b11 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
        return s2yVarM33984b11 instanceof s9x ? n330Var.m30399b((s9x) s2yVarM33984b11) : s2y.f82026j9;
    }
}
