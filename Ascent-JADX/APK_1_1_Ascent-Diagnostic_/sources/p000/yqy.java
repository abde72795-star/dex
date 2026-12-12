package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yqy {
    /* JADX INFO: renamed from: a */
    public static s2y m46162a(s9x s9xVar, n330 n330Var, ArrayList arrayList, boolean z) {
        s2y s2yVarMo2307b;
        int i;
        int i2;
        yu30.m46217b(1, "reduce", arrayList);
        yu30.m46218c("reduce", 2, arrayList);
        s2y s2yVarM33984b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0));
        if (!(s2yVarM33984b instanceof enx)) {
            khv.m27192x("Callback should be a method");
            return null;
        }
        if (arrayList.size() == 2) {
            s2yVarMo2307b = n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(1));
            if (s2yVarMo2307b instanceof xgx) {
                khv.m27192x("Failed to parse initial value");
                return null;
            }
        } else {
            if (s9xVar.m35188f() == 0) {
                guv.m21655B("Empty array with no initial value error");
                return null;
            }
            s2yVarMo2307b = null;
        }
        enx enxVar = (enx) s2yVarM33984b;
        int iM35188f = s9xVar.m35188f();
        if (z) {
            i2 = iM35188f - 1;
            i = 0;
        } else {
            i = iM35188f - 1;
            i2 = 0;
        }
        int i3 = true == z ? 1 : -1;
        if (s2yVarMo2307b == null) {
            s2yVarMo2307b = s9xVar.m35189g(i);
            i += i3;
        }
        while ((i2 - i) * i3 >= 0) {
            if (s9xVar.m35191m(i)) {
                s2yVarMo2307b = enxVar.mo2307b(n330Var, Arrays.asList(s2yVarMo2307b, s9xVar.m35189g(i), new zjx(Double.valueOf(i)), s9xVar));
                if (s2yVarMo2307b instanceof xgx) {
                    guv.m21655B("Reduce operation failed");
                    return null;
                }
                i += i3;
            } else {
                i += i3;
            }
        }
        return s2yVarMo2307b;
    }

    /* JADX INFO: renamed from: b */
    public static s9x m46163b(s9x s9xVar, n330 n330Var, b0y b0yVar, Boolean bool, Boolean bool2) {
        s9x s9xVar2 = new s9x();
        Iterator itM35187d = s9xVar.m35187d();
        while (itM35187d.hasNext()) {
            int iIntValue = ((Integer) itM35187d.next()).intValue();
            if (s9xVar.m35191m(iIntValue)) {
                s2y s2yVarMo2307b = b0yVar.mo2307b(n330Var, Arrays.asList(s9xVar.m35189g(iIntValue), new zjx(Double.valueOf(iIntValue)), s9xVar));
                if (s2yVarMo2307b.mo3837c().equals(bool)) {
                    break;
                }
                if (bool2 == null || s2yVarMo2307b.mo3837c().equals(bool2)) {
                    s9xVar2.m35190l(iIntValue, s2yVarMo2307b);
                }
            }
        }
        return s9xVar2;
    }
}
