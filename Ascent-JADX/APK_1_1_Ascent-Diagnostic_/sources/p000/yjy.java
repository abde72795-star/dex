package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yjy extends rgy {
    /* JADX INFO: renamed from: c */
    public static boolean m46075c(s2y s2yVar, s2y s2yVar2) {
        if (s2yVar instanceof msx) {
            s2yVar = new lay(s2yVar.mo3839h());
        }
        if (s2yVar2 instanceof msx) {
            s2yVar2 = new lay(s2yVar2.mo3839h());
        }
        if ((s2yVar instanceof lay) && (s2yVar2 instanceof lay)) {
            return ((lay) s2yVar).f57042c.compareTo(((lay) s2yVar2).f57042c) < 0;
        }
        double dDoubleValue = s2yVar.mo3838e().doubleValue();
        double dDoubleValue2 = s2yVar2.mo3838e().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || ((dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m46076d(s2y s2yVar, s2y s2yVar2) {
        if (s2yVar.getClass().equals(s2yVar2.getClass())) {
            if ((s2yVar instanceof tcy) || (s2yVar instanceof dyx)) {
                return true;
            }
            if (s2yVar instanceof zjx) {
                return (Double.isNaN(s2yVar.mo3838e().doubleValue()) || Double.isNaN(s2yVar2.mo3838e().doubleValue()) || s2yVar.mo3838e().doubleValue() != s2yVar2.mo3838e().doubleValue()) ? false : true;
            }
            if (s2yVar instanceof lay) {
                return s2yVar.mo3839h().equals(s2yVar2.mo3839h());
            }
            if (s2yVar instanceof cdx) {
                return s2yVar.mo3837c().equals(s2yVar2.mo3837c());
            }
            return s2yVar == s2yVar2;
        }
        if (((s2yVar instanceof tcy) || (s2yVar instanceof dyx)) && ((s2yVar2 instanceof tcy) || (s2yVar2 instanceof dyx))) {
            return true;
        }
        boolean z = s2yVar instanceof zjx;
        if (z && (s2yVar2 instanceof lay)) {
            return m46076d(s2yVar, new zjx(s2yVar2.mo3838e()));
        }
        boolean z2 = s2yVar instanceof lay;
        if ((!z2 || !(s2yVar2 instanceof zjx)) && !(s2yVar instanceof cdx)) {
            if (s2yVar2 instanceof cdx) {
                return m46076d(s2yVar, new zjx(s2yVar2.mo3838e()));
            }
            if ((z2 || z) && (s2yVar2 instanceof msx)) {
                return m46076d(s2yVar, new lay(s2yVar2.mo3839h()));
            }
            if ((s2yVar instanceof msx) && ((s2yVar2 instanceof lay) || (s2yVar2 instanceof zjx))) {
                return m46076d(new lay(s2yVar.mo3839h()), s2yVar2);
            }
            return false;
        }
        return m46076d(new zjx(s2yVar.mo3838e()), s2yVar2);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m46077e(s2y s2yVar, s2y s2yVar2) {
        if (s2yVar instanceof msx) {
            s2yVar = new lay(s2yVar.mo3839h());
        }
        if (s2yVar2 instanceof msx) {
            s2yVar2 = new lay(s2yVar2.mo3839h());
        }
        return (((s2yVar instanceof lay) && (s2yVar2 instanceof lay)) || !(Double.isNaN(s2yVar.mo3838e().doubleValue()) || Double.isNaN(s2yVar2.mo3838e().doubleValue()))) && !m46075c(s2yVar2, s2yVar);
    }

    @Override // p000.rgy
    /* JADX INFO: renamed from: a */
    public final s2y mo2308a(String str, n330 n330Var, ArrayList arrayList) {
        boolean zM46076d;
        boolean zM46076d2;
        yu30.m46216a(2, yu30.m46220e(str).name(), arrayList);
        s2y s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
        s2y s2yVarM33984b2 = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
        int iOrdinal = yu30.m46220e(str).ordinal();
        if (iOrdinal != 23) {
            if (iOrdinal == 48) {
                zM46076d2 = m46076d(s2yVarM33984b, s2yVarM33984b2);
            } else if (iOrdinal == 42) {
                zM46076d = m46075c(s2yVarM33984b, s2yVarM33984b2);
            } else if (iOrdinal != 43) {
                switch (iOrdinal) {
                    case 37:
                        zM46076d = m46075c(s2yVarM33984b2, s2yVarM33984b);
                        break;
                    case 38:
                        zM46076d = m46077e(s2yVarM33984b2, s2yVarM33984b);
                        break;
                    case 39:
                        zM46076d = yu30.m46221f(s2yVarM33984b, s2yVarM33984b2);
                        break;
                    case 40:
                        zM46076d2 = yu30.m46221f(s2yVarM33984b, s2yVarM33984b2);
                        break;
                    default:
                        m34547b(str);
                        throw null;
                }
            } else {
                zM46076d = m46077e(s2yVarM33984b, s2yVarM33984b2);
            }
            zM46076d = !zM46076d2;
        } else {
            zM46076d = m46076d(s2yVarM33984b, s2yVarM33984b2);
        }
        return zM46076d ? s2y.f82031o9 : s2y.f82032p9;
    }
}
