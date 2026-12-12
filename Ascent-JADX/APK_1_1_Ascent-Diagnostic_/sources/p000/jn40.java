package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jn40 {
    /* JADX INFO: renamed from: a */
    public static s2y m26504a(Object obj) {
        if (obj == null) {
            return s2y.f82027k9;
        }
        if (obj instanceof String) {
            return new lay((String) obj);
        }
        if (obj instanceof Double) {
            return new zjx((Double) obj);
        }
        if (obj instanceof Long) {
            return new zjx(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new zjx(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new cdx((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                khv.m27192x("Invalid value type");
                return null;
            }
            s9x s9xVar = new s9x();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                s9xVar.m35190l(s9xVar.m35188f(), m26504a(it.next()));
            }
            return s9xVar;
        }
        rvx rvxVar = new rvx();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            s2y s2yVarM26504a = m26504a(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                rvxVar.mo19585S1((String) string, s2yVarM26504a);
            }
        }
        return rvxVar;
    }

    /* JADX INFO: renamed from: b */
    public static s2y m26505b(z650 z650Var) {
        if (z650Var == null) {
            return s2y.f82026j9;
        }
        int iM46570C = z650Var.m46570C() - 1;
        if (iM46570C == 1) {
            return z650Var.m46573w() ? new lay(z650Var.m46574x()) : s2y.f82033q9;
        }
        if (iM46570C == 2) {
            return z650Var.m46568A() ? new zjx(Double.valueOf(z650Var.m46569B())) : new zjx(null);
        }
        if (iM46570C == 3) {
            return z650Var.m46575y() ? new cdx(Boolean.valueOf(z650Var.m46576z())) : new cdx(null);
        }
        if (iM46570C != 4) {
            khv.m27192x("Unknown type found. Cannot convert entity");
            return null;
        }
        List listM46571u = z650Var.m46571u();
        ArrayList arrayList = new ArrayList();
        Iterator it = listM46571u.iterator();
        while (it.hasNext()) {
            arrayList.add(m26505b((z650) it.next()));
        }
        String strM46572v = z650Var.m46572v();
        l4y l4yVar = new l4y();
        l4yVar.f56642c = strM46572v;
        ArrayList arrayList2 = new ArrayList();
        l4yVar.f56643d = arrayList2;
        arrayList2.addAll(arrayList);
        return l4yVar;
    }
}
