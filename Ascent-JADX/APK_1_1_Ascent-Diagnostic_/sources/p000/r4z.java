package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r4z extends rgy {
    @Override // p000.rgy
    /* JADX INFO: renamed from: a */
    public final s2y mo2308a(String str, n330 n330Var, ArrayList arrayList) {
        String str2;
        w5z w5zVar = w5z.ADD;
        int iOrdinal = yu30.m46220e(str).ordinal();
        int i = 0;
        if (iOrdinal == 3) {
            yu30.m46216a(2, "ASSIGN", arrayList);
            s2y s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
            if (!(s2yVarM33984b instanceof lay)) {
                khv.m27192x(pxh.m33563p("Expected string for assign var. got ", s2yVarM33984b.getClass().getCanonicalName()));
                return null;
            }
            String str3 = ((lay) s2yVarM33984b).f57042c;
            if (!n330Var.m30401d(str3)) {
                khv.m27192x(pxh.m33563p("Attempting to assign undefined value ", str3));
                return null;
            }
            s2y s2yVarM33984b2 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
            n330Var.m30402e(str3, s2yVarM33984b2);
            return s2yVarM33984b2;
        }
        if (iOrdinal == 14) {
            yu30.m46217b(2, "CONST", arrayList);
            if (arrayList.size() % 2 != 0) {
                khv.m27192x(pxh.m33557j(arrayList.size(), "CONST requires an even number of arguments, found "));
                return null;
            }
            while (i < arrayList.size() - 1) {
                s2y s2yVarM33984b3 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(i));
                if (!(s2yVarM33984b3 instanceof lay)) {
                    khv.m27192x(pxh.m33563p("Expected string for const name. got ", s2yVarM33984b3.getClass().getCanonicalName()));
                    return null;
                }
                String str4 = ((lay) s2yVarM33984b3).f57042c;
                n330Var.m30403f(str4, n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(i + 1)));
                n330Var.f62327d.put(str4, Boolean.TRUE);
                i += 2;
            }
            return s2y.f82026j9;
        }
        if (iOrdinal == 24) {
            yu30.m46217b(1, "EXPRESSION_LIST", arrayList);
            s2y s2yVarM33984b4 = s2y.f82026j9;
            while (i < arrayList.size()) {
                s2yVarM33984b4 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(i));
                if (s2yVarM33984b4 instanceof xgx) {
                    guv.m21655B("ControlValue cannot be in an expression list");
                    return null;
                }
                i++;
            }
            return s2yVarM33984b4;
        }
        if (iOrdinal == 33) {
            yu30.m46216a(1, "GET", arrayList);
            s2y s2yVarM33984b5 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
            if (s2yVarM33984b5 instanceof lay) {
                return n330Var.m30404g(((lay) s2yVarM33984b5).f57042c);
            }
            khv.m27192x(pxh.m33563p("Expected string for get var. got ", s2yVarM33984b5.getClass().getCanonicalName()));
            return null;
        }
        if (iOrdinal == 49) {
            yu30.m46216a(0, "NULL", arrayList);
            return s2y.f82027k9;
        }
        if (iOrdinal == 58) {
            yu30.m46216a(3, "SET_PROPERTY", arrayList);
            s2y s2yVar = (s2y) arrayList.get(0);
            qiy qiyVar = n330Var.f62325b;
            qiy qiyVar2 = n330Var.f62325b;
            s2y s2yVarM33984b6 = qiyVar.m33984b(n330Var, s2yVar);
            s2y s2yVarM33984b7 = qiyVar2.m33984b(n330Var, (s2y) arrayList.get(1));
            s2y s2yVarM33984b8 = qiyVar2.m33984b(n330Var, (s2y) arrayList.get(2));
            if (s2yVarM33984b6 == s2y.f82026j9 || s2yVarM33984b6 == s2y.f82027k9) {
                guv.m21655B(pxh.m33566s("Can't set property ", s2yVarM33984b7.mo3839h(), " of ", s2yVarM33984b6.mo3839h()));
                return null;
            }
            if ((s2yVarM33984b6 instanceof s9x) && (s2yVarM33984b7 instanceof zjx)) {
                ((s9x) s2yVarM33984b6).m35190l(((zjx) s2yVarM33984b7).f121253c.intValue(), s2yVarM33984b8);
                return s2yVarM33984b8;
            }
            if (!(s2yVarM33984b6 instanceof msx)) {
                return s2yVarM33984b8;
            }
            ((msx) s2yVarM33984b6).mo19585S1(s2yVarM33984b7.mo3839h(), s2yVarM33984b8);
            return s2yVarM33984b8;
        }
        if (iOrdinal == 17) {
            if (arrayList.isEmpty()) {
                return new s9x();
            }
            s9x s9xVar = new s9x();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                s2y s2yVarM33984b9 = n330Var.f62325b.m33984b(n330Var, (s2y) it.next());
                if (s2yVarM33984b9 instanceof xgx) {
                    guv.m21655B("Failed to evaluate array element");
                    return null;
                }
                s9xVar.m35190l(i, s2yVarM33984b9);
                i++;
            }
            return s9xVar;
        }
        if (iOrdinal == 18) {
            if (arrayList.isEmpty()) {
                return new rvx();
            }
            if (arrayList.size() % 2 != 0) {
                khv.m27192x(pxh.m33557j(arrayList.size(), "CREATE_OBJECT requires an even number of arguments, found "));
                return null;
            }
            rvx rvxVar = new rvx();
            while (i < arrayList.size() - 1) {
                s2y s2yVarM33984b10 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(i));
                s2y s2yVarM33984b11 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(i + 1));
                if ((s2yVarM33984b10 instanceof xgx) || (s2yVarM33984b11 instanceof xgx)) {
                    guv.m21655B("Failed to evaluate map entry");
                    return null;
                }
                rvxVar.mo19585S1(s2yVarM33984b10.mo3839h(), s2yVarM33984b11);
                i += 2;
            }
            return rvxVar;
        }
        if (iOrdinal == 35 || iOrdinal == 36) {
            yu30.m46216a(2, "GET_PROPERTY", arrayList);
            s2y s2yVarM33984b12 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
            s2y s2yVarM33984b13 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
            if ((s2yVarM33984b12 instanceof s9x) && yu30.m46219d(s2yVarM33984b13)) {
                return ((s9x) s2yVarM33984b12).m35189g(s2yVarM33984b13.mo3838e().intValue());
            }
            if (s2yVarM33984b12 instanceof msx) {
                return ((msx) s2yVarM33984b12).mo19583L1(s2yVarM33984b13.mo3839h());
            }
            if (s2yVarM33984b12 instanceof lay) {
                if ("length".equals(s2yVarM33984b13.mo3839h())) {
                    return new zjx(Double.valueOf(((lay) s2yVarM33984b12).f57042c.length()));
                }
                if (yu30.m46219d(s2yVarM33984b13)) {
                    double dDoubleValue = s2yVarM33984b13.mo3838e().doubleValue();
                    String str5 = ((lay) s2yVarM33984b12).f57042c;
                    if (dDoubleValue < str5.length()) {
                        return new lay(String.valueOf(str5.charAt(s2yVarM33984b13.mo3838e().intValue())));
                    }
                }
            }
            return s2y.f82026j9;
        }
        switch (iOrdinal) {
            case 62:
                yu30.m46216a(1, "TYPEOF", arrayList);
                s2y s2yVarM33984b14 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
                if (s2yVarM33984b14 instanceof tcy) {
                    str2 = StringUtils.UNDEFINED;
                } else if (s2yVarM33984b14 instanceof cdx) {
                    str2 = "boolean";
                } else if (s2yVarM33984b14 instanceof zjx) {
                    str2 = "number";
                } else if (s2yVarM33984b14 instanceof lay) {
                    str2 = "string";
                } else if (s2yVarM33984b14 instanceof b0y) {
                    str2 = "function";
                } else {
                    if ((s2yVarM33984b14 instanceof l4y) || (s2yVarM33984b14 instanceof xgx)) {
                        throw new IllegalArgumentException(String.format("Unsupported value type %s in typeof", s2yVarM33984b14));
                    }
                    str2 = "object";
                }
                return new lay(str2);
            case 63:
                yu30.m46216a(0, "UNDEFINED", arrayList);
                return s2y.f82026j9;
            case 64:
                yu30.m46217b(1, "VAR", arrayList);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    s2y s2yVarM33984b15 = n330Var.f62325b.m33984b(n330Var, (s2y) it2.next());
                    if (!(s2yVarM33984b15 instanceof lay)) {
                        khv.m27192x(pxh.m33563p("Expected string for var name. got ", s2yVarM33984b15.getClass().getCanonicalName()));
                        return null;
                    }
                    n330Var.m30403f(((lay) s2yVarM33984b15).f57042c, s2y.f82026j9);
                }
                return s2y.f82026j9;
            default:
                m34547b(str);
                throw null;
        }
    }
}
